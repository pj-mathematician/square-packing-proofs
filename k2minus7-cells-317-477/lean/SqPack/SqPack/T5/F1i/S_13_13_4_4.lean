import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.S_13_13_4_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 10, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 5, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 15, 5, 0, 0, 2, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7208960,7241728,6946816,6979584,4587520,4685824⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7208960,7225344,6979584,7012352,4587520,4636672⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 4, 0, 0, 1, 0, 5, 0, 0, 6, 5, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 4, 0, 0, 0, 0, 5, 0, 1, 6, 8, 1, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7225344,7241728,6979584,6995968,4587520,4636672⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7225344,7241728,6995968,7012352,4587520,4612096⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7225344,7233536,6995968,7012352,4612096,4636672⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7233536,7241728,6995968,7004160,4612096,4636672⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7233536,7241728,7004160,7012352,4612096,4624384⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7233536,7241728,7004160,7012352,4624384,4636672⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7233536,7241728,7004160,7012352,4612096,4636672⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7233536,7241728,6995968,7012352,4612096,4636672⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨7225344,7241728,6995968,7012352,4612096,4636672⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨7225344,7241728,6995968,7012352,4587520,4636672⟩
theorem cut11 : split 'T' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨7225344,7241728,6979584,7012352,4587520,4636672⟩
theorem cut12 : split 'Y' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨7208960,7241728,6979584,7012352,4587520,4636672⟩
theorem cut13 : split 'X' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨7208960,7225344,6979584,7012352,4636672,4685824⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7225344,7241728,6979584,6995968,4636672,4685824⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7225344,7233536,6995968,7012352,4636672,4661248⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7233536,7241728,6995968,7004160,4636672,4661248⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7233536,7241728,7004160,7012352,4636672,4648960⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7233536,7241728,7004160,7012352,4648960,4661248⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7233536,7241728,7004160,7012352,4636672,4661248⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7233536,7241728,6995968,7012352,4636672,4661248⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7225344,7241728,6995968,7012352,4636672,4661248⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨7225344,7233536,6995968,7012352,4661248,4685824⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7233536,7241728,6995968,7004160,4661248,4685824⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7233536,7241728,7004160,7012352,4661248,4673536⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7233536,7241728,7004160,7012352,4673536,4685824⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7233536,7241728,7004160,7012352,4661248,4685824⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7233536,7241728,6995968,7012352,4661248,4685824⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7225344,7241728,6995968,7012352,4661248,4685824⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨7225344,7241728,6995968,7012352,4636672,4685824⟩
theorem cut30 : split 'T' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨7225344,7241728,6979584,7012352,4636672,4685824⟩
theorem cut31 : split 'Y' box31 = some (box15, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good15 good30

noncomputable def box32 : Box := ⟨7208960,7241728,6979584,7012352,4636672,4685824⟩
theorem cut32 : split 'X' box32 = some (box14, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good14 good31

noncomputable def box33 : Box := ⟨7208960,7241728,6979584,7012352,4587520,4685824⟩
theorem cut33 : split 'T' box33 = some (box13, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good13 good32

noncomputable def box34 : Box := ⟨7208960,7241728,6946816,7012352,4587520,4685824⟩
theorem cut34 : split 'Y' box34 = some (box0, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good0 good33

noncomputable def box35 : Box := ⟨7241728,7258112,6946816,6979584,4587520,4636672⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7258112,7274496,6946816,6963200,4587520,4612096⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7258112,7274496,6946816,6963200,4612096,4636672⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7258112,7274496,6946816,6963200,4587520,4636672⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7258112,7266304,6963200,6971392,4587520,4612096⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7258112,7266304,6971392,6979584,4587520,4612096⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLTLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7258112,7266304,6963200,6979584,4587520,4612096⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7266304,7274496,6963200,6979584,4587520,4612096⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7258112,7274496,6963200,6979584,4587520,4612096⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7258112,7266304,6963200,6971392,4612096,4636672⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7258112,7266304,6971392,6979584,4612096,4636672⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLLXYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7258112,7266304,6963200,6979584,4612096,4636672⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7266304,7274496,6963200,6979584,4612096,4636672⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7258112,7274496,6963200,6979584,4612096,4636672⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7258112,7274496,6963200,6979584,4587520,4636672⟩
theorem cut49 : split 'T' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨7258112,7274496,6946816,6979584,4587520,4636672⟩
theorem cut50 : split 'Y' box50 = some (box38, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good38 good49

noncomputable def box51 : Box := ⟨7241728,7274496,6946816,6979584,4587520,4636672⟩
theorem cut51 : split 'X' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨7241728,7258112,6946816,6963200,4636672,4685824⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7241728,7249920,6963200,6979584,4636672,4661248⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7249920,7258112,6963200,6971392,4636672,4661248⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7249920,7258112,6971392,6979584,4636672,4648960⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7249920,7258112,6971392,6979584,4648960,4661248⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7249920,7258112,6971392,6979584,4636672,4661248⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7249920,7258112,6963200,6979584,4636672,4661248⟩
theorem cut58 : split 'Y' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨7241728,7258112,6963200,6979584,4636672,4661248⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨7241728,7249920,6963200,6979584,4661248,4685824⟩
noncomputable def cert60 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7249920,7258112,6963200,6971392,4661248,4685824⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7249920,7258112,6971392,6979584,4661248,4673536⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7249920,7254016,6971392,6979584,4673536,4685824⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7254016,7258112,6971392,6975488,4673536,4685824⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7254016,7258112,6975488,6979584,4673536,4685824⟩
noncomputable def cert65 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTLXLYLTLLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7254016,7258112,6971392,6979584,4673536,4685824⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7249920,7258112,6971392,6979584,4673536,4685824⟩
theorem cut67 : split 'X' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨7249920,7258112,6971392,6979584,4661248,4685824⟩
theorem cut68 : split 'T' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨7249920,7258112,6963200,6979584,4661248,4685824⟩
theorem cut69 : split 'Y' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨7241728,7258112,6963200,6979584,4661248,4685824⟩
theorem cut70 : split 'X' box70 = some (box60, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good60 good69

noncomputable def box71 : Box := ⟨7241728,7258112,6963200,6979584,4636672,4685824⟩
theorem cut71 : split 'T' box71 = some (box59, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good59 good70

noncomputable def box72 : Box := ⟨7241728,7258112,6946816,6979584,4636672,4685824⟩
theorem cut72 : split 'Y' box72 = some (box52, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good52 good71

noncomputable def box73 : Box := ⟨7258112,7266304,6946816,6963200,4636672,4661248⟩
noncomputable def cert73 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7266304,7274496,6946816,6963200,4636672,4661248⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLYLTLLXLYLTLXLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7258112,7274496,6946816,6963200,4636672,4661248⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7258112,7274496,6946816,6963200,4661248,4685824⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7258112,7274496,6946816,6963200,4636672,4685824⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7258112,7266304,6963200,6971392,4636672,4661248⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7258112,7266304,6971392,6979584,4636672,4648960⟩
noncomputable def cert79 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7258112,7266304,6971392,6979584,4648960,4661248⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7258112,7266304,6971392,6979584,4636672,4661248⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7258112,7266304,6963200,6979584,4636672,4661248⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨7266304,7274496,6963200,6979584,4636672,4661248⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7258112,7274496,6963200,6979584,4636672,4661248⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7258112,7266304,6963200,6971392,4661248,4673536⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7258112,7262208,6963200,6971392,4673536,4685824⟩
noncomputable def cert86 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7262208,7266304,6963200,6971392,4673536,4685824⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7258112,7266304,6963200,6971392,4673536,4685824⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7258112,7266304,6963200,6971392,4661248,4685824⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨7258112,7266304,6971392,6979584,4661248,4673536⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7258112,7266304,6971392,6979584,4673536,4685824⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7258112,7266304,6971392,6979584,4661248,4685824⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7258112,7266304,6963200,6979584,4661248,4685824⟩
theorem cut93 : split 'Y' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨7266304,7274496,6963200,6979584,4661248,4685824⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7258112,7274496,6963200,6979584,4661248,4685824⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7258112,7274496,6963200,6979584,4636672,4685824⟩
theorem cut96 : split 'T' box96 = some (box84, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good84 good95

noncomputable def box97 : Box := ⟨7258112,7274496,6946816,6979584,4636672,4685824⟩
theorem cut97 : split 'Y' box97 = some (box77, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good77 good96

noncomputable def box98 : Box := ⟨7241728,7274496,6946816,6979584,4636672,4685824⟩
theorem cut98 : split 'X' box98 = some (box72, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good72 good97

noncomputable def box99 : Box := ⟨7241728,7274496,6946816,6979584,4587520,4685824⟩
theorem cut99 : split 'T' box99 = some (box51, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good51 good98

noncomputable def box100 : Box := ⟨7241728,7249920,6979584,6995968,4587520,4612096⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 1, 1, 4, 0, 0, 1, 0, 2, 2, 0, 0, 4, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7249920,7258112,6979584,6987776,4587520,4599808⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7249920,7258112,6979584,6987776,4599808,4612096⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXYLTLLLXYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7249920,7258112,6979584,6987776,4587520,4612096⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7249920,7254016,6987776,6991872,4587520,4599808⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7249920,7251968,6991872,6995968,4587520,4593664⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7251968,7254016,6991872,6995968,4587520,4593664⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7249920,7254016,6991872,6995968,4587520,4593664⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7249920,7251968,6991872,6995968,4593664,4599808⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7251968,7254016,6991872,6995968,4593664,4599808⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7249920,7254016,6991872,6995968,4593664,4599808⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7249920,7254016,6991872,6995968,4587520,4599808⟩
theorem cut111 : split 'T' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨7249920,7254016,6987776,6995968,4587520,4599808⟩
theorem cut112 : split 'Y' box112 = some (box104, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good104 good111

noncomputable def box113 : Box := ⟨7254016,7258112,6987776,6995968,4587520,4599808⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7249920,7258112,6987776,6995968,4587520,4599808⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7249920,7254016,6987776,6991872,4599808,4605952⟩
noncomputable def cert115 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7249920,7254016,6987776,6991872,4605952,4612096⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7249920,7254016,6987776,6991872,4599808,4612096⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7249920,7254016,6991872,6995968,4599808,4605952⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLYTXLYLLXLYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7249920,7251968,6991872,6993920,4605952,4612096⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7249920,7251968,6993920,6995968,4605952,4612096⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7249920,7251968,6991872,6995968,4605952,4612096⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7251968,7254016,6991872,6995968,4605952,4612096⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7249920,7254016,6991872,6995968,4605952,4612096⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7249920,7254016,6991872,6995968,4599808,4612096⟩
theorem cut124 : split 'T' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨7249920,7254016,6987776,6995968,4599808,4612096⟩
theorem cut125 : split 'Y' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨7254016,7258112,6987776,6995968,4599808,4612096⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7249920,7258112,6987776,6995968,4599808,4612096⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7249920,7258112,6987776,6995968,4587520,4612096⟩
theorem cut128 : split 'T' box128 = some (box114, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good114 good127

noncomputable def box129 : Box := ⟨7249920,7258112,6979584,6995968,4587520,4612096⟩
theorem cut129 : split 'Y' box129 = some (box103, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good103 good128

noncomputable def box130 : Box := ⟨7241728,7258112,6979584,6995968,4587520,4612096⟩
theorem cut130 : split 'X' box130 = some (box100, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good100 good129

noncomputable def box131 : Box := ⟨7241728,7249920,6979584,6987776,4612096,4636672⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7241728,7249920,6987776,6995968,4612096,4624384⟩
noncomputable def cert132 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7241728,7245824,6987776,6995968,4624384,4636672⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7245824,7249920,6987776,6991872,4624384,4636672⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7245824,7249920,6991872,6995968,4624384,4630528⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7245824,7249920,6991872,6995968,4630528,4636672⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7245824,7249920,6991872,6995968,4624384,4636672⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7245824,7249920,6987776,6995968,4624384,4636672⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨7241728,7249920,6987776,6995968,4624384,4636672⟩
theorem cut139 : split 'X' box139 = some (box133, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good133 good138

noncomputable def box140 : Box := ⟨7241728,7249920,6987776,6995968,4612096,4636672⟩
theorem cut140 : split 'T' box140 = some (box132, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good132 good139

noncomputable def box141 : Box := ⟨7241728,7249920,6979584,6995968,4612096,4636672⟩
theorem cut141 : split 'Y' box141 = some (box131, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good131 good140

noncomputable def box142 : Box := ⟨7249920,7254016,6979584,6987776,4612096,4624384⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7254016,7258112,6979584,6983680,4612096,4624384⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7254016,7258112,6983680,6987776,4612096,4624384⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7254016,7258112,6979584,6987776,4612096,4624384⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7249920,7258112,6979584,6987776,4612096,4624384⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨7249920,7254016,6979584,6987776,4624384,4636672⟩
noncomputable def cert147 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7254016,7258112,6979584,6983680,4624384,4636672⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7254016,7258112,6983680,6987776,4624384,4636672⟩
noncomputable def cert149 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLXLYLLTLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7254016,7258112,6979584,6987776,4624384,4636672⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7249920,7258112,6979584,6987776,4624384,4636672⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨7249920,7258112,6979584,6987776,4612096,4636672⟩
theorem cut152 : split 'T' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨7249920,7251968,6987776,6991872,4612096,4618240⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7251968,7254016,6987776,6989824,4612096,4618240⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7251968,7254016,6989824,6991872,4612096,4618240⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7251968,7254016,6987776,6991872,4612096,4618240⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7249920,7254016,6987776,6991872,4612096,4618240⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨7249920,7254016,6987776,6991872,4618240,4624384⟩
noncomputable def cert158 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 1, 1, 4, 0, 0, 1, 0, 2, 2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7249920,7254016,6987776,6991872,4612096,4624384⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7249920,7254016,6991872,6995968,4612096,4618240⟩
noncomputable def cert160 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7249920,7254016,6991872,6995968,4618240,4624384⟩
noncomputable def cert161 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7249920,7254016,6991872,6995968,4612096,4624384⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7249920,7254016,6987776,6995968,4612096,4624384⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨7254016,7258112,6987776,6995968,4612096,4624384⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7249920,7258112,6987776,6995968,4612096,4624384⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7249920,7254016,6987776,6991872,4624384,4630528⟩
noncomputable def cert166 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 4, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7249920,7251968,6987776,6991872,4630528,4636672⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7251968,7254016,6987776,6991872,4630528,4636672⟩
noncomputable def cert168 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7249920,7254016,6987776,6991872,4630528,4636672⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7249920,7254016,6987776,6991872,4624384,4636672⟩
theorem cut170 : split 'T' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨7249920,7254016,6991872,6995968,4624384,4630528⟩
noncomputable def cert171 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7249920,7254016,6991872,6995968,4630528,4636672⟩
noncomputable def cert172 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7249920,7254016,6991872,6995968,4624384,4636672⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7249920,7254016,6987776,6995968,4624384,4636672⟩
theorem cut174 : split 'Y' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨7254016,7258112,6987776,6995968,4624384,4636672⟩
noncomputable def cert175 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7249920,7258112,6987776,6995968,4624384,4636672⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7249920,7258112,6987776,6995968,4612096,4636672⟩
theorem cut177 : split 'T' box177 = some (box165, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good165 good176

noncomputable def box178 : Box := ⟨7249920,7258112,6979584,6995968,4612096,4636672⟩
theorem cut178 : split 'Y' box178 = some (box152, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good152 good177

noncomputable def box179 : Box := ⟨7241728,7258112,6979584,6995968,4612096,4636672⟩
theorem cut179 : split 'X' box179 = some (box141, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good141 good178

noncomputable def box180 : Box := ⟨7241728,7258112,6979584,6995968,4587520,4636672⟩
theorem cut180 : split 'T' box180 = some (box130, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good130 good179

noncomputable def box181 : Box := ⟨7241728,7245824,6995968,7004160,4587520,4599808⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7245824,7249920,6995968,7000064,4587520,4599808⟩
noncomputable def cert182 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLTLXLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7245824,7249920,7000064,7004160,4587520,4599808⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7245824,7249920,6995968,7004160,4587520,4599808⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7241728,7249920,6995968,7004160,4587520,4599808⟩
theorem cut185 : split 'X' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨7241728,7245824,6995968,7004160,4599808,4612096⟩
noncomputable def cert186 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7245824,7249920,6995968,7000064,4599808,4612096⟩
noncomputable def cert187 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTLLTXLLLXLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7245824,7249920,7000064,7004160,4599808,4612096⟩
noncomputable def cert188 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7245824,7249920,6995968,7004160,4599808,4612096⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7241728,7249920,6995968,7004160,4599808,4612096⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨7241728,7249920,6995968,7004160,4587520,4612096⟩
theorem cut191 : split 'T' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨7241728,7249920,7004160,7012352,4587520,4599808⟩
noncomputable def cert192 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7241728,7249920,7004160,7012352,4599808,4612096⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7241728,7249920,7004160,7012352,4587520,4612096⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7241728,7249920,6995968,7012352,4587520,4612096⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨7249920,7254016,6995968,7000064,4587520,4593664⟩
noncomputable def cert196 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7249920,7254016,6995968,7000064,4593664,4599808⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7249920,7254016,6995968,7000064,4587520,4599808⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7249920,7254016,7000064,7004160,4587520,4599808⟩
noncomputable def cert199 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7249920,7254016,6995968,7004160,4587520,4599808⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7254016,7258112,6995968,7004160,4587520,4599808⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7249920,7258112,6995968,7004160,4587520,4599808⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7249920,7258112,6995968,7004160,4599808,4612096⟩
noncomputable def cert203 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7249920,7258112,6995968,7004160,4587520,4612096⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7249920,7258112,7004160,7012352,4587520,4612096⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7249920,7258112,6995968,7012352,4587520,4612096⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7241728,7258112,6995968,7012352,4587520,4612096⟩
theorem cut207 : split 'X' box207 = some (box195, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good195 good206

noncomputable def box208 : Box := ⟨7241728,7245824,6995968,7004160,4612096,4624384⟩
noncomputable def cert208 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7245824,7249920,6995968,7000064,4612096,4618240⟩
noncomputable def cert209 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7245824,7249920,6995968,7000064,4618240,4624384⟩
noncomputable def cert210 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7245824,7249920,6995968,7000064,4612096,4624384⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7245824,7249920,7000064,7004160,4612096,4624384⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7245824,7249920,6995968,7004160,4612096,4624384⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7241728,7249920,6995968,7004160,4612096,4624384⟩
theorem cut214 : split 'X' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨7241728,7245824,6995968,7004160,4624384,4636672⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7245824,7249920,6995968,7000064,4624384,4636672⟩
noncomputable def cert216 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7245824,7249920,7000064,7004160,4624384,4636672⟩
noncomputable def cert217 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7245824,7249920,6995968,7004160,4624384,4636672⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7241728,7249920,6995968,7004160,4624384,4636672⟩
theorem cut219 : split 'X' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨7241728,7249920,6995968,7004160,4612096,4636672⟩
theorem cut220 : split 'T' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨7241728,7249920,7004160,7012352,4612096,4636672⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXYLTLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7241728,7249920,6995968,7012352,4612096,4636672⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7249920,7258112,6995968,7012352,4612096,4636672⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7241728,7258112,6995968,7012352,4612096,4636672⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7241728,7258112,6995968,7012352,4587520,4636672⟩
theorem cut225 : split 'T' box225 = some (box207, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good207 good224

noncomputable def box226 : Box := ⟨7241728,7258112,6979584,7012352,4587520,4636672⟩
theorem cut226 : split 'Y' box226 = some (box180, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good180 good225

noncomputable def box227 : Box := ⟨7258112,7274496,6979584,6995968,4587520,4636672⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXYTLLLLXYTLLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7258112,7274496,6995968,7012352,4587520,4636672⟩
noncomputable def cert228 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7258112,7274496,6979584,7012352,4587520,4636672⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7241728,7274496,6979584,7012352,4587520,4636672⟩
theorem cut230 : split 'X' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨7241728,7249920,6979584,6987776,4636672,4661248⟩
noncomputable def cert231 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7241728,7245824,6987776,6995968,4636672,4648960⟩
noncomputable def cert232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7245824,7249920,6987776,6991872,4636672,4648960⟩
noncomputable def cert233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7245824,7249920,6991872,6995968,4636672,4642816⟩
noncomputable def cert234 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7245824,7249920,6991872,6995968,4642816,4648960⟩
noncomputable def cert235 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7245824,7249920,6991872,6995968,4636672,4648960⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7245824,7249920,6987776,6995968,4636672,4648960⟩
theorem cut237 : split 'Y' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨7241728,7249920,6987776,6995968,4636672,4648960⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨7241728,7245824,6987776,6995968,4648960,4661248⟩
noncomputable def cert239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7245824,7249920,6987776,6991872,4648960,4661248⟩
noncomputable def cert240 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7245824,7249920,6991872,6995968,4648960,4661248⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7245824,7249920,6987776,6995968,4648960,4661248⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7241728,7249920,6987776,6995968,4648960,4661248⟩
theorem cut243 : split 'X' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨7241728,7249920,6987776,6995968,4636672,4661248⟩
theorem cut244 : split 'T' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨7241728,7249920,6979584,6995968,4636672,4661248⟩
theorem cut245 : split 'Y' box245 = some (box231, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good231 good244

noncomputable def box246 : Box := ⟨7249920,7254016,6979584,6983680,4636672,4648960⟩
noncomputable def cert246 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7249920,7254016,6983680,6987776,4636672,4642816⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7249920,7254016,6983680,6987776,4642816,4648960⟩
noncomputable def cert248 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7249920,7254016,6983680,6987776,4636672,4648960⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7249920,7254016,6979584,6987776,4636672,4648960⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨7254016,7258112,6979584,6983680,4636672,4648960⟩
noncomputable def cert251 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7254016,7258112,6983680,6987776,4636672,4648960⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLLXYLTLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7254016,7258112,6979584,6987776,4636672,4648960⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7249920,7258112,6979584,6987776,4636672,4648960⟩
theorem cut254 : split 'X' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨7249920,7254016,6979584,6983680,4648960,4661248⟩
noncomputable def cert255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7249920,7254016,6983680,6987776,4648960,4655104⟩
noncomputable def cert256 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXYLTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7249920,7251968,6983680,6987776,4655104,4661248⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7251968,7254016,6983680,6985728,4655104,4661248⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7251968,7254016,6985728,6987776,4655104,4661248⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7251968,7254016,6983680,6987776,4655104,4661248⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7249920,7254016,6983680,6987776,4655104,4661248⟩
theorem cut261 : split 'X' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨7249920,7254016,6983680,6987776,4648960,4661248⟩
theorem cut262 : split 'T' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨7249920,7254016,6979584,6987776,4648960,4661248⟩
theorem cut263 : split 'Y' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨7254016,7258112,6979584,6983680,4648960,4661248⟩
noncomputable def cert264 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7254016,7258112,6983680,6987776,4648960,4661248⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7254016,7258112,6979584,6987776,4648960,4661248⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7249920,7258112,6979584,6987776,4648960,4661248⟩
theorem cut267 : split 'X' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨7249920,7258112,6979584,6987776,4636672,4661248⟩
theorem cut268 : split 'T' box268 = some (box254, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good254 good267

noncomputable def box269 : Box := ⟨7249920,7251968,6987776,6991872,4636672,4642816⟩
noncomputable def cert269 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7251968,7254016,6987776,6991872,4636672,4642816⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLLXLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7249920,7254016,6987776,6991872,4636672,4642816⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7249920,7251968,6987776,6991872,4642816,4648960⟩
noncomputable def cert272 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLXLYLTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7251968,7254016,6987776,6991872,4642816,4648960⟩
noncomputable def cert273 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7249920,7254016,6987776,6991872,4642816,4648960⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7249920,7254016,6987776,6991872,4636672,4648960⟩
theorem cut275 : split 'T' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨7249920,7254016,6991872,6995968,4636672,4648960⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7249920,7254016,6987776,6995968,4636672,4648960⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7254016,7258112,6987776,6995968,4636672,4648960⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7249920,7258112,6987776,6995968,4636672,4648960⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7249920,7251968,6987776,6989824,4648960,4655104⟩
noncomputable def cert280 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7249920,7251968,6989824,6991872,4648960,4655104⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7249920,7251968,6987776,6991872,4648960,4655104⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7251968,7254016,6987776,6991872,4648960,4655104⟩
noncomputable def cert283 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7249920,7254016,6987776,6991872,4648960,4655104⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7249920,7254016,6987776,6991872,4655104,4661248⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLLXLYTLXLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7249920,7254016,6987776,6991872,4648960,4661248⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7249920,7254016,6991872,6995968,4648960,4661248⟩
noncomputable def cert287 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7249920,7254016,6987776,6995968,4648960,4661248⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7254016,7258112,6987776,6995968,4648960,4661248⟩
noncomputable def cert289 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7249920,7258112,6987776,6995968,4648960,4661248⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7249920,7258112,6987776,6995968,4636672,4661248⟩
theorem cut291 : split 'T' box291 = some (box279, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good279 good290

noncomputable def box292 : Box := ⟨7249920,7258112,6979584,6995968,4636672,4661248⟩
theorem cut292 : split 'Y' box292 = some (box268, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good268 good291

noncomputable def box293 : Box := ⟨7241728,7258112,6979584,6995968,4636672,4661248⟩
theorem cut293 : split 'X' box293 = some (box245, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good245 good292

noncomputable def box294 : Box := ⟨7241728,7249920,6979584,6987776,4661248,4685824⟩
noncomputable def cert294 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7241728,7245824,6987776,6995968,4661248,4673536⟩
noncomputable def cert295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7245824,7249920,6987776,6991872,4661248,4667392⟩
noncomputable def cert296 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7245824,7249920,6987776,6991872,4667392,4673536⟩
noncomputable def cert297 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7245824,7249920,6987776,6991872,4661248,4673536⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7245824,7249920,6991872,6995968,4661248,4667392⟩
noncomputable def cert299 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7245824,7249920,6991872,6995968,4667392,4673536⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7245824,7249920,6991872,6995968,4661248,4673536⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7245824,7249920,6987776,6995968,4661248,4673536⟩
theorem cut302 : split 'Y' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨7241728,7249920,6987776,6995968,4661248,4673536⟩
theorem cut303 : split 'X' box303 = some (box295, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good295 good302

noncomputable def box304 : Box := ⟨7241728,7245824,6987776,6995968,4673536,4685824⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7245824,7249920,6987776,6991872,4673536,4685824⟩
noncomputable def cert305 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYTLLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7245824,7249920,6991872,6995968,4673536,4685824⟩
noncomputable def cert306 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7245824,7249920,6987776,6995968,4673536,4685824⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7241728,7249920,6987776,6995968,4673536,4685824⟩
theorem cut308 : split 'X' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨7241728,7249920,6987776,6995968,4661248,4685824⟩
theorem cut309 : split 'T' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨7241728,7249920,6979584,6995968,4661248,4685824⟩
theorem cut310 : split 'Y' box310 = some (box294, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good294 good309

noncomputable def box311 : Box := ⟨7249920,7254016,6979584,6983680,4661248,4673536⟩
noncomputable def cert311 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7249920,7251968,6983680,6987776,4661248,4667392⟩
noncomputable def cert312 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7251968,7254016,6983680,6985728,4661248,4667392⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7251968,7254016,6985728,6987776,4661248,4667392⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7251968,7254016,6983680,6987776,4661248,4667392⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7249920,7254016,6983680,6987776,4661248,4667392⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨7249920,7251968,6983680,6987776,4667392,4673536⟩
noncomputable def cert317 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7251968,7254016,6983680,6985728,4667392,4673536⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7251968,7254016,6985728,6987776,4667392,4673536⟩
noncomputable def cert319 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7251968,7254016,6983680,6987776,4667392,4673536⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7249920,7254016,6983680,6987776,4667392,4673536⟩
theorem cut321 : split 'X' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨7249920,7254016,6983680,6987776,4661248,4673536⟩
theorem cut322 : split 'T' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨7249920,7254016,6979584,6987776,4661248,4673536⟩
theorem cut323 : split 'Y' box323 = some (box311, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good311 good322

noncomputable def box324 : Box := ⟨7254016,7258112,6979584,6983680,4661248,4667392⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7254016,7258112,6979584,6983680,4667392,4673536⟩
noncomputable def cert325 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7254016,7258112,6979584,6983680,4661248,4673536⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7254016,7258112,6983680,6987776,4661248,4673536⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7254016,7258112,6979584,6987776,4661248,4673536⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7249920,7258112,6979584,6987776,4661248,4673536⟩
theorem cut329 : split 'X' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨7249920,7254016,6979584,6983680,4673536,4679680⟩
noncomputable def cert330 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7249920,7254016,6979584,6983680,4679680,4685824⟩
noncomputable def cert331 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7249920,7254016,6979584,6983680,4673536,4685824⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7249920,7251968,6983680,6987776,4673536,4679680⟩
noncomputable def cert333 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7251968,7254016,6983680,6985728,4673536,4676608⟩
noncomputable def cert334 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7251968,7254016,6983680,6985728,4676608,4679680⟩
noncomputable def cert335 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7251968,7254016,6983680,6985728,4673536,4679680⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7251968,7254016,6985728,6987776,4673536,4679680⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7251968,7254016,6983680,6987776,4673536,4679680⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7249920,7254016,6983680,6987776,4673536,4679680⟩
theorem cut339 : split 'X' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨7249920,7251968,6983680,6987776,4679680,4685824⟩
noncomputable def cert340 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTXLYTLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7251968,7254016,6983680,6985728,4679680,4682752⟩
noncomputable def cert341 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7251968,7254016,6983680,6985728,4682752,4685824⟩
noncomputable def cert342 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTLLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7251968,7254016,6983680,6985728,4679680,4685824⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7251968,7254016,6985728,6987776,4679680,4685824⟩
noncomputable def cert344 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7251968,7254016,6983680,6987776,4679680,4685824⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7249920,7254016,6983680,6987776,4679680,4685824⟩
theorem cut346 : split 'X' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨7249920,7254016,6983680,6987776,4673536,4685824⟩
theorem cut347 : split 'T' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨7249920,7254016,6979584,6987776,4673536,4685824⟩
theorem cut348 : split 'Y' box348 = some (box332, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good332 good347

noncomputable def box349 : Box := ⟨7254016,7258112,6979584,6983680,4673536,4679680⟩
noncomputable def cert349 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7254016,7258112,6979584,6983680,4679680,4685824⟩
noncomputable def cert350 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7254016,7258112,6979584,6983680,4673536,4685824⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7254016,7258112,6983680,6987776,4673536,4685824⟩
noncomputable def cert352 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7254016,7258112,6979584,6987776,4673536,4685824⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7249920,7258112,6979584,6987776,4673536,4685824⟩
theorem cut354 : split 'X' box354 = some (box348, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good348 good353

noncomputable def box355 : Box := ⟨7249920,7258112,6979584,6987776,4661248,4685824⟩
theorem cut355 : split 'T' box355 = some (box329, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good329 good354

noncomputable def box356 : Box := ⟨7249920,7254016,6987776,6991872,4661248,4667392⟩
noncomputable def cert356 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYTXLYLLXLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7249920,7254016,6987776,6991872,4667392,4673536⟩
noncomputable def cert357 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7249920,7254016,6987776,6991872,4661248,4673536⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7249920,7254016,6991872,6995968,4661248,4673536⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7249920,7254016,6987776,6995968,4661248,4673536⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7254016,7258112,6987776,6995968,4661248,4673536⟩
noncomputable def cert361 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7249920,7258112,6987776,6995968,4661248,4673536⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7249920,7258112,6987776,6995968,4673536,4685824⟩
noncomputable def cert363 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTXYLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7249920,7258112,6987776,6995968,4661248,4685824⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7249920,7258112,6979584,6995968,4661248,4685824⟩
theorem cut365 : split 'Y' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨7241728,7258112,6979584,6995968,4661248,4685824⟩
theorem cut366 : split 'X' box366 = some (box310, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good310 good365

noncomputable def box367 : Box := ⟨7241728,7258112,6979584,6995968,4636672,4685824⟩
theorem cut367 : split 'T' box367 = some (box293, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good293 good366

noncomputable def box368 : Box := ⟨7241728,7245824,6995968,7004160,4636672,4648960⟩
noncomputable def cert368 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7245824,7249920,6995968,7004160,4636672,4648960⟩
noncomputable def cert369 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7241728,7249920,6995968,7004160,4636672,4648960⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7241728,7245824,6995968,7000064,4648960,4661248⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7241728,7245824,7000064,7004160,4648960,4661248⟩
noncomputable def cert372 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7241728,7245824,6995968,7004160,4648960,4661248⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7245824,7249920,6995968,7004160,4648960,4661248⟩
noncomputable def cert374 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7241728,7249920,6995968,7004160,4648960,4661248⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7241728,7249920,6995968,7004160,4636672,4661248⟩
theorem cut376 : split 'T' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨7241728,7249920,7004160,7012352,4636672,4661248⟩
noncomputable def cert377 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7241728,7249920,6995968,7012352,4636672,4661248⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7249920,7258112,6995968,7012352,4636672,4661248⟩
noncomputable def cert379 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7241728,7258112,6995968,7012352,4636672,4661248⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7241728,7249920,6995968,7004160,4661248,4673536⟩
noncomputable def cert381 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7241728,7249920,6995968,7004160,4673536,4685824⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7241728,7249920,6995968,7004160,4661248,4685824⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7241728,7249920,7004160,7012352,4661248,4685824⟩
noncomputable def cert384 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7241728,7249920,6995968,7012352,4661248,4685824⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7249920,7258112,6995968,7012352,4661248,4685824⟩
noncomputable def cert386 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7241728,7258112,6995968,7012352,4661248,4685824⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7241728,7258112,6995968,7012352,4636672,4685824⟩
theorem cut388 : split 'T' box388 = some (box380, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good380 good387

noncomputable def box389 : Box := ⟨7241728,7258112,6979584,7012352,4636672,4685824⟩
theorem cut389 : split 'Y' box389 = some (box367, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good367 good388

noncomputable def box390 : Box := ⟨7258112,7274496,6979584,7012352,4636672,4685824⟩
noncomputable def cert390 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7241728,7274496,6979584,7012352,4636672,4685824⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7241728,7274496,6979584,7012352,4587520,4685824⟩
theorem cut392 : split 'T' box392 = some (box230, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good230 good391

noncomputable def box393 : Box := ⟨7241728,7274496,6946816,7012352,4587520,4685824⟩
theorem cut393 : split 'Y' box393 = some (box99, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good99 good392

noncomputable def box394 : Box := ⟨7208960,7274496,6946816,7012352,4587520,4685824⟩
theorem cut394 : split 'X' box394 = some (box34, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good34 good393

noncomputable def box395 : Box := ⟨7208960,7241728,6946816,6979584,4685824,4784128⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7208960,7225344,6979584,7012352,4685824,4734976⟩
noncomputable def cert396 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7225344,7241728,6979584,6995968,4685824,4734976⟩
noncomputable def cert397 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7225344,7233536,6995968,7012352,4685824,4710400⟩
noncomputable def cert398 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7233536,7241728,6995968,7004160,4685824,4710400⟩
noncomputable def cert399 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7233536,7241728,7004160,7012352,4685824,4710400⟩
noncomputable def cert400 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7233536,7241728,6995968,7012352,4685824,4710400⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7225344,7241728,6995968,7012352,4685824,4710400⟩
theorem cut402 : split 'X' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨7225344,7233536,6995968,7012352,4710400,4734976⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7233536,7241728,6995968,7004160,4710400,4734976⟩
noncomputable def cert404 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7233536,7241728,7004160,7012352,4710400,4734976⟩
noncomputable def cert405 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7233536,7241728,6995968,7012352,4710400,4734976⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7225344,7241728,6995968,7012352,4710400,4734976⟩
theorem cut407 : split 'X' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨7225344,7241728,6995968,7012352,4685824,4734976⟩
theorem cut408 : split 'T' box408 = some (box402, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good402 good407

noncomputable def box409 : Box := ⟨7225344,7241728,6979584,7012352,4685824,4734976⟩
theorem cut409 : split 'Y' box409 = some (box397, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good397 good408

noncomputable def box410 : Box := ⟨7208960,7241728,6979584,7012352,4685824,4734976⟩
theorem cut410 : split 'X' box410 = some (box396, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good396 good409

noncomputable def box411 : Box := ⟨7208960,7225344,6979584,7012352,4734976,4784128⟩
noncomputable def cert411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7225344,7241728,6979584,6995968,4734976,4784128⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7225344,7233536,6995968,7012352,4734976,4759552⟩
noncomputable def cert413 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7233536,7241728,6995968,7004160,4734976,4759552⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7233536,7241728,7004160,7012352,4734976,4759552⟩
noncomputable def cert415 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7233536,7241728,6995968,7012352,4734976,4759552⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7225344,7241728,6995968,7012352,4734976,4759552⟩
theorem cut417 : split 'X' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨7225344,7233536,6995968,7012352,4759552,4784128⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7233536,7241728,6995968,7012352,4759552,4784128⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7225344,7241728,6995968,7012352,4759552,4784128⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7225344,7241728,6995968,7012352,4734976,4784128⟩
theorem cut421 : split 'T' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨7225344,7241728,6979584,7012352,4734976,4784128⟩
theorem cut422 : split 'Y' box422 = some (box412, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good412 good421

noncomputable def box423 : Box := ⟨7208960,7241728,6979584,7012352,4734976,4784128⟩
theorem cut423 : split 'X' box423 = some (box411, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good411 good422

noncomputable def box424 : Box := ⟨7208960,7241728,6979584,7012352,4685824,4784128⟩
theorem cut424 : split 'T' box424 = some (box410, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good410 good423

noncomputable def box425 : Box := ⟨7208960,7241728,6946816,7012352,4685824,4784128⟩
theorem cut425 : split 'Y' box425 = some (box395, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good395 good424

noncomputable def box426 : Box := ⟨7241728,7258112,6946816,6963200,4685824,4734976⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7241728,7249920,6963200,6979584,4685824,4710400⟩
noncomputable def cert427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7249920,7258112,6963200,6971392,4685824,4710400⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7249920,7254016,6971392,6979584,4685824,4698112⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7254016,7258112,6971392,6975488,4685824,4698112⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7254016,7258112,6975488,6979584,4685824,4691968⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7254016,7258112,6975488,6979584,4691968,4698112⟩
noncomputable def cert432 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7254016,7258112,6975488,6979584,4685824,4698112⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7254016,7258112,6971392,6979584,4685824,4698112⟩
theorem cut434 : split 'Y' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨7249920,7258112,6971392,6979584,4685824,4698112⟩
theorem cut435 : split 'X' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨7249920,7254016,6971392,6979584,4698112,4710400⟩
noncomputable def cert436 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7254016,7258112,6971392,6975488,4698112,4710400⟩
noncomputable def cert437 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7254016,7258112,6975488,6979584,4698112,4704256⟩
noncomputable def cert438 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7254016,7256064,6975488,6977536,4704256,4710400⟩
noncomputable def cert439 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7254016,7256064,6977536,6979584,4704256,4710400⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7254016,7256064,6975488,6979584,4704256,4710400⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7256064,7258112,6975488,6979584,4704256,4710400⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7254016,7258112,6975488,6979584,4704256,4710400⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7254016,7258112,6975488,6979584,4698112,4710400⟩
theorem cut444 : split 'T' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨7254016,7258112,6971392,6979584,4698112,4710400⟩
theorem cut445 : split 'Y' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨7249920,7258112,6971392,6979584,4698112,4710400⟩
theorem cut446 : split 'X' box446 = some (box436, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good436 good445

noncomputable def box447 : Box := ⟨7249920,7258112,6971392,6979584,4685824,4710400⟩
theorem cut447 : split 'T' box447 = some (box435, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good435 good446

noncomputable def box448 : Box := ⟨7249920,7258112,6963200,6979584,4685824,4710400⟩
theorem cut448 : split 'Y' box448 = some (box428, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good428 good447

noncomputable def box449 : Box := ⟨7241728,7258112,6963200,6979584,4685824,4710400⟩
theorem cut449 : split 'X' box449 = some (box427, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good427 good448

noncomputable def box450 : Box := ⟨7241728,7249920,6963200,6979584,4710400,4734976⟩
noncomputable def cert450 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7249920,7258112,6963200,6971392,4710400,4734976⟩
noncomputable def cert451 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7249920,7254016,6971392,6975488,4710400,4722688⟩
noncomputable def cert452 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7249920,7254016,6975488,6979584,4710400,4716544⟩
noncomputable def cert453 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7249920,7254016,6975488,6979584,4716544,4722688⟩
noncomputable def cert454 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7249920,7254016,6975488,6979584,4710400,4722688⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7249920,7254016,6971392,6979584,4710400,4722688⟩
theorem cut456 : split 'Y' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨7254016,7258112,6971392,6975488,4710400,4722688⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLLXYLTLLLXLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7254016,7258112,6975488,6979584,4710400,4716544⟩
noncomputable def cert458 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7254016,7258112,6975488,6979584,4716544,4722688⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7254016,7258112,6975488,6979584,4710400,4722688⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7254016,7258112,6971392,6979584,4710400,4722688⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨7249920,7258112,6971392,6979584,4710400,4722688⟩
theorem cut462 : split 'X' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨7249920,7254016,6971392,6975488,4722688,4734976⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7249920,7254016,6975488,6979584,4722688,4728832⟩
noncomputable def cert464 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7249920,7251968,6975488,6979584,4728832,4734976⟩
noncomputable def cert465 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7251968,7254016,6975488,6977536,4728832,4734976⟩
noncomputable def cert466 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7251968,7254016,6977536,6979584,4728832,4731904⟩
noncomputable def cert467 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7251968,7254016,6977536,6979584,4731904,4734976⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7251968,7254016,6977536,6979584,4728832,4734976⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7251968,7254016,6975488,6979584,4728832,4734976⟩
theorem cut470 : split 'Y' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨7249920,7254016,6975488,6979584,4728832,4734976⟩
theorem cut471 : split 'X' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨7249920,7254016,6975488,6979584,4722688,4734976⟩
theorem cut472 : split 'T' box472 = some (box464, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good464 good471

noncomputable def box473 : Box := ⟨7249920,7254016,6971392,6979584,4722688,4734976⟩
theorem cut473 : split 'Y' box473 = some (box463, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good463 good472

noncomputable def box474 : Box := ⟨7254016,7258112,6971392,6975488,4722688,4728832⟩
noncomputable def cert474 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7254016,7256064,6971392,6975488,4728832,4734976⟩
noncomputable def cert475 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7256064,7258112,6971392,6975488,4728832,4734976⟩
noncomputable def cert476 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7254016,7258112,6971392,6975488,4728832,4734976⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7254016,7258112,6971392,6975488,4722688,4734976⟩
theorem cut478 : split 'T' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨7254016,7258112,6975488,6979584,4722688,4728832⟩
noncomputable def cert479 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7254016,7258112,6975488,6979584,4728832,4734976⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7254016,7258112,6975488,6979584,4722688,4734976⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7254016,7258112,6971392,6979584,4722688,4734976⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨7249920,7258112,6971392,6979584,4722688,4734976⟩
theorem cut483 : split 'X' box483 = some (box473, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good473 good482

noncomputable def box484 : Box := ⟨7249920,7258112,6971392,6979584,4710400,4734976⟩
theorem cut484 : split 'T' box484 = some (box462, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good462 good483

noncomputable def box485 : Box := ⟨7249920,7258112,6963200,6979584,4710400,4734976⟩
theorem cut485 : split 'Y' box485 = some (box451, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good451 good484

noncomputable def box486 : Box := ⟨7241728,7258112,6963200,6979584,4710400,4734976⟩
theorem cut486 : split 'X' box486 = some (box450, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good450 good485

noncomputable def box487 : Box := ⟨7241728,7258112,6963200,6979584,4685824,4734976⟩
theorem cut487 : split 'T' box487 = some (box449, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good449 good486

noncomputable def box488 : Box := ⟨7241728,7258112,6946816,6979584,4685824,4734976⟩
theorem cut488 : split 'Y' box488 = some (box426, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good426 good487

noncomputable def box489 : Box := ⟨7258112,7266304,6946816,6963200,4685824,4710400⟩
noncomputable def cert489 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7266304,7274496,6946816,6963200,4685824,4710400⟩
noncomputable def cert490 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7258112,7274496,6946816,6963200,4685824,4710400⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7258112,7266304,6946816,6963200,4710400,4734976⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7266304,7274496,6946816,6963200,4710400,4734976⟩
noncomputable def cert493 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7258112,7274496,6946816,6963200,4710400,4734976⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7258112,7274496,6946816,6963200,4685824,4734976⟩
theorem cut495 : split 'T' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨7258112,7266304,6963200,6971392,4685824,4698112⟩
noncomputable def cert496 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7258112,7266304,6963200,6971392,4698112,4710400⟩
noncomputable def cert497 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7258112,7266304,6963200,6971392,4685824,4710400⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7258112,7266304,6971392,6979584,4685824,4710400⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7258112,7266304,6963200,6979584,4685824,4710400⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7266304,7274496,6963200,6979584,4685824,4710400⟩
noncomputable def cert501 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7258112,7274496,6963200,6979584,4685824,4710400⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7258112,7262208,6963200,6967296,4710400,4722688⟩
noncomputable def cert503 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7258112,7262208,6967296,6971392,4710400,4722688⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7258112,7262208,6963200,6971392,4710400,4722688⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7262208,7266304,6963200,6971392,4710400,4722688⟩
noncomputable def cert506 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7258112,7266304,6963200,6971392,4710400,4722688⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7258112,7262208,6963200,6967296,4722688,4734976⟩
noncomputable def cert508 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7258112,7262208,6967296,6971392,4722688,4734976⟩
noncomputable def cert509 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7258112,7262208,6963200,6971392,4722688,4734976⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7262208,7266304,6963200,6971392,4722688,4734976⟩
noncomputable def cert511 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7258112,7266304,6963200,6971392,4722688,4734976⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7258112,7266304,6963200,6971392,4710400,4734976⟩
theorem cut513 : split 'T' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨7258112,7266304,6971392,6979584,4710400,4734976⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7258112,7266304,6963200,6979584,4710400,4734976⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7266304,7274496,6963200,6979584,4710400,4734976⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7258112,7274496,6963200,6979584,4710400,4734976⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7258112,7274496,6963200,6979584,4685824,4734976⟩
theorem cut518 : split 'T' box518 = some (box502, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good502 good517

noncomputable def box519 : Box := ⟨7258112,7274496,6946816,6979584,4685824,4734976⟩
theorem cut519 : split 'Y' box519 = some (box495, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good495 good518

noncomputable def box520 : Box := ⟨7241728,7274496,6946816,6979584,4685824,4734976⟩
theorem cut520 : split 'X' box520 = some (box488, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good488 good519

noncomputable def box521 : Box := ⟨7241728,7258112,6946816,6963200,4734976,4784128⟩
noncomputable def cert521 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7241728,7249920,6963200,6979584,4734976,4759552⟩
noncomputable def cert522 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7249920,7254016,6963200,6971392,4734976,4747264⟩
noncomputable def cert523 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7254016,7258112,6963200,6967296,4734976,4747264⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7254016,7258112,6967296,6971392,4734976,4747264⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7254016,7258112,6963200,6971392,4734976,4747264⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7249920,7258112,6963200,6971392,4734976,4747264⟩
theorem cut527 : split 'X' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨7249920,7258112,6963200,6971392,4747264,4759552⟩
noncomputable def cert528 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7249920,7258112,6963200,6971392,4734976,4759552⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7249920,7254016,6971392,6975488,4734976,4747264⟩
noncomputable def cert530 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7249920,7251968,6975488,6979584,4734976,4741120⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7251968,7254016,6975488,6977536,4734976,4741120⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7251968,7254016,6977536,6979584,4734976,4738048⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7251968,7254016,6977536,6979584,4738048,4741120⟩
noncomputable def cert534 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7251968,7254016,6977536,6979584,4734976,4741120⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7251968,7254016,6975488,6979584,4734976,4741120⟩
theorem cut536 : split 'Y' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨7249920,7254016,6975488,6979584,4734976,4741120⟩
theorem cut537 : split 'X' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨7249920,7251968,6975488,6979584,4741120,4747264⟩
noncomputable def cert538 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7251968,7254016,6975488,6977536,4741120,4747264⟩
noncomputable def cert539 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7251968,7254016,6977536,6979584,4741120,4747264⟩
noncomputable def cert540 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLYLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7251968,7254016,6975488,6979584,4741120,4747264⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7249920,7254016,6975488,6979584,4741120,4747264⟩
theorem cut542 : split 'X' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨7249920,7254016,6975488,6979584,4734976,4747264⟩
theorem cut543 : split 'T' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨7249920,7254016,6971392,6979584,4734976,4747264⟩
theorem cut544 : split 'Y' box544 = some (box530, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good530 good543

noncomputable def box545 : Box := ⟨7254016,7258112,6971392,6975488,4734976,4741120⟩
noncomputable def cert545 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7254016,7258112,6971392,6975488,4741120,4747264⟩
noncomputable def cert546 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7254016,7258112,6971392,6975488,4734976,4747264⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7254016,7258112,6975488,6979584,4734976,4747264⟩
noncomputable def cert548 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXYTLLLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7254016,7258112,6971392,6979584,4734976,4747264⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7249920,7258112,6971392,6979584,4734976,4747264⟩
theorem cut550 : split 'X' box550 = some (box544, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good544 good549

noncomputable def box551 : Box := ⟨7249920,7254016,6971392,6975488,4747264,4759552⟩
noncomputable def cert551 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7249920,7251968,6975488,6979584,4747264,4753408⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7251968,7254016,6975488,6977536,4747264,4753408⟩
noncomputable def cert553 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7251968,7254016,6977536,6979584,4747264,4753408⟩
noncomputable def cert554 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7251968,7254016,6975488,6979584,4747264,4753408⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7249920,7254016,6975488,6979584,4747264,4753408⟩
theorem cut556 : split 'X' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨7249920,7251968,6975488,6979584,4753408,4759552⟩
noncomputable def cert557 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7251968,7254016,6975488,6977536,4753408,4759552⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 1, 4, 0, 0, 1, 0, 2, 2, 0, 0, 4, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 5, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLXLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7251968,7254016,6977536,6979584,4753408,4759552⟩
noncomputable def cert559 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7251968,7254016,6975488,6979584,4753408,4759552⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7249920,7254016,6975488,6979584,4753408,4759552⟩
theorem cut561 : split 'X' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨7249920,7254016,6975488,6979584,4747264,4759552⟩
theorem cut562 : split 'T' box562 = some (box556, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good556 good561

noncomputable def box563 : Box := ⟨7249920,7254016,6971392,6979584,4747264,4759552⟩
theorem cut563 : split 'Y' box563 = some (box551, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good551 good562

noncomputable def box564 : Box := ⟨7254016,7256064,6971392,6975488,4747264,4753408⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7256064,7258112,6971392,6975488,4747264,4753408⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7254016,7258112,6971392,6975488,4747264,4753408⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7254016,7256064,6971392,6973440,4753408,4759552⟩
noncomputable def cert567 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7254016,7256064,6973440,6975488,4753408,4759552⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7254016,7256064,6971392,6975488,4753408,4759552⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7256064,7258112,6971392,6975488,4753408,4759552⟩
noncomputable def cert570 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7254016,7258112,6971392,6975488,4753408,4759552⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7254016,7258112,6971392,6975488,4747264,4759552⟩
theorem cut572 : split 'T' box572 = some (box566, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good566 good571

noncomputable def box573 : Box := ⟨7254016,7258112,6975488,6979584,4747264,4759552⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7254016,7258112,6971392,6979584,4747264,4759552⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7249920,7258112,6971392,6979584,4747264,4759552⟩
theorem cut575 : split 'X' box575 = some (box563, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good563 good574

noncomputable def box576 : Box := ⟨7249920,7258112,6971392,6979584,4734976,4759552⟩
theorem cut576 : split 'T' box576 = some (box550, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good550 good575

noncomputable def box577 : Box := ⟨7249920,7258112,6963200,6979584,4734976,4759552⟩
theorem cut577 : split 'Y' box577 = some (box529, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good529 good576

noncomputable def box578 : Box := ⟨7241728,7258112,6963200,6979584,4734976,4759552⟩
theorem cut578 : split 'X' box578 = some (box522, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good522 good577

noncomputable def box579 : Box := ⟨7241728,7249920,6963200,6979584,4759552,4784128⟩
noncomputable def cert579 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7249920,7254016,6963200,6971392,4759552,4771840⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7254016,7258112,6963200,6967296,4759552,4771840⟩
noncomputable def cert581 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7254016,7258112,6967296,6971392,4759552,4765696⟩
noncomputable def cert582 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7254016,7258112,6967296,6971392,4765696,4771840⟩
noncomputable def cert583 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7254016,7258112,6967296,6971392,4759552,4771840⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7254016,7258112,6963200,6971392,4759552,4771840⟩
theorem cut585 : split 'Y' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨7249920,7258112,6963200,6971392,4759552,4771840⟩
theorem cut586 : split 'X' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨7249920,7254016,6963200,6971392,4771840,4784128⟩
noncomputable def cert587 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7254016,7258112,6963200,6967296,4771840,4784128⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7254016,7258112,6967296,6971392,4771840,4777984⟩
noncomputable def cert589 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7254016,7256064,6967296,6971392,4777984,4784128⟩
noncomputable def cert590 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7256064,7258112,6967296,6971392,4777984,4784128⟩
noncomputable def cert591 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7254016,7258112,6967296,6971392,4777984,4784128⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7254016,7258112,6967296,6971392,4771840,4784128⟩
theorem cut593 : split 'T' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨7254016,7258112,6963200,6971392,4771840,4784128⟩
theorem cut594 : split 'Y' box594 = some (box588, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good588 good593

noncomputable def box595 : Box := ⟨7249920,7258112,6963200,6971392,4771840,4784128⟩
theorem cut595 : split 'X' box595 = some (box587, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good587 good594

noncomputable def box596 : Box := ⟨7249920,7258112,6963200,6971392,4759552,4784128⟩
theorem cut596 : split 'T' box596 = some (box586, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good586 good595

noncomputable def box597 : Box := ⟨7249920,7254016,6971392,6975488,4759552,4765696⟩
noncomputable def cert597 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7249920,7251968,6971392,6975488,4765696,4771840⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7251968,7254016,6971392,6973440,4765696,4771840⟩
noncomputable def cert599 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7251968,7254016,6973440,6975488,4765696,4768768⟩
noncomputable def cert600 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7251968,7254016,6973440,6975488,4768768,4771840⟩
noncomputable def cert601 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7251968,7254016,6973440,6975488,4765696,4771840⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7251968,7254016,6971392,6975488,4765696,4771840⟩
theorem cut603 : split 'Y' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨7249920,7254016,6971392,6975488,4765696,4771840⟩
theorem cut604 : split 'X' box604 = some (box598, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good598 good603

noncomputable def box605 : Box := ⟨7249920,7254016,6971392,6975488,4759552,4771840⟩
theorem cut605 : split 'T' box605 = some (box597, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good597 good604

noncomputable def box606 : Box := ⟨7249920,7251968,6975488,6979584,4759552,4765696⟩
noncomputable def cert606 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7251968,7254016,6975488,6977536,4759552,4762624⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7251968,7254016,6975488,6977536,4762624,4765696⟩
noncomputable def cert608 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7251968,7254016,6975488,6977536,4759552,4765696⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7251968,7254016,6977536,6979584,4759552,4765696⟩
noncomputable def cert610 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7251968,7254016,6975488,6979584,4759552,4765696⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7249920,7254016,6975488,6979584,4759552,4765696⟩
theorem cut612 : split 'X' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨7249920,7251968,6975488,6979584,4765696,4771840⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7251968,7254016,6975488,6979584,4765696,4771840⟩
noncomputable def cert614 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7249920,7254016,6975488,6979584,4765696,4771840⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7249920,7254016,6975488,6979584,4759552,4771840⟩
theorem cut616 : split 'T' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨7249920,7254016,6971392,6979584,4759552,4771840⟩
theorem cut617 : split 'Y' box617 = some (box605, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good605 good616

noncomputable def box618 : Box := ⟨7254016,7256064,6971392,6973440,4759552,4765696⟩
noncomputable def cert618 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7254016,7256064,6973440,6975488,4759552,4765696⟩
noncomputable def cert619 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7254016,7256064,6971392,6975488,4759552,4765696⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7256064,7258112,6971392,6975488,4759552,4765696⟩
noncomputable def cert621 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7254016,7258112,6971392,6975488,4759552,4765696⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7254016,7258112,6971392,6975488,4765696,4771840⟩
noncomputable def cert623 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7254016,7258112,6971392,6975488,4759552,4771840⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7254016,7258112,6975488,6979584,4759552,4771840⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7254016,7258112,6971392,6979584,4759552,4771840⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7249920,7258112,6971392,6979584,4759552,4771840⟩
theorem cut627 : split 'X' box627 = some (box617, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good617 good626

noncomputable def box628 : Box := ⟨7249920,7254016,6971392,6975488,4771840,4777984⟩
noncomputable def cert628 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7249920,7251968,6971392,6975488,4777984,4784128⟩
noncomputable def cert629 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7251968,7254016,6971392,6973440,4777984,4784128⟩
noncomputable def cert630 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7251968,7254016,6973440,6975488,4777984,4784128⟩
noncomputable def cert631 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTXLYLTLLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7251968,7254016,6971392,6975488,4777984,4784128⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7249920,7254016,6971392,6975488,4777984,4784128⟩
theorem cut633 : split 'X' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨7249920,7254016,6971392,6975488,4771840,4784128⟩
theorem cut634 : split 'T' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨7249920,7254016,6975488,6979584,4771840,4777984⟩
noncomputable def cert635 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLLXLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7249920,7254016,6975488,6979584,4777984,4784128⟩
noncomputable def cert636 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7249920,7254016,6975488,6979584,4771840,4784128⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7249920,7254016,6971392,6979584,4771840,4784128⟩
theorem cut638 : split 'Y' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨7254016,7256064,6971392,6975488,4771840,4777984⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7256064,7258112,6971392,6975488,4771840,4777984⟩
noncomputable def cert640 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7254016,7258112,6971392,6975488,4771840,4777984⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7254016,7258112,6971392,6975488,4777984,4784128⟩
noncomputable def cert642 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTXLLXLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7254016,7258112,6971392,6975488,4771840,4784128⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7254016,7258112,6975488,6979584,4771840,4784128⟩
noncomputable def cert644 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7254016,7258112,6971392,6979584,4771840,4784128⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7249920,7258112,6971392,6979584,4771840,4784128⟩
theorem cut646 : split 'X' box646 = some (box638, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good638 good645

noncomputable def box647 : Box := ⟨7249920,7258112,6971392,6979584,4759552,4784128⟩
theorem cut647 : split 'T' box647 = some (box627, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good627 good646

noncomputable def box648 : Box := ⟨7249920,7258112,6963200,6979584,4759552,4784128⟩
theorem cut648 : split 'Y' box648 = some (box596, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good596 good647

noncomputable def box649 : Box := ⟨7241728,7258112,6963200,6979584,4759552,4784128⟩
theorem cut649 : split 'X' box649 = some (box579, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good579 good648

noncomputable def box650 : Box := ⟨7241728,7258112,6963200,6979584,4734976,4784128⟩
theorem cut650 : split 'T' box650 = some (box578, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good578 good649

noncomputable def box651 : Box := ⟨7241728,7258112,6946816,6979584,4734976,4784128⟩
theorem cut651 : split 'Y' box651 = some (box521, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good521 good650

noncomputable def box652 : Box := ⟨7258112,7266304,6946816,6955008,4734976,4759552⟩
noncomputable def cert652 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7258112,7266304,6955008,6963200,4734976,4747264⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7258112,7266304,6955008,6963200,4747264,4759552⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7258112,7266304,6955008,6963200,4734976,4759552⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7258112,7266304,6946816,6963200,4734976,4759552⟩
theorem cut656 : split 'Y' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨7266304,7274496,6946816,6963200,4734976,4759552⟩
noncomputable def cert657 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLLXLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7258112,7274496,6946816,6963200,4734976,4759552⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7258112,7266304,6946816,6955008,4759552,4784128⟩
noncomputable def cert659 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7258112,7262208,6955008,6963200,4759552,4771840⟩
noncomputable def cert660 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7262208,7266304,6955008,6963200,4759552,4771840⟩
noncomputable def cert661 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7258112,7266304,6955008,6963200,4759552,4771840⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7258112,7266304,6955008,6963200,4771840,4784128⟩
noncomputable def cert663 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7258112,7266304,6955008,6963200,4759552,4784128⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7258112,7266304,6946816,6963200,4759552,4784128⟩
theorem cut665 : split 'Y' box665 = some (box659, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good659 good664

noncomputable def box666 : Box := ⟨7266304,7274496,6946816,6963200,4759552,4784128⟩
noncomputable def cert666 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLXLYLLLLXYTXLYLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7258112,7274496,6946816,6963200,4759552,4784128⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨7258112,7274496,6946816,6963200,4734976,4784128⟩
theorem cut668 : split 'T' box668 = some (box658, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good658 good667

noncomputable def box669 : Box := ⟨7258112,7266304,6963200,6971392,4734976,4747264⟩
noncomputable def cert669 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7258112,7266304,6963200,6971392,4747264,4759552⟩
noncomputable def cert670 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7258112,7266304,6963200,6971392,4734976,4759552⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7258112,7266304,6971392,6979584,4734976,4759552⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7258112,7266304,6963200,6979584,4734976,4759552⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7266304,7274496,6963200,6979584,4734976,4759552⟩
noncomputable def cert674 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7258112,7274496,6963200,6979584,4734976,4759552⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7258112,7266304,6963200,6971392,4759552,4771840⟩
noncomputable def cert676 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7258112,7266304,6963200,6971392,4771840,4784128⟩
noncomputable def cert677 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTLLLLXYTXLYLLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7258112,7266304,6963200,6971392,4759552,4784128⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7258112,7266304,6971392,6979584,4759552,4784128⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7258112,7266304,6963200,6979584,4759552,4784128⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7266304,7274496,6963200,6979584,4759552,4784128⟩
noncomputable def cert681 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7258112,7274496,6963200,6979584,4759552,4784128⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7258112,7274496,6963200,6979584,4734976,4784128⟩
theorem cut683 : split 'T' box683 = some (box675, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good675 good682

noncomputable def box684 : Box := ⟨7258112,7274496,6946816,6979584,4734976,4784128⟩
theorem cut684 : split 'Y' box684 = some (box668, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good668 good683

noncomputable def box685 : Box := ⟨7241728,7274496,6946816,6979584,4734976,4784128⟩
theorem cut685 : split 'X' box685 = some (box651, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good651 good684

noncomputable def box686 : Box := ⟨7241728,7274496,6946816,6979584,4685824,4784128⟩
theorem cut686 : split 'T' box686 = some (box520, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good520 good685

noncomputable def box687 : Box := ⟨7241728,7249920,6979584,6987776,4685824,4698112⟩
noncomputable def cert687 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7241728,7249920,6979584,6987776,4698112,4710400⟩
noncomputable def cert688 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7241728,7249920,6979584,6987776,4685824,4710400⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7241728,7245824,6987776,6995968,4685824,4698112⟩
noncomputable def cert690 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7245824,7249920,6987776,6991872,4685824,4691968⟩
noncomputable def cert691 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7245824,7249920,6987776,6991872,4691968,4698112⟩
noncomputable def cert692 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7245824,7249920,6987776,6991872,4685824,4698112⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7245824,7249920,6991872,6995968,4685824,4698112⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7245824,7249920,6987776,6995968,4685824,4698112⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7241728,7249920,6987776,6995968,4685824,4698112⟩
theorem cut696 : split 'X' box696 = some (box690, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good690 good695

noncomputable def box697 : Box := ⟨7241728,7245824,6987776,6995968,4698112,4710400⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7245824,7249920,6987776,6991872,4698112,4704256⟩
noncomputable def cert698 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7245824,7249920,6987776,6991872,4704256,4710400⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7245824,7249920,6987776,6991872,4698112,4710400⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7245824,7249920,6991872,6995968,4698112,4710400⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7245824,7249920,6987776,6995968,4698112,4710400⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7241728,7249920,6987776,6995968,4698112,4710400⟩
theorem cut703 : split 'X' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨7241728,7249920,6987776,6995968,4685824,4710400⟩
theorem cut704 : split 'T' box704 = some (box696, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good696 good703

noncomputable def box705 : Box := ⟨7241728,7249920,6979584,6995968,4685824,4710400⟩
theorem cut705 : split 'Y' box705 = some (box689, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good689 good704

noncomputable def box706 : Box := ⟨7249920,7254016,6979584,6983680,4685824,4691968⟩
noncomputable def cert706 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7249920,7251968,6979584,6983680,4691968,4698112⟩
noncomputable def cert707 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7251968,7254016,6979584,6981632,4691968,4698112⟩
noncomputable def cert708 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7251968,7254016,6981632,6983680,4691968,4695040⟩
noncomputable def cert709 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7251968,7254016,6981632,6983680,4695040,4698112⟩
noncomputable def cert710 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7251968,7254016,6981632,6983680,4691968,4698112⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7251968,7254016,6979584,6983680,4691968,4698112⟩
theorem cut712 : split 'Y' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨7249920,7254016,6979584,6983680,4691968,4698112⟩
theorem cut713 : split 'X' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨7249920,7254016,6979584,6983680,4685824,4698112⟩
theorem cut714 : split 'T' box714 = some (box706, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good706 good713

noncomputable def box715 : Box := ⟨7249920,7251968,6983680,6987776,4685824,4691968⟩
noncomputable def cert715 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLXLYLTLLTXYLTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7251968,7254016,6983680,6987776,4685824,4691968⟩
noncomputable def cert716 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7249920,7254016,6983680,6987776,4685824,4691968⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7249920,7251968,6983680,6985728,4691968,4698112⟩
noncomputable def cert718 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7249920,7251968,6985728,6987776,4691968,4698112⟩
noncomputable def cert719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7249920,7251968,6983680,6987776,4691968,4698112⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7251968,7254016,6983680,6987776,4691968,4698112⟩
noncomputable def cert721 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7249920,7254016,6983680,6987776,4691968,4698112⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7249920,7254016,6983680,6987776,4685824,4698112⟩
theorem cut723 : split 'T' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨7249920,7254016,6979584,6987776,4685824,4698112⟩
theorem cut724 : split 'Y' box724 = some (box714, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good714 good723

noncomputable def box725 : Box := ⟨7254016,7258112,6979584,6987776,4685824,4698112⟩
noncomputable def cert725 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7249920,7258112,6979584,6987776,4685824,4698112⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7249920,7251968,6979584,6983680,4698112,4704256⟩
noncomputable def cert727 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7251968,7254016,6979584,6981632,4698112,4704256⟩
noncomputable def cert728 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7251968,7254016,6981632,6983680,4698112,4704256⟩
noncomputable def cert729 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLLLXYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7251968,7254016,6979584,6983680,4698112,4704256⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7249920,7254016,6979584,6983680,4698112,4704256⟩
theorem cut731 : split 'X' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨7249920,7251968,6979584,6983680,4704256,4710400⟩
noncomputable def cert732 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7251968,7254016,6979584,6981632,4704256,4710400⟩
noncomputable def cert733 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7251968,7254016,6981632,6983680,4704256,4710400⟩
noncomputable def cert734 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLXLYLTLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7251968,7254016,6979584,6983680,4704256,4710400⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7249920,7254016,6979584,6983680,4704256,4710400⟩
theorem cut736 : split 'X' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨7249920,7254016,6979584,6983680,4698112,4710400⟩
theorem cut737 : split 'T' box737 = some (box731, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good731 good736

noncomputable def box738 : Box := ⟨7249920,7254016,6983680,6987776,4698112,4704256⟩
noncomputable def cert738 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLLXLYTLXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7249920,7254016,6983680,6987776,4704256,4710400⟩
noncomputable def cert739 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7249920,7254016,6983680,6987776,4698112,4710400⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7249920,7254016,6979584,6987776,4698112,4710400⟩
theorem cut741 : split 'Y' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨7254016,7258112,6979584,6987776,4698112,4710400⟩
noncomputable def cert742 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7249920,7258112,6979584,6987776,4698112,4710400⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7249920,7258112,6979584,6987776,4685824,4710400⟩
theorem cut744 : split 'T' box744 = some (box726, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good726 good743

noncomputable def box745 : Box := ⟨7249920,7258112,6987776,6995968,4685824,4710400⟩
noncomputable def cert745 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7249920,7258112,6979584,6995968,4685824,4710400⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7241728,7258112,6979584,6995968,4685824,4710400⟩
theorem cut747 : split 'X' box747 = some (box705, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good705 good746

noncomputable def box748 : Box := ⟨7241728,7245824,6979584,6987776,4710400,4722688⟩
noncomputable def cert748 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7245824,7249920,6979584,6983680,4710400,4722688⟩
noncomputable def cert749 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7245824,7249920,6983680,6987776,4710400,4716544⟩
noncomputable def cert750 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7245824,7249920,6983680,6987776,4716544,4722688⟩
noncomputable def cert751 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7245824,7249920,6983680,6987776,4710400,4722688⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7245824,7249920,6979584,6987776,4710400,4722688⟩
theorem cut753 : split 'Y' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨7241728,7249920,6979584,6987776,4710400,4722688⟩
theorem cut754 : split 'X' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨7241728,7245824,6979584,6987776,4722688,4734976⟩
noncomputable def cert755 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7245824,7249920,6979584,6983680,4722688,4734976⟩
noncomputable def cert756 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7245824,7249920,6983680,6987776,4722688,4728832⟩
noncomputable def cert757 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7245824,7249920,6983680,6987776,4728832,4734976⟩
noncomputable def cert758 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7245824,7249920,6983680,6987776,4722688,4734976⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7245824,7249920,6979584,6987776,4722688,4734976⟩
theorem cut760 : split 'Y' box760 = some (box756, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good756 good759

noncomputable def box761 : Box := ⟨7241728,7249920,6979584,6987776,4722688,4734976⟩
theorem cut761 : split 'X' box761 = some (box755, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good755 good760

noncomputable def box762 : Box := ⟨7241728,7249920,6979584,6987776,4710400,4734976⟩
theorem cut762 : split 'T' box762 = some (box754, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good754 good761

noncomputable def box763 : Box := ⟨7241728,7245824,6987776,6995968,4710400,4722688⟩
noncomputable def cert763 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7245824,7249920,6987776,6995968,4710400,4722688⟩
noncomputable def cert764 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7241728,7249920,6987776,6995968,4710400,4722688⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7241728,7245824,6987776,6995968,4722688,4734976⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7245824,7249920,6987776,6995968,4722688,4734976⟩
noncomputable def cert767 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLXLYLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7241728,7249920,6987776,6995968,4722688,4734976⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7241728,7249920,6987776,6995968,4710400,4734976⟩
theorem cut769 : split 'T' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨7241728,7249920,6979584,6995968,4710400,4734976⟩
theorem cut770 : split 'Y' box770 = some (box762, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good762 good769

noncomputable def box771 : Box := ⟨7249920,7251968,6979584,6983680,4710400,4716544⟩
noncomputable def cert771 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7251968,7254016,6979584,6981632,4710400,4713472⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7251968,7254016,6979584,6981632,4713472,4716544⟩
noncomputable def cert773 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7251968,7254016,6979584,6981632,4710400,4716544⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7251968,7254016,6981632,6983680,4710400,4716544⟩
noncomputable def cert775 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7251968,7254016,6979584,6983680,4710400,4716544⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨7249920,7254016,6979584,6983680,4710400,4716544⟩
theorem cut777 : split 'X' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨7249920,7251968,6979584,6983680,4716544,4722688⟩
noncomputable def cert778 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7251968,7254016,6979584,6981632,4716544,4719616⟩
noncomputable def cert779 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7251968,7254016,6979584,6981632,4719616,4722688⟩
noncomputable def cert780 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 1, 4, 0, 0, 1, 0, 2, 2, 0, 0, 4, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 5, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7251968,7254016,6979584,6981632,4716544,4722688⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7251968,7254016,6981632,6983680,4716544,4722688⟩
noncomputable def cert782 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7251968,7254016,6979584,6983680,4716544,4722688⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7249920,7254016,6979584,6983680,4716544,4722688⟩
theorem cut784 : split 'X' box784 = some (box778, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good778 good783

noncomputable def box785 : Box := ⟨7249920,7254016,6979584,6983680,4710400,4722688⟩
theorem cut785 : split 'T' box785 = some (box777, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good777 good784

noncomputable def box786 : Box := ⟨7249920,7254016,6983680,6987776,4710400,4716544⟩
noncomputable def cert786 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7249920,7254016,6983680,6987776,4716544,4722688⟩
noncomputable def cert787 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7249920,7254016,6983680,6987776,4710400,4722688⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7249920,7254016,6979584,6987776,4710400,4722688⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨7254016,7258112,6979584,6987776,4710400,4722688⟩
noncomputable def cert790 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7249920,7258112,6979584,6987776,4710400,4722688⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7249920,7251968,6979584,6983680,4722688,4728832⟩
noncomputable def cert792 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7251968,7254016,6979584,6983680,4722688,4728832⟩
noncomputable def cert793 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLLXLLLXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7249920,7254016,6979584,6983680,4722688,4728832⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7249920,7251968,6979584,6983680,4728832,4734976⟩
noncomputable def cert795 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7251968,7254016,6979584,6983680,4728832,4734976⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7249920,7254016,6979584,6983680,4728832,4734976⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7249920,7254016,6979584,6983680,4722688,4734976⟩
theorem cut798 : split 'T' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨7249920,7254016,6983680,6987776,4722688,4734976⟩
noncomputable def cert799 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7249920,7254016,6979584,6987776,4722688,4734976⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7254016,7258112,6979584,6987776,4722688,4734976⟩
noncomputable def cert801 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7249920,7258112,6979584,6987776,4722688,4734976⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7249920,7258112,6979584,6987776,4710400,4734976⟩
theorem cut803 : split 'T' box803 = some (box791, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good791 good802

noncomputable def box804 : Box := ⟨7249920,7258112,6987776,6995968,4710400,4734976⟩
noncomputable def cert804 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7249920,7258112,6979584,6995968,4710400,4734976⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7241728,7258112,6979584,6995968,4710400,4734976⟩
theorem cut806 : split 'X' box806 = some (box770, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good770 good805

noncomputable def box807 : Box := ⟨7241728,7258112,6979584,6995968,4685824,4734976⟩
theorem cut807 : split 'T' box807 = some (box747, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good747 good806

noncomputable def box808 : Box := ⟨7241728,7258112,6995968,7012352,4685824,4710400⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTXLLXYLTLXLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7241728,7258112,6995968,7012352,4710400,4734976⟩
noncomputable def cert809 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7241728,7258112,6995968,7012352,4685824,4734976⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7241728,7258112,6979584,7012352,4685824,4734976⟩
theorem cut811 : split 'Y' box811 = some (box807, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good807 good810

noncomputable def box812 : Box := ⟨7258112,7274496,6979584,7012352,4685824,4734976⟩
noncomputable def cert812 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7241728,7274496,6979584,7012352,4685824,4734976⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7241728,7245824,6979584,6987776,4734976,4747264⟩
noncomputable def cert814 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7245824,7249920,6979584,6983680,4734976,4747264⟩
noncomputable def cert815 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7245824,7249920,6983680,6987776,4734976,4747264⟩
noncomputable def cert816 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7245824,7249920,6979584,6987776,4734976,4747264⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7241728,7249920,6979584,6987776,4734976,4747264⟩
theorem cut818 : split 'X' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨7241728,7245824,6979584,6987776,4747264,4759552⟩
noncomputable def cert819 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7245824,7249920,6979584,6983680,4747264,4759552⟩
noncomputable def cert820 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7245824,7249920,6983680,6987776,4747264,4753408⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7245824,7249920,6983680,6987776,4753408,4759552⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7245824,7249920,6983680,6987776,4747264,4759552⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7245824,7249920,6979584,6987776,4747264,4759552⟩
theorem cut824 : split 'Y' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨7241728,7249920,6979584,6987776,4747264,4759552⟩
theorem cut825 : split 'X' box825 = some (box819, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good819 good824

noncomputable def box826 : Box := ⟨7241728,7249920,6979584,6987776,4734976,4759552⟩
theorem cut826 : split 'T' box826 = some (box818, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good818 good825

noncomputable def box827 : Box := ⟨7241728,7245824,6987776,6995968,4734976,4747264⟩
noncomputable def cert827 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLYLTLLXLYLTLXLYLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7245824,7249920,6987776,6995968,4734976,4747264⟩
noncomputable def cert828 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7241728,7249920,6987776,6995968,4734976,4747264⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7241728,7249920,6987776,6995968,4747264,4759552⟩
noncomputable def cert830 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7241728,7249920,6987776,6995968,4734976,4759552⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7241728,7249920,6979584,6995968,4734976,4759552⟩
theorem cut832 : split 'Y' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨7249920,7251968,6979584,6981632,4734976,4741120⟩
noncomputable def cert833 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7249920,7251968,6981632,6983680,4734976,4741120⟩
noncomputable def cert834 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7249920,7251968,6979584,6983680,4734976,4741120⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7251968,7254016,6979584,6983680,4734976,4741120⟩
noncomputable def cert836 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7249920,7254016,6979584,6983680,4734976,4741120⟩
theorem cut837 : split 'X' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7249920,7254016,6979584,6983680,4741120,4747264⟩
noncomputable def cert838 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7249920,7254016,6979584,6983680,4734976,4747264⟩
theorem cut839 : split 'T' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨7249920,7254016,6983680,6987776,4734976,4747264⟩
noncomputable def cert840 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7249920,7254016,6979584,6987776,4734976,4747264⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7254016,7258112,6979584,6987776,4734976,4747264⟩
noncomputable def cert842 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7249920,7258112,6979584,6987776,4734976,4747264⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7249920,7258112,6979584,6987776,4747264,4759552⟩
noncomputable def cert844 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7249920,7258112,6979584,6987776,4734976,4759552⟩
theorem cut845 : split 'T' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7249920,7258112,6987776,6995968,4734976,4759552⟩
noncomputable def cert846 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7249920,7258112,6979584,6995968,4734976,4759552⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7241728,7258112,6979584,6995968,4734976,4759552⟩
theorem cut848 : split 'X' box848 = some (box832, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good832 good847

noncomputable def box849 : Box := ⟨7241728,7245824,6979584,6987776,4759552,4771840⟩
noncomputable def cert849 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7245824,7249920,6979584,6983680,4759552,4771840⟩
noncomputable def cert850 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7245824,7249920,6983680,6987776,4759552,4771840⟩
noncomputable def cert851 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7245824,7249920,6979584,6987776,4759552,4771840⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7241728,7249920,6979584,6987776,4759552,4771840⟩
theorem cut853 : split 'X' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨7241728,7245824,6979584,6987776,4771840,4784128⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7245824,7249920,6979584,6987776,4771840,4784128⟩
noncomputable def cert855 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLYTLLLXLYTXLYLTLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7241728,7249920,6979584,6987776,4771840,4784128⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7241728,7249920,6979584,6987776,4759552,4784128⟩
theorem cut857 : split 'T' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨7241728,7249920,6987776,6995968,4759552,4784128⟩
noncomputable def cert858 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLYTLLLXLLLLXYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7241728,7249920,6979584,6995968,4759552,4784128⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨7249920,7258112,6979584,6995968,4759552,4784128⟩
noncomputable def cert860 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXYTLLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7241728,7258112,6979584,6995968,4759552,4784128⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7241728,7258112,6979584,6995968,4734976,4784128⟩
theorem cut862 : split 'T' box862 = some (box848, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good848 good861

noncomputable def box863 : Box := ⟨7241728,7258112,6995968,7012352,4734976,4784128⟩
noncomputable def cert863 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7241728,7258112,6979584,7012352,4734976,4784128⟩
theorem cut864 : split 'Y' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7258112,7274496,6979584,7012352,4734976,4784128⟩
noncomputable def cert865 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7241728,7274496,6979584,7012352,4734976,4784128⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨7241728,7274496,6979584,7012352,4685824,4784128⟩
theorem cut867 : split 'T' box867 = some (box813, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good813 good866

noncomputable def box868 : Box := ⟨7241728,7274496,6946816,7012352,4685824,4784128⟩
theorem cut868 : split 'Y' box868 = some (box686, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good686 good867

noncomputable def box869 : Box := ⟨7208960,7274496,6946816,7012352,4685824,4784128⟩
theorem cut869 : split 'X' box869 = some (box425, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good425 good868

noncomputable def box870 : Box := ⟨7208960,7274496,6946816,7012352,4587520,4784128⟩
theorem cut870 : split 'T' box870 = some (box394, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good394 good869

noncomputable def box871 : Box := ⟨7208960,7225344,7012352,7045120,4587520,4636672⟩
noncomputable def cert871 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7225344,7233536,7012352,7028736,4587520,4612096⟩
noncomputable def cert872 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7233536,7241728,7012352,7020544,4587520,4599808⟩
noncomputable def cert873 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7233536,7241728,7012352,7020544,4599808,4612096⟩
noncomputable def cert874 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7233536,7241728,7012352,7020544,4587520,4612096⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7233536,7241728,7020544,7028736,4587520,4612096⟩
noncomputable def cert876 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7233536,7241728,7012352,7028736,4587520,4612096⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨7225344,7241728,7012352,7028736,4587520,4612096⟩
theorem cut878 : split 'X' box878 = some (box872, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good872 good877

noncomputable def box879 : Box := ⟨7225344,7233536,7012352,7028736,4612096,4636672⟩
noncomputable def cert879 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7233536,7241728,7012352,7028736,4612096,4636672⟩
noncomputable def cert880 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7225344,7241728,7012352,7028736,4612096,4636672⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7225344,7241728,7012352,7028736,4587520,4636672⟩
theorem cut882 : split 'T' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨7225344,7241728,7028736,7045120,4587520,4636672⟩
noncomputable def cert883 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXYLTLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7225344,7241728,7012352,7045120,4587520,4636672⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7208960,7241728,7012352,7045120,4587520,4636672⟩
theorem cut885 : split 'X' box885 = some (box871, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good871 good884

noncomputable def box886 : Box := ⟨7208960,7225344,7012352,7028736,4636672,4685824⟩
noncomputable def cert886 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7208960,7225344,7028736,7045120,4636672,4685824⟩
noncomputable def cert887 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTLXLYLTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7208960,7225344,7012352,7045120,4636672,4685824⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7225344,7233536,7012352,7028736,4636672,4661248⟩
noncomputable def cert889 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7233536,7241728,7012352,7028736,4636672,4661248⟩
noncomputable def cert890 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXLYLTLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7225344,7241728,7012352,7028736,4636672,4661248⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7225344,7241728,7012352,7028736,4661248,4685824⟩
noncomputable def cert892 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTLLXLYLTXLYLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7225344,7241728,7012352,7028736,4636672,4685824⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7225344,7241728,7028736,7045120,4636672,4685824⟩
noncomputable def cert894 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7225344,7241728,7012352,7045120,4636672,4685824⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨7208960,7241728,7012352,7045120,4636672,4685824⟩
theorem cut896 : split 'X' box896 = some (box888, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good888 good895

noncomputable def box897 : Box := ⟨7208960,7241728,7012352,7045120,4587520,4685824⟩
theorem cut897 : split 'T' box897 = some (box885, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good885 good896

noncomputable def box898 : Box := ⟨7208960,7241728,7045120,7077888,4587520,4636672⟩
noncomputable def cert898 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTXLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7208960,7241728,7045120,7077888,4636672,4685824⟩
noncomputable def cert899 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTXLYLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7208960,7241728,7045120,7077888,4587520,4685824⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7208960,7241728,7012352,7077888,4587520,4685824⟩
theorem cut901 : split 'Y' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨7241728,7274496,7012352,7077888,4587520,4685824⟩
noncomputable def cert902 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXYTLLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7208960,7274496,7012352,7077888,4587520,4685824⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨7208960,7225344,7012352,7028736,4685824,4734976⟩
noncomputable def cert904 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7208960,7225344,7028736,7045120,4685824,4734976⟩
noncomputable def cert905 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7208960,7225344,7012352,7045120,4685824,4734976⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7225344,7241728,7012352,7028736,4685824,4734976⟩
noncomputable def cert907 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLYLLXLYTLLLTLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7225344,7241728,7028736,7045120,4685824,4734976⟩
noncomputable def cert908 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7225344,7241728,7012352,7045120,4685824,4734976⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨7208960,7241728,7012352,7045120,4685824,4734976⟩
theorem cut910 : split 'X' box910 = some (box906, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good906 good909

noncomputable def box911 : Box := ⟨7208960,7225344,7012352,7028736,4734976,4784128⟩
noncomputable def cert911 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7208960,7225344,7028736,7045120,4734976,4784128⟩
noncomputable def cert912 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7208960,7225344,7012352,7045120,4734976,4784128⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7225344,7241728,7012352,7045120,4734976,4784128⟩
noncomputable def cert914 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXYLTLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7208960,7241728,7012352,7045120,4734976,4784128⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7208960,7241728,7012352,7045120,4685824,4784128⟩
theorem cut916 : split 'T' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨7208960,7241728,7045120,7077888,4685824,4784128⟩
noncomputable def cert917 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7208960,7241728,7012352,7077888,4685824,4784128⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7241728,7274496,7012352,7077888,4685824,4784128⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7208960,7274496,7012352,7077888,4685824,4784128⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7208960,7274496,7012352,7077888,4587520,4784128⟩
theorem cut921 : split 'T' box921 = some (box903, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good903 good920

noncomputable def box922 : Box := ⟨7208960,7274496,6946816,7077888,4587520,4784128⟩
theorem cut922 : split 'Y' box922 = some (box870, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good870 good921

noncomputable def box923 : Box := ⟨7274496,7340032,6946816,7012352,4587520,4685824⟩
noncomputable def cert923 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7274496,7340032,6946816,7012352,4685824,4784128⟩
noncomputable def cert924 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7274496,7340032,6946816,7012352,4587520,4784128⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7274496,7340032,7012352,7077888,4587520,4784128⟩
noncomputable def cert926 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7274496,7340032,6946816,7077888,4587520,4784128⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7208960,7340032,6946816,7077888,4587520,4784128⟩
theorem cut928 : split 'X' box928 = some (box922, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good922 good927

noncomputable def box929 : Box := ⟨7208960,7241728,6946816,6979584,4784128,4882432⟩
noncomputable def cert929 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7208960,7225344,6979584,7012352,4784128,4833280⟩
noncomputable def cert930 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7225344,7241728,6979584,6995968,4784128,4808704⟩
noncomputable def cert931 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7225344,7241728,6979584,6995968,4808704,4833280⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7225344,7241728,6979584,6995968,4784128,4833280⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨7225344,7241728,6995968,7012352,4784128,4808704⟩
noncomputable def cert934 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYTLLLXLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7225344,7241728,6995968,7012352,4808704,4833280⟩
noncomputable def cert935 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7225344,7241728,6995968,7012352,4784128,4833280⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨7225344,7241728,6979584,7012352,4784128,4833280⟩
theorem cut937 : split 'Y' box937 = some (box933, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good933 good936

noncomputable def box938 : Box := ⟨7208960,7241728,6979584,7012352,4784128,4833280⟩
theorem cut938 : split 'X' box938 = some (box930, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good930 good937

noncomputable def box939 : Box := ⟨7208960,7225344,6979584,7012352,4833280,4882432⟩
noncomputable def cert939 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7225344,7241728,6979584,6995968,4833280,4857856⟩
noncomputable def cert940 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7225344,7233536,6979584,6995968,4857856,4882432⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7233536,7241728,6979584,6987776,4857856,4882432⟩
noncomputable def cert942 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7233536,7241728,6987776,6995968,4857856,4882432⟩
noncomputable def cert943 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7233536,7241728,6979584,6995968,4857856,4882432⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨7225344,7241728,6979584,6995968,4857856,4882432⟩
theorem cut945 : split 'X' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨7225344,7241728,6979584,6995968,4833280,4882432⟩
theorem cut946 : split 'T' box946 = some (box940, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good940 good945

noncomputable def box947 : Box := ⟨7225344,7241728,6995968,7012352,4833280,4857856⟩
noncomputable def cert947 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTLLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7225344,7241728,6995968,7012352,4857856,4882432⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7225344,7241728,6995968,7012352,4833280,4882432⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7225344,7241728,6979584,7012352,4833280,4882432⟩
theorem cut950 : split 'Y' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨7208960,7241728,6979584,7012352,4833280,4882432⟩
theorem cut951 : split 'X' box951 = some (box939, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good939 good950

noncomputable def box952 : Box := ⟨7208960,7241728,6979584,7012352,4784128,4882432⟩
theorem cut952 : split 'T' box952 = some (box938, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good938 good951

noncomputable def box953 : Box := ⟨7208960,7241728,6946816,7012352,4784128,4882432⟩
theorem cut953 : split 'Y' box953 = some (box929, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good929 good952

noncomputable def box954 : Box := ⟨7241728,7258112,6946816,6963200,4784128,4833280⟩
noncomputable def cert954 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7241728,7249920,6963200,6971392,4784128,4808704⟩
noncomputable def cert955 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7241728,7249920,6971392,6979584,4784128,4796416⟩
noncomputable def cert956 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7241728,7249920,6971392,6979584,4796416,4808704⟩
noncomputable def cert957 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7241728,7249920,6971392,6979584,4784128,4808704⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨7241728,7249920,6963200,6979584,4784128,4808704⟩
theorem cut959 : split 'Y' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨7249920,7254016,6963200,6971392,4784128,4796416⟩
noncomputable def cert960 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7254016,7258112,6963200,6967296,4784128,4790272⟩
noncomputable def cert961 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7254016,7258112,6963200,6967296,4790272,4796416⟩
noncomputable def cert962 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7254016,7258112,6963200,6967296,4784128,4796416⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨7254016,7258112,6967296,6971392,4784128,4790272⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7254016,7258112,6967296,6971392,4790272,4796416⟩
noncomputable def cert965 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7254016,7258112,6967296,6971392,4784128,4796416⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨7254016,7258112,6963200,6971392,4784128,4796416⟩
theorem cut967 : split 'Y' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨7249920,7258112,6963200,6971392,4784128,4796416⟩
theorem cut968 : split 'X' box968 = some (box960, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good960 good967

noncomputable def box969 : Box := ⟨7249920,7254016,6963200,6971392,4796416,4808704⟩
noncomputable def cert969 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7254016,7258112,6963200,6967296,4796416,4808704⟩
noncomputable def cert970 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7254016,7256064,6967296,6969344,4796416,4802560⟩
noncomputable def cert971 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7254016,7256064,6969344,6971392,4796416,4802560⟩
noncomputable def cert972 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7254016,7256064,6967296,6971392,4796416,4802560⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7256064,7258112,6967296,6971392,4796416,4802560⟩
noncomputable def cert974 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7254016,7258112,6967296,6971392,4796416,4802560⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨7254016,7256064,6967296,6969344,4802560,4808704⟩
noncomputable def cert976 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7254016,7256064,6969344,6971392,4802560,4808704⟩
noncomputable def cert977 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7254016,7256064,6967296,6971392,4802560,4808704⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨7256064,7258112,6967296,6971392,4802560,4808704⟩
noncomputable def cert979 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7254016,7258112,6967296,6971392,4802560,4808704⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨7254016,7258112,6967296,6971392,4796416,4808704⟩
theorem cut981 : split 'T' box981 = some (box975, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good975 good980

noncomputable def box982 : Box := ⟨7254016,7258112,6963200,6971392,4796416,4808704⟩
theorem cut982 : split 'Y' box982 = some (box970, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good970 good981

noncomputable def box983 : Box := ⟨7249920,7258112,6963200,6971392,4796416,4808704⟩
theorem cut983 : split 'X' box983 = some (box969, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good969 good982

noncomputable def box984 : Box := ⟨7249920,7258112,6963200,6971392,4784128,4808704⟩
theorem cut984 : split 'T' box984 = some (box968, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good968 good983

noncomputable def box985 : Box := ⟨7249920,7254016,6971392,6975488,4784128,4790272⟩
noncomputable def cert985 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLLTXYLTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7249920,7251968,6971392,6975488,4790272,4796416⟩
noncomputable def cert986 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7251968,7254016,6971392,6973440,4790272,4796416⟩
noncomputable def cert987 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7251968,7254016,6973440,6975488,4790272,4796416⟩
noncomputable def cert988 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7251968,7254016,6971392,6975488,4790272,4796416⟩
theorem cut989 : split 'Y' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨7249920,7254016,6971392,6975488,4790272,4796416⟩
theorem cut990 : split 'X' box990 = some (box986, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good986 good989

noncomputable def box991 : Box := ⟨7249920,7254016,6971392,6975488,4784128,4796416⟩
theorem cut991 : split 'T' box991 = some (box985, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good985 good990

noncomputable def box992 : Box := ⟨7249920,7254016,6975488,6979584,4784128,4790272⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7249920,7254016,6975488,6979584,4790272,4796416⟩
noncomputable def cert993 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7249920,7254016,6975488,6979584,4784128,4796416⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨7249920,7254016,6971392,6979584,4784128,4796416⟩
theorem cut995 : split 'Y' box995 = some (box991, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good991 good994

noncomputable def box996 : Box := ⟨7254016,7258112,6971392,6975488,4784128,4790272⟩
noncomputable def cert996 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7254016,7258112,6971392,6975488,4790272,4796416⟩
noncomputable def cert997 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7254016,7258112,6971392,6975488,4784128,4796416⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7254016,7258112,6975488,6979584,4784128,4796416⟩
noncomputable def cert999 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7254016,7258112,6971392,6979584,4784128,4796416⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7249920,7258112,6971392,6979584,4784128,4796416⟩
theorem cut1001 : split 'X' box1001 = some (box995, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good995 good1000

noncomputable def box1002 : Box := ⟨7249920,7254016,6971392,6975488,4796416,4802560⟩
noncomputable def cert1002 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7249920,7254016,6971392,6975488,4802560,4808704⟩
noncomputable def cert1003 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYTLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7249920,7254016,6971392,6975488,4796416,4808704⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7249920,7254016,6975488,6979584,4796416,4808704⟩
noncomputable def cert1005 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7249920,7254016,6971392,6979584,4796416,4808704⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨7254016,7258112,6971392,6979584,4796416,4808704⟩
noncomputable def cert1007 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7249920,7258112,6971392,6979584,4796416,4808704⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7249920,7258112,6971392,6979584,4784128,4808704⟩
theorem cut1009 : split 'T' box1009 = some (box1001, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1001 good1008

noncomputable def box1010 : Box := ⟨7249920,7258112,6963200,6979584,4784128,4808704⟩
theorem cut1010 : split 'Y' box1010 = some (box984, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good984 good1009

noncomputable def box1011 : Box := ⟨7241728,7258112,6963200,6979584,4784128,4808704⟩
theorem cut1011 : split 'X' box1011 = some (box959, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good959 good1010

noncomputable def box1012 : Box := ⟨7241728,7249920,6963200,6971392,4808704,4833280⟩
noncomputable def cert1012 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7241728,7249920,6971392,6979584,4808704,4820992⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7241728,7249920,6971392,6979584,4820992,4833280⟩
noncomputable def cert1014 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7241728,7249920,6971392,6979584,4808704,4833280⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨7241728,7249920,6963200,6979584,4808704,4833280⟩
theorem cut1016 : split 'Y' box1016 = some (box1012, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1012 good1015

noncomputable def box1017 : Box := ⟨7249920,7254016,6963200,6967296,4808704,4820992⟩
noncomputable def cert1017 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7249920,7254016,6967296,6971392,4808704,4814848⟩
noncomputable def cert1018 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7249920,7254016,6967296,6971392,4814848,4820992⟩
noncomputable def cert1019 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7249920,7254016,6967296,6971392,4808704,4820992⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨7249920,7254016,6963200,6971392,4808704,4820992⟩
theorem cut1021 : split 'Y' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨7254016,7258112,6963200,6967296,4808704,4814848⟩
noncomputable def cert1022 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7254016,7258112,6963200,6967296,4814848,4820992⟩
noncomputable def cert1023 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7254016,7258112,6963200,6967296,4808704,4820992⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7254016,7256064,6967296,6969344,4808704,4814848⟩
noncomputable def cert1025 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7254016,7256064,6969344,6971392,4808704,4814848⟩
noncomputable def cert1026 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7254016,7256064,6967296,6971392,4808704,4814848⟩
theorem cut1027 : split 'Y' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨7256064,7258112,6967296,6971392,4808704,4814848⟩
noncomputable def cert1028 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7254016,7258112,6967296,6971392,4808704,4814848⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7254016,7258112,6967296,6971392,4814848,4820992⟩
noncomputable def cert1030 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7254016,7258112,6967296,6971392,4808704,4820992⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7254016,7258112,6963200,6971392,4808704,4820992⟩
theorem cut1032 : split 'Y' box1032 = some (box1024, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1024 good1031

noncomputable def box1033 : Box := ⟨7249920,7258112,6963200,6971392,4808704,4820992⟩
theorem cut1033 : split 'X' box1033 = some (box1021, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1021 good1032

noncomputable def box1034 : Box := ⟨7249920,7254016,6963200,6967296,4820992,4833280⟩
noncomputable def cert1034 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7249920,7254016,6967296,6971392,4820992,4827136⟩
noncomputable def cert1035 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7249920,7254016,6967296,6971392,4827136,4833280⟩
noncomputable def cert1036 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7249920,7254016,6967296,6971392,4820992,4833280⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7249920,7254016,6963200,6971392,4820992,4833280⟩
theorem cut1038 : split 'Y' box1038 = some (box1034, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1034 good1037

noncomputable def box1039 : Box := ⟨7254016,7258112,6963200,6967296,4820992,4827136⟩
noncomputable def cert1039 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7254016,7256064,6963200,6967296,4827136,4833280⟩
noncomputable def cert1040 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7256064,7258112,6963200,6967296,4827136,4833280⟩
noncomputable def cert1041 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7254016,7258112,6963200,6967296,4827136,4833280⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨7254016,7258112,6963200,6967296,4820992,4833280⟩
theorem cut1043 : split 'T' box1043 = some (box1039, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1039 good1042

noncomputable def box1044 : Box := ⟨7254016,7256064,6967296,6971392,4820992,4827136⟩
noncomputable def cert1044 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7256064,7258112,6967296,6971392,4820992,4827136⟩
noncomputable def cert1045 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7254016,7258112,6967296,6971392,4820992,4827136⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨7254016,7258112,6967296,6971392,4827136,4833280⟩
noncomputable def cert1047 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTXLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨7254016,7258112,6967296,6971392,4820992,4833280⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨7254016,7258112,6963200,6971392,4820992,4833280⟩
theorem cut1049 : split 'Y' box1049 = some (box1043, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1043 good1048

noncomputable def box1050 : Box := ⟨7249920,7258112,6963200,6971392,4820992,4833280⟩
theorem cut1050 : split 'X' box1050 = some (box1038, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1038 good1049

noncomputable def box1051 : Box := ⟨7249920,7258112,6963200,6971392,4808704,4833280⟩
theorem cut1051 : split 'T' box1051 = some (box1033, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1033 good1050

noncomputable def box1052 : Box := ⟨7249920,7251968,6971392,6975488,4808704,4814848⟩
noncomputable def cert1052 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7251968,7254016,6971392,6975488,4808704,4814848⟩
noncomputable def cert1053 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7249920,7254016,6971392,6975488,4808704,4814848⟩
theorem cut1054 : split 'X' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7249920,7254016,6971392,6975488,4814848,4820992⟩
noncomputable def cert1055 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7249920,7254016,6971392,6975488,4808704,4820992⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨7249920,7254016,6975488,6979584,4808704,4820992⟩
noncomputable def cert1057 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7249920,7254016,6971392,6979584,4808704,4820992⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨7254016,7258112,6971392,6979584,4808704,4820992⟩
noncomputable def cert1059 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7249920,7258112,6971392,6979584,4808704,4820992⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨7249920,7258112,6971392,6979584,4820992,4833280⟩
noncomputable def cert1061 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTXLLXLLYTLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7249920,7258112,6971392,6979584,4808704,4833280⟩
theorem cut1062 : split 'T' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨7249920,7258112,6963200,6979584,4808704,4833280⟩
theorem cut1063 : split 'Y' box1063 = some (box1051, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1051 good1062

noncomputable def box1064 : Box := ⟨7241728,7258112,6963200,6979584,4808704,4833280⟩
theorem cut1064 : split 'X' box1064 = some (box1016, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1016 good1063

noncomputable def box1065 : Box := ⟨7241728,7258112,6963200,6979584,4784128,4833280⟩
theorem cut1065 : split 'T' box1065 = some (box1011, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1011 good1064

noncomputable def box1066 : Box := ⟨7241728,7258112,6946816,6979584,4784128,4833280⟩
theorem cut1066 : split 'Y' box1066 = some (box954, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good954 good1065

noncomputable def box1067 : Box := ⟨7258112,7266304,6946816,6955008,4784128,4796416⟩
noncomputable def cert1067 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7258112,7266304,6946816,6955008,4796416,4808704⟩
noncomputable def cert1068 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7258112,7266304,6946816,6955008,4784128,4808704⟩
theorem cut1069 : split 'T' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨7258112,7266304,6955008,6963200,4784128,4796416⟩
noncomputable def cert1070 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7258112,7262208,6955008,6963200,4796416,4808704⟩
noncomputable def cert1071 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7262208,7266304,6955008,6963200,4796416,4808704⟩
noncomputable def cert1072 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7258112,7266304,6955008,6963200,4796416,4808704⟩
theorem cut1073 : split 'X' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7258112,7266304,6955008,6963200,4784128,4808704⟩
theorem cut1074 : split 'T' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨7258112,7266304,6946816,6963200,4784128,4808704⟩
theorem cut1075 : split 'Y' box1075 = some (box1069, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1069 good1074

noncomputable def box1076 : Box := ⟨7266304,7274496,6946816,6963200,4784128,4808704⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7258112,7274496,6946816,6963200,4784128,4808704⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7258112,7266304,6946816,6955008,4808704,4820992⟩
noncomputable def cert1078 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7258112,7266304,6946816,6955008,4820992,4833280⟩
noncomputable def cert1079 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7258112,7266304,6946816,6955008,4808704,4833280⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨7258112,7262208,6955008,6959104,4808704,4820992⟩
noncomputable def cert1081 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7258112,7262208,6959104,6963200,4808704,4820992⟩
noncomputable def cert1082 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7258112,7262208,6955008,6963200,4808704,4820992⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7262208,7266304,6955008,6963200,4808704,4820992⟩
noncomputable def cert1084 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7258112,7266304,6955008,6963200,4808704,4820992⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨7258112,7262208,6955008,6959104,4820992,4833280⟩
noncomputable def cert1086 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7258112,7262208,6959104,6963200,4820992,4833280⟩
noncomputable def cert1087 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7258112,7262208,6955008,6963200,4820992,4833280⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7262208,7266304,6955008,6963200,4820992,4833280⟩
noncomputable def cert1089 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7258112,7266304,6955008,6963200,4820992,4833280⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7258112,7266304,6955008,6963200,4808704,4833280⟩
theorem cut1091 : split 'T' box1091 = some (box1085, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1085 good1090

noncomputable def box1092 : Box := ⟨7258112,7266304,6946816,6963200,4808704,4833280⟩
theorem cut1092 : split 'Y' box1092 = some (box1080, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1080 good1091

noncomputable def box1093 : Box := ⟨7266304,7274496,6946816,6963200,4808704,4833280⟩
noncomputable def cert1093 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7258112,7274496,6946816,6963200,4808704,4833280⟩
theorem cut1094 : split 'X' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨7258112,7274496,6946816,6963200,4784128,4833280⟩
theorem cut1095 : split 'T' box1095 = some (box1077, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1077 good1094

noncomputable def box1096 : Box := ⟨7258112,7266304,6963200,6979584,4784128,4808704⟩
noncomputable def cert1096 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXYTXLLXLLLLLTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7266304,7274496,6963200,6979584,4784128,4808704⟩
noncomputable def cert1097 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7258112,7274496,6963200,6979584,4784128,4808704⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7258112,7274496,6963200,6979584,4808704,4833280⟩
noncomputable def cert1099 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7258112,7274496,6963200,6979584,4784128,4833280⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7258112,7274496,6946816,6979584,4784128,4833280⟩
theorem cut1101 : split 'Y' box1101 = some (box1095, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1095 good1100

noncomputable def box1102 : Box := ⟨7241728,7274496,6946816,6979584,4784128,4833280⟩
theorem cut1102 : split 'X' box1102 = some (box1066, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1066 good1101

noncomputable def box1103 : Box := ⟨7241728,7249920,6946816,6963200,4833280,4857856⟩
noncomputable def cert1103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7249920,7258112,6946816,6955008,4833280,4857856⟩
noncomputable def cert1104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7249920,7254016,6955008,6963200,4833280,4845568⟩
noncomputable def cert1105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7254016,7258112,6955008,6959104,4833280,4845568⟩
noncomputable def cert1106 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7254016,7258112,6959104,6963200,4833280,4845568⟩
noncomputable def cert1107 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7254016,7258112,6955008,6963200,4833280,4845568⟩
theorem cut1108 : split 'Y' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨7249920,7258112,6955008,6963200,4833280,4845568⟩
theorem cut1109 : split 'X' box1109 = some (box1105, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1105 good1108

noncomputable def box1110 : Box := ⟨7249920,7258112,6955008,6963200,4845568,4857856⟩
noncomputable def cert1110 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7249920,7258112,6955008,6963200,4833280,4857856⟩
theorem cut1111 : split 'T' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨7249920,7258112,6946816,6963200,4833280,4857856⟩
theorem cut1112 : split 'Y' box1112 = some (box1104, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1104 good1111

noncomputable def box1113 : Box := ⟨7241728,7258112,6946816,6963200,4833280,4857856⟩
theorem cut1113 : split 'X' box1113 = some (box1103, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1103 good1112

noncomputable def box1114 : Box := ⟨7241728,7249920,6946816,6963200,4857856,4882432⟩
noncomputable def cert1114 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7249920,7258112,6946816,6955008,4857856,4882432⟩
noncomputable def cert1115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7249920,7254016,6955008,6963200,4857856,4870144⟩
noncomputable def cert1116 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7254016,7258112,6955008,6959104,4857856,4870144⟩
noncomputable def cert1117 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7254016,7258112,6959104,6963200,4857856,4864000⟩
noncomputable def cert1118 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7254016,7258112,6959104,6963200,4864000,4870144⟩
noncomputable def cert1119 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7254016,7258112,6959104,6963200,4857856,4870144⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7254016,7258112,6955008,6963200,4857856,4870144⟩
theorem cut1121 : split 'Y' box1121 = some (box1117, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1117 good1120

noncomputable def box1122 : Box := ⟨7249920,7258112,6955008,6963200,4857856,4870144⟩
theorem cut1122 : split 'X' box1122 = some (box1116, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1116 good1121

noncomputable def box1123 : Box := ⟨7249920,7254016,6955008,6963200,4870144,4882432⟩
noncomputable def cert1123 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7254016,7258112,6955008,6959104,4870144,4882432⟩
noncomputable def cert1124 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7254016,7258112,6959104,6963200,4870144,4876288⟩
noncomputable def cert1125 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7254016,7258112,6959104,6963200,4876288,4882432⟩
noncomputable def cert1126 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 1, 1, 4, 0, 0, 1, 0, 2, 2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7254016,7258112,6959104,6963200,4870144,4882432⟩
theorem cut1127 : split 'T' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨7254016,7258112,6955008,6963200,4870144,4882432⟩
theorem cut1128 : split 'Y' box1128 = some (box1124, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1124 good1127

noncomputable def box1129 : Box := ⟨7249920,7258112,6955008,6963200,4870144,4882432⟩
theorem cut1129 : split 'X' box1129 = some (box1123, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1123 good1128

noncomputable def box1130 : Box := ⟨7249920,7258112,6955008,6963200,4857856,4882432⟩
theorem cut1130 : split 'T' box1130 = some (box1122, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1122 good1129

noncomputable def box1131 : Box := ⟨7249920,7258112,6946816,6963200,4857856,4882432⟩
theorem cut1131 : split 'Y' box1131 = some (box1115, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1115 good1130

noncomputable def box1132 : Box := ⟨7241728,7258112,6946816,6963200,4857856,4882432⟩
theorem cut1132 : split 'X' box1132 = some (box1114, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1114 good1131

noncomputable def box1133 : Box := ⟨7241728,7258112,6946816,6963200,4833280,4882432⟩
theorem cut1133 : split 'T' box1133 = some (box1113, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1113 good1132

noncomputable def box1134 : Box := ⟨7241728,7249920,6963200,6971392,4833280,4857856⟩
noncomputable def cert1134 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7241728,7249920,6971392,6979584,4833280,4845568⟩
noncomputable def cert1135 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7241728,7249920,6971392,6979584,4845568,4857856⟩
noncomputable def cert1136 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7241728,7249920,6971392,6979584,4833280,4857856⟩
theorem cut1137 : split 'T' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7241728,7249920,6963200,6979584,4833280,4857856⟩
theorem cut1138 : split 'Y' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨7249920,7254016,6963200,6971392,4833280,4845568⟩
noncomputable def cert1139 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYTLLTXLLXLLXLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7254016,7258112,6963200,6967296,4833280,4839424⟩
noncomputable def cert1140 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLYTLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7254016,7258112,6963200,6967296,4839424,4845568⟩
noncomputable def cert1141 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7254016,7258112,6963200,6967296,4833280,4845568⟩
theorem cut1142 : split 'T' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7254016,7258112,6967296,6971392,4833280,4845568⟩
noncomputable def cert1143 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXYTLXLYLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7254016,7258112,6963200,6971392,4833280,4845568⟩
theorem cut1144 : split 'Y' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨7249920,7258112,6963200,6971392,4833280,4845568⟩
theorem cut1145 : split 'X' box1145 = some (box1139, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1139 good1144

noncomputable def box1146 : Box := ⟨7249920,7254016,6963200,6967296,4845568,4857856⟩
noncomputable def cert1146 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7249920,7254016,6967296,6971392,4845568,4851712⟩
noncomputable def cert1147 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7249920,7254016,6967296,6971392,4851712,4857856⟩
noncomputable def cert1148 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7249920,7254016,6967296,6971392,4845568,4857856⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7249920,7254016,6963200,6971392,4845568,4857856⟩
theorem cut1150 : split 'Y' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨7254016,7256064,6963200,6967296,4845568,4851712⟩
noncomputable def cert1151 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7256064,7258112,6963200,6967296,4845568,4851712⟩
noncomputable def cert1152 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7254016,7258112,6963200,6967296,4845568,4851712⟩
theorem cut1153 : split 'X' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨7254016,7256064,6963200,6965248,4851712,4857856⟩
noncomputable def cert1154 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7254016,7256064,6965248,6967296,4851712,4857856⟩
noncomputable def cert1155 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7254016,7256064,6963200,6967296,4851712,4857856⟩
theorem cut1156 : split 'Y' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7256064,7258112,6963200,6967296,4851712,4857856⟩
noncomputable def cert1157 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7254016,7258112,6963200,6967296,4851712,4857856⟩
theorem cut1158 : split 'X' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7254016,7258112,6963200,6967296,4845568,4857856⟩
theorem cut1159 : split 'T' box1159 = some (box1153, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1153 good1158

noncomputable def box1160 : Box := ⟨7254016,7258112,6967296,6971392,4845568,4857856⟩
noncomputable def cert1160 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7254016,7258112,6963200,6971392,4845568,4857856⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨7249920,7258112,6963200,6971392,4845568,4857856⟩
theorem cut1162 : split 'X' box1162 = some (box1150, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1150 good1161

noncomputable def box1163 : Box := ⟨7249920,7258112,6963200,6971392,4833280,4857856⟩
theorem cut1163 : split 'T' box1163 = some (box1145, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1145 good1162

noncomputable def box1164 : Box := ⟨7249920,7254016,6971392,6979584,4833280,4845568⟩
noncomputable def cert1164 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7254016,7258112,6971392,6979584,4833280,4845568⟩
noncomputable def cert1165 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7249920,7258112,6971392,6979584,4833280,4845568⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨7249920,7258112,6971392,6979584,4845568,4857856⟩
noncomputable def cert1167 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7249920,7258112,6971392,6979584,4833280,4857856⟩
theorem cut1168 : split 'T' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨7249920,7258112,6963200,6979584,4833280,4857856⟩
theorem cut1169 : split 'Y' box1169 = some (box1163, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1163 good1168

noncomputable def box1170 : Box := ⟨7241728,7258112,6963200,6979584,4833280,4857856⟩
theorem cut1170 : split 'X' box1170 = some (box1138, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1138 good1169

noncomputable def box1171 : Box := ⟨7241728,7249920,6963200,6971392,4857856,4882432⟩
noncomputable def cert1171 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7241728,7249920,6971392,6979584,4857856,4870144⟩
noncomputable def cert1172 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7241728,7249920,6971392,6979584,4870144,4882432⟩
noncomputable def cert1173 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7241728,7249920,6971392,6979584,4857856,4882432⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨7241728,7249920,6963200,6979584,4857856,4882432⟩
theorem cut1175 : split 'Y' box1175 = some (box1171, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1171 good1174

noncomputable def box1176 : Box := ⟨7249920,7254016,6963200,6967296,4857856,4870144⟩
noncomputable def cert1176 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7249920,7254016,6967296,6971392,4857856,4870144⟩
noncomputable def cert1177 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 18 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7249920,7254016,6963200,6971392,4857856,4870144⟩
theorem cut1178 : split 'Y' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨7254016,7258112,6963200,6967296,4857856,4864000⟩
noncomputable def cert1179 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7254016,7258112,6963200,6967296,4864000,4870144⟩
noncomputable def cert1180 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYTLLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7254016,7258112,6963200,6967296,4857856,4870144⟩
theorem cut1181 : split 'T' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨7254016,7258112,6967296,6971392,4857856,4870144⟩
noncomputable def cert1182 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 18 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7254016,7258112,6963200,6971392,4857856,4870144⟩
theorem cut1183 : split 'Y' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨7249920,7258112,6963200,6971392,4857856,4870144⟩
theorem cut1184 : split 'X' box1184 = some (box1178, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1178 good1183

noncomputable def box1185 : Box := ⟨7249920,7254016,6963200,6967296,4870144,4876288⟩
noncomputable def cert1185 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7249920,7254016,6963200,6967296,4876288,4882432⟩
noncomputable def cert1186 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7249920,7254016,6963200,6967296,4870144,4882432⟩
theorem cut1187 : split 'T' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨7249920,7254016,6967296,6971392,4870144,4882432⟩
noncomputable def cert1188 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7249920,7254016,6963200,6971392,4870144,4882432⟩
theorem cut1189 : split 'Y' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7254016,7258112,6963200,6971392,4870144,4882432⟩
noncomputable def cert1190 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXLLXYLTLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7249920,7258112,6963200,6971392,4870144,4882432⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨7249920,7258112,6963200,6971392,4857856,4882432⟩
theorem cut1192 : split 'T' box1192 = some (box1184, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1184 good1191

noncomputable def box1193 : Box := ⟨7249920,7258112,6971392,6979584,4857856,4882432⟩
noncomputable def cert1193 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7249920,7258112,6963200,6979584,4857856,4882432⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨7241728,7258112,6963200,6979584,4857856,4882432⟩
theorem cut1195 : split 'X' box1195 = some (box1175, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1175 good1194

noncomputable def box1196 : Box := ⟨7241728,7258112,6963200,6979584,4833280,4882432⟩
theorem cut1196 : split 'T' box1196 = some (box1170, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1170 good1195

noncomputable def box1197 : Box := ⟨7241728,7258112,6946816,6979584,4833280,4882432⟩
theorem cut1197 : split 'Y' box1197 = some (box1133, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1133 good1196

noncomputable def box1198 : Box := ⟨7258112,7266304,6946816,6955008,4833280,4845568⟩
noncomputable def cert1198 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7258112,7266304,6946816,6955008,4845568,4857856⟩
noncomputable def cert1199 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7258112,7266304,6946816,6955008,4833280,4857856⟩
theorem cut1200 : split 'T' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨7258112,7262208,6955008,6959104,4833280,4845568⟩
noncomputable def cert1201 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7258112,7262208,6959104,6963200,4833280,4845568⟩
noncomputable def cert1202 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7258112,7262208,6955008,6963200,4833280,4845568⟩
theorem cut1203 : split 'Y' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7262208,7266304,6955008,6963200,4833280,4845568⟩
noncomputable def cert1204 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7258112,7266304,6955008,6963200,4833280,4845568⟩
theorem cut1205 : split 'X' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨7258112,7266304,6955008,6963200,4845568,4857856⟩
noncomputable def cert1206 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7258112,7266304,6955008,6963200,4833280,4857856⟩
theorem cut1207 : split 'T' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨7258112,7266304,6946816,6963200,4833280,4857856⟩
theorem cut1208 : split 'Y' box1208 = some (box1200, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1200 good1207

noncomputable def box1209 : Box := ⟨7266304,7274496,6946816,6963200,4833280,4857856⟩
noncomputable def cert1209 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7258112,7274496,6946816,6963200,4833280,4857856⟩
theorem cut1210 : split 'X' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7258112,7266304,6946816,6955008,4857856,4870144⟩
noncomputable def cert1211 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7258112,7262208,6946816,6955008,4870144,4882432⟩
noncomputable def cert1212 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7262208,7266304,6946816,6955008,4870144,4882432⟩
noncomputable def cert1213 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7258112,7266304,6946816,6955008,4870144,4882432⟩
theorem cut1214 : split 'X' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨7258112,7266304,6946816,6955008,4857856,4882432⟩
theorem cut1215 : split 'T' box1215 = some (box1211, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := RootGood.of_split cut1215 good1211 good1214

noncomputable def box1216 : Box := ⟨7258112,7266304,6955008,6963200,4857856,4870144⟩
noncomputable def cert1216 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7258112,7266304,6955008,6963200,4870144,4882432⟩
noncomputable def cert1217 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 18 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7258112,7266304,6955008,6963200,4857856,4882432⟩
theorem cut1218 : split 'T' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨7258112,7266304,6946816,6963200,4857856,4882432⟩
theorem cut1219 : split 'Y' box1219 = some (box1215, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1215 good1218

noncomputable def box1220 : Box := ⟨7266304,7274496,6946816,6963200,4857856,4882432⟩
noncomputable def cert1220 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 18 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7258112,7274496,6946816,6963200,4857856,4882432⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨7258112,7274496,6946816,6963200,4833280,4882432⟩
theorem cut1222 : split 'T' box1222 = some (box1210, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1210 good1221

noncomputable def box1223 : Box := ⟨7258112,7274496,6963200,6979584,4833280,4882432⟩
noncomputable def cert1223 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7258112,7274496,6946816,6979584,4833280,4882432⟩
theorem cut1224 : split 'Y' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨7241728,7274496,6946816,6979584,4833280,4882432⟩
theorem cut1225 : split 'X' box1225 = some (box1197, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := RootGood.of_split cut1225 good1197 good1224

noncomputable def box1226 : Box := ⟨7241728,7274496,6946816,6979584,4784128,4882432⟩
theorem cut1226 : split 'T' box1226 = some (box1102, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1102 good1225

noncomputable def box1227 : Box := ⟨7241728,7245824,6979584,6987776,4784128,4796416⟩
noncomputable def cert1227 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨7245824,7249920,6979584,6987776,4784128,4796416⟩
noncomputable def cert1228 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLYTXLYLLXLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7241728,7249920,6979584,6987776,4784128,4796416⟩
theorem cut1229 : split 'X' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨7241728,7245824,6979584,6987776,4796416,4808704⟩
noncomputable def cert1230 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7245824,7249920,6979584,6987776,4796416,4808704⟩
noncomputable def cert1231 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7241728,7249920,6979584,6987776,4796416,4808704⟩
theorem cut1232 : split 'X' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨7241728,7249920,6979584,6987776,4784128,4808704⟩
theorem cut1233 : split 'T' box1233 = some (box1229, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1229 good1232

noncomputable def box1234 : Box := ⟨7241728,7249920,6987776,6995968,4784128,4808704⟩
noncomputable def cert1234 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨7241728,7249920,6979584,6995968,4784128,4808704⟩
theorem cut1235 : split 'Y' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨7249920,7258112,6979584,6995968,4784128,4808704⟩
noncomputable def cert1236 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 18 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7241728,7258112,6979584,6995968,4784128,4808704⟩
theorem cut1237 : split 'X' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨7241728,7249920,6979584,6987776,4808704,4820992⟩
noncomputable def cert1238 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7241728,7249920,6979584,6987776,4820992,4833280⟩
noncomputable def cert1239 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7241728,7249920,6979584,6987776,4808704,4833280⟩
theorem cut1240 : split 'T' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨7241728,7249920,6987776,6995968,4808704,4833280⟩
noncomputable def cert1241 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7241728,7249920,6979584,6995968,4808704,4833280⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨7249920,7258112,6979584,6995968,4808704,4833280⟩
noncomputable def cert1243 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7241728,7258112,6979584,6995968,4808704,4833280⟩
theorem cut1244 : split 'X' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7241728,7258112,6979584,6995968,4784128,4833280⟩
theorem cut1245 : split 'T' box1245 = some (box1237, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1237 good1244

noncomputable def box1246 : Box := ⟨7241728,7258112,6995968,7012352,4784128,4833280⟩
noncomputable def cert1246 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7241728,7258112,6979584,7012352,4784128,4833280⟩
theorem cut1247 : split 'Y' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨7258112,7274496,6979584,7012352,4784128,4833280⟩
noncomputable def cert1248 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7241728,7274496,6979584,7012352,4784128,4833280⟩
theorem cut1249 : split 'X' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨7241728,7249920,6979584,6995968,4833280,4857856⟩
noncomputable def cert1250 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨7249920,7258112,6979584,6995968,4833280,4857856⟩
noncomputable def cert1251 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7241728,7258112,6979584,6995968,4833280,4857856⟩
theorem cut1252 : split 'X' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨7241728,7258112,6979584,6995968,4857856,4882432⟩
noncomputable def cert1253 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 18 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨7241728,7258112,6979584,6995968,4833280,4882432⟩
theorem cut1254 : split 'T' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨7241728,7258112,6995968,7012352,4833280,4882432⟩
noncomputable def cert1255 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7241728,7258112,6979584,7012352,4833280,4882432⟩
theorem cut1256 : split 'Y' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨7258112,7274496,6979584,7012352,4833280,4882432⟩
noncomputable def cert1257 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 18 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨7241728,7274496,6979584,7012352,4833280,4882432⟩
theorem cut1258 : split 'X' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨7241728,7274496,6979584,7012352,4784128,4882432⟩
theorem cut1259 : split 'T' box1259 = some (box1249, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1249 good1258

noncomputable def box1260 : Box := ⟨7241728,7274496,6946816,7012352,4784128,4882432⟩
theorem cut1260 : split 'Y' box1260 = some (box1226, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1226 good1259

noncomputable def box1261 : Box := ⟨7208960,7274496,6946816,7012352,4784128,4882432⟩
theorem cut1261 : split 'X' box1261 = some (box953, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good953 good1260

noncomputable def box1262 : Box := ⟨7208960,7241728,6946816,6979584,4882432,4980736⟩
noncomputable def cert1262 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7208960,7225344,6979584,7012352,4882432,4931584⟩
noncomputable def cert1263 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7225344,7241728,6979584,6995968,4882432,4907008⟩
noncomputable def cert1264 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7225344,7241728,6979584,6995968,4907008,4931584⟩
noncomputable def cert1265 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7225344,7241728,6979584,6995968,4882432,4931584⟩
theorem cut1266 : split 'T' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨7225344,7241728,6995968,7012352,4882432,4931584⟩
noncomputable def cert1267 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 18 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7225344,7241728,6979584,7012352,4882432,4931584⟩
theorem cut1268 : split 'Y' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨7208960,7241728,6979584,7012352,4882432,4931584⟩
theorem cut1269 : split 'X' box1269 = some (box1263, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := RootGood.of_split cut1269 good1263 good1268

noncomputable def box1270 : Box := ⟨7208960,7225344,6979584,7012352,4931584,4980736⟩
noncomputable def cert1270 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7225344,7241728,6979584,6995968,4931584,4956160⟩
noncomputable def cert1271 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 18 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7225344,7241728,6979584,6995968,4956160,4980736⟩
noncomputable def cert1272 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7225344,7241728,6979584,6995968,4931584,4980736⟩
theorem cut1273 : split 'T' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨7225344,7241728,6995968,7012352,4931584,4980736⟩
noncomputable def cert1274 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 18 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨7225344,7241728,6979584,7012352,4931584,4980736⟩
theorem cut1275 : split 'Y' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨7208960,7241728,6979584,7012352,4931584,4980736⟩
theorem cut1276 : split 'X' box1276 = some (box1270, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1270 good1275

noncomputable def box1277 : Box := ⟨7208960,7241728,6979584,7012352,4882432,4980736⟩
theorem cut1277 : split 'T' box1277 = some (box1269, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := RootGood.of_split cut1277 good1269 good1276

noncomputable def box1278 : Box := ⟨7208960,7241728,6946816,7012352,4882432,4980736⟩
theorem cut1278 : split 'Y' box1278 = some (box1262, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good1262 good1277

noncomputable def box1279 : Box := ⟨7241728,7249920,6946816,6963200,4882432,4907008⟩
noncomputable def cert1279 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 18 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7249920,7258112,6946816,6955008,4882432,4907008⟩
noncomputable def cert1280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7249920,7254016,6955008,6963200,4882432,4894720⟩
noncomputable def cert1281 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7254016,7258112,6955008,6959104,4882432,4894720⟩
noncomputable def cert1282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 18 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7254016,7256064,6959104,6963200,4882432,4888576⟩
noncomputable def cert1283 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7256064,7258112,6959104,6963200,4882432,4888576⟩
noncomputable def cert1284 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7254016,7258112,6959104,6963200,4882432,4888576⟩
theorem cut1285 : split 'X' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨7254016,7258112,6959104,6963200,4888576,4894720⟩
noncomputable def cert1286 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7254016,7258112,6959104,6963200,4882432,4894720⟩
theorem cut1287 : split 'T' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨7254016,7258112,6955008,6963200,4882432,4894720⟩
theorem cut1288 : split 'Y' box1288 = some (box1282, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := RootGood.of_split cut1288 good1282 good1287

noncomputable def box1289 : Box := ⟨7249920,7258112,6955008,6963200,4882432,4894720⟩
theorem cut1289 : split 'X' box1289 = some (box1281, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1281 good1288

noncomputable def box1290 : Box := ⟨7249920,7254016,6955008,6963200,4894720,4907008⟩
noncomputable def cert1290 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7254016,7258112,6955008,6959104,4894720,4900864⟩
noncomputable def cert1291 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7254016,7258112,6955008,6959104,4900864,4907008⟩
noncomputable def cert1292 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 18 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7254016,7258112,6955008,6959104,4894720,4907008⟩
theorem cut1293 : split 'T' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨7254016,7258112,6959104,6963200,4894720,4907008⟩
noncomputable def cert1294 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 18 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7254016,7258112,6955008,6963200,4894720,4907008⟩
theorem cut1295 : split 'Y' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨7249920,7258112,6955008,6963200,4894720,4907008⟩
theorem cut1296 : split 'X' box1296 = some (box1290, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := RootGood.of_split cut1296 good1290 good1295

noncomputable def box1297 : Box := ⟨7249920,7258112,6955008,6963200,4882432,4907008⟩
theorem cut1297 : split 'T' box1297 = some (box1289, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1289 good1296

noncomputable def box1298 : Box := ⟨7249920,7258112,6946816,6963200,4882432,4907008⟩
theorem cut1298 : split 'Y' box1298 = some (box1280, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := RootGood.of_split cut1298 good1280 good1297

noncomputable def box1299 : Box := ⟨7241728,7258112,6946816,6963200,4882432,4907008⟩
theorem cut1299 : split 'X' box1299 = some (box1279, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := RootGood.of_split cut1299 good1279 good1298

noncomputable def box1300 : Box := ⟨7241728,7249920,6946816,6963200,4907008,4931584⟩
noncomputable def cert1300 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 18 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7249920,7258112,6946816,6955008,4907008,4931584⟩
noncomputable def cert1301 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 18 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨7249920,7254016,6955008,6963200,4907008,4919296⟩
noncomputable def cert1302 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 18 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨7254016,7258112,6955008,6959104,4907008,4919296⟩
noncomputable def cert1303 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨7254016,7258112,6959104,6963200,4907008,4919296⟩
noncomputable def cert1304 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 18 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨7254016,7258112,6955008,6963200,4907008,4919296⟩
theorem cut1305 : split 'Y' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨7249920,7258112,6955008,6963200,4907008,4919296⟩
theorem cut1306 : split 'X' box1306 = some (box1302, box1305) := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := RootGood.of_split cut1306 good1302 good1305

noncomputable def box1307 : Box := ⟨7249920,7254016,6955008,6963200,4919296,4931584⟩
noncomputable def cert1307 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 18 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨7254016,7258112,6955008,6959104,4919296,4931584⟩
noncomputable def cert1308 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYTLXLYLTLLTLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 18 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7254016,7258112,6959104,6963200,4919296,4931584⟩
noncomputable def cert1309 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 18 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7254016,7258112,6955008,6963200,4919296,4931584⟩
theorem cut1310 : split 'Y' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨7249920,7258112,6955008,6963200,4919296,4931584⟩
theorem cut1311 : split 'X' box1311 = some (box1307, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := RootGood.of_split cut1311 good1307 good1310

noncomputable def box1312 : Box := ⟨7249920,7258112,6955008,6963200,4907008,4931584⟩
theorem cut1312 : split 'T' box1312 = some (box1306, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := RootGood.of_split cut1312 good1306 good1311

noncomputable def box1313 : Box := ⟨7249920,7258112,6946816,6963200,4907008,4931584⟩
theorem cut1313 : split 'Y' box1313 = some (box1301, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := RootGood.of_split cut1313 good1301 good1312

noncomputable def box1314 : Box := ⟨7241728,7258112,6946816,6963200,4907008,4931584⟩
theorem cut1314 : split 'X' box1314 = some (box1300, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1300 good1313

noncomputable def box1315 : Box := ⟨7241728,7258112,6946816,6963200,4882432,4931584⟩
theorem cut1315 : split 'T' box1315 = some (box1299, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := RootGood.of_split cut1315 good1299 good1314

noncomputable def box1316 : Box := ⟨7241728,7249920,6963200,6971392,4882432,4907008⟩
noncomputable def cert1316 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 18 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7241728,7249920,6971392,6979584,4882432,4894720⟩
noncomputable def cert1317 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 18 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7241728,7249920,6971392,6979584,4894720,4907008⟩
noncomputable def cert1318 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7241728,7249920,6971392,6979584,4882432,4907008⟩
theorem cut1319 : split 'T' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨7241728,7249920,6963200,6979584,4882432,4907008⟩
theorem cut1320 : split 'Y' box1320 = some (box1316, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1316 good1319

noncomputable def box1321 : Box := ⟨7249920,7254016,6963200,6971392,4882432,4894720⟩
noncomputable def cert1321 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 18 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7254016,7258112,6963200,6971392,4882432,4894720⟩
noncomputable def cert1322 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7249920,7258112,6963200,6971392,4882432,4894720⟩
theorem cut1323 : split 'X' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨7249920,7254016,6963200,6971392,4894720,4907008⟩
noncomputable def cert1324 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXLYTLLLXLYTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 18 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7254016,7258112,6963200,6971392,4894720,4907008⟩
noncomputable def cert1325 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 18 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7249920,7258112,6963200,6971392,4894720,4907008⟩
theorem cut1326 : split 'X' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨7249920,7258112,6963200,6971392,4882432,4907008⟩
theorem cut1327 : split 'T' box1327 = some (box1323, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1323 good1326

noncomputable def box1328 : Box := ⟨7249920,7258112,6971392,6979584,4882432,4907008⟩
noncomputable def cert1328 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨7249920,7258112,6963200,6979584,4882432,4907008⟩
theorem cut1329 : split 'Y' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨7241728,7258112,6963200,6979584,4882432,4907008⟩
theorem cut1330 : split 'X' box1330 = some (box1320, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := RootGood.of_split cut1330 good1320 good1329

noncomputable def box1331 : Box := ⟨7241728,7249920,6963200,6971392,4907008,4919296⟩
noncomputable def cert1331 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 18 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7241728,7249920,6963200,6971392,4919296,4931584⟩
noncomputable def cert1332 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 18 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨7241728,7249920,6963200,6971392,4907008,4931584⟩
theorem cut1333 : split 'T' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨7241728,7249920,6971392,6979584,4907008,4931584⟩
noncomputable def cert1334 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1334 : PieceCert.flat 18 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7241728,7249920,6963200,6979584,4907008,4931584⟩
theorem cut1335 : split 'Y' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨7249920,7258112,6963200,6979584,4907008,4931584⟩
noncomputable def cert1336 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 18 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7241728,7258112,6963200,6979584,4907008,4931584⟩
theorem cut1337 : split 'X' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨7241728,7258112,6963200,6979584,4882432,4931584⟩
theorem cut1338 : split 'T' box1338 = some (box1330, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := RootGood.of_split cut1338 good1330 good1337

noncomputable def box1339 : Box := ⟨7241728,7258112,6946816,6979584,4882432,4931584⟩
theorem cut1339 : split 'Y' box1339 = some (box1315, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := RootGood.of_split cut1339 good1315 good1338

noncomputable def box1340 : Box := ⟨7258112,7266304,6946816,6955008,4882432,4894720⟩
noncomputable def cert1340 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLYTLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 18 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7258112,7266304,6946816,6955008,4894720,4907008⟩
noncomputable def cert1341 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7258112,7266304,6946816,6955008,4882432,4907008⟩
theorem cut1342 : split 'T' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨7258112,7262208,6955008,6963200,4882432,4894720⟩
noncomputable def cert1343 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 18 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨7262208,7266304,6955008,6963200,4882432,4894720⟩
noncomputable def cert1344 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1344 : PieceCert.flat 18 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨7258112,7266304,6955008,6963200,4882432,4894720⟩
theorem cut1345 : split 'X' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨7258112,7266304,6955008,6963200,4894720,4907008⟩
noncomputable def cert1346 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 18 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7258112,7266304,6955008,6963200,4882432,4907008⟩
theorem cut1347 : split 'T' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨7258112,7266304,6946816,6963200,4882432,4907008⟩
theorem cut1348 : split 'Y' box1348 = some (box1342, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := RootGood.of_split cut1348 good1342 good1347

noncomputable def box1349 : Box := ⟨7266304,7274496,6946816,6963200,4882432,4907008⟩
noncomputable def cert1349 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 18 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨7258112,7274496,6946816,6963200,4882432,4907008⟩
theorem cut1350 : split 'X' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨7258112,7262208,6946816,6955008,4907008,4919296⟩
noncomputable def cert1351 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 18 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨7262208,7266304,6946816,6955008,4907008,4919296⟩
noncomputable def cert1352 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 18 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7258112,7266304,6946816,6955008,4907008,4919296⟩
theorem cut1353 : split 'X' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨7258112,7262208,6946816,6950912,4919296,4931584⟩
noncomputable def cert1354 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1354 : PieceCert.flat 18 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨7258112,7262208,6950912,6955008,4919296,4931584⟩
noncomputable def cert1355 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 18 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7258112,7262208,6946816,6955008,4919296,4931584⟩
theorem cut1356 : split 'Y' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨7262208,7266304,6946816,6955008,4919296,4931584⟩
noncomputable def cert1357 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 18 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨7258112,7266304,6946816,6955008,4919296,4931584⟩
theorem cut1358 : split 'X' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨7258112,7266304,6946816,6955008,4907008,4931584⟩
theorem cut1359 : split 'T' box1359 = some (box1353, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := RootGood.of_split cut1359 good1353 good1358

noncomputable def box1360 : Box := ⟨7258112,7266304,6955008,6963200,4907008,4931584⟩
noncomputable def cert1360 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 18 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨7258112,7266304,6946816,6963200,4907008,4931584⟩
theorem cut1361 : split 'Y' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨7266304,7274496,6946816,6963200,4907008,4931584⟩
noncomputable def cert1362 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1362 : PieceCert.flat 18 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨7258112,7274496,6946816,6963200,4907008,4931584⟩
theorem cut1363 : split 'X' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨7258112,7274496,6946816,6963200,4882432,4931584⟩
theorem cut1364 : split 'T' box1364 = some (box1350, box1363) := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := RootGood.of_split cut1364 good1350 good1363

noncomputable def box1365 : Box := ⟨7258112,7274496,6963200,6979584,4882432,4931584⟩
noncomputable def cert1365 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1365 : PieceCert.flat 18 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨7258112,7274496,6946816,6979584,4882432,4931584⟩
theorem cut1366 : split 'Y' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨7241728,7274496,6946816,6979584,4882432,4931584⟩
theorem cut1367 : split 'X' box1367 = some (box1339, box1366) := by decide +kernel
theorem good1367 : RootGood SqPack.T2.D7Side18.table 18 box1367 := RootGood.of_split cut1367 good1339 good1366

noncomputable def box1368 : Box := ⟨7241728,7249920,6946816,6963200,4931584,4956160⟩
noncomputable def cert1368 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 3, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 18 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T2.D7Side18.table 18 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨7249920,7258112,6946816,6955008,4931584,4943872⟩
noncomputable def cert1369 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1369 : PieceCert.flat 18 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood SqPack.T2.D7Side18.table 18 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨7249920,7258112,6946816,6955008,4943872,4956160⟩
noncomputable def cert1370 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1370 : PieceCert.flat 18 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood SqPack.T2.D7Side18.table 18 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨7249920,7258112,6946816,6955008,4931584,4956160⟩
theorem cut1371 : split 'T' box1371 = some (box1369, box1370) := by decide +kernel
theorem good1371 : RootGood SqPack.T2.D7Side18.table 18 box1371 := RootGood.of_split cut1371 good1369 good1370

noncomputable def box1372 : Box := ⟨7249920,7254016,6955008,6963200,4931584,4943872⟩
noncomputable def cert1372 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1372 : PieceCert.flat 18 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood SqPack.T2.D7Side18.table 18 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨7254016,7258112,6955008,6959104,4931584,4937728⟩
noncomputable def cert1373 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1373 : PieceCert.flat 18 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood SqPack.T2.D7Side18.table 18 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨7254016,7258112,6955008,6959104,4937728,4943872⟩
noncomputable def cert1374 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1374 : PieceCert.flat 18 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood SqPack.T2.D7Side18.table 18 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨7254016,7258112,6955008,6959104,4931584,4943872⟩
theorem cut1375 : split 'T' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood SqPack.T2.D7Side18.table 18 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨7254016,7258112,6959104,6963200,4931584,4943872⟩
noncomputable def cert1376 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1376 : PieceCert.flat 18 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood SqPack.T2.D7Side18.table 18 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨7254016,7258112,6955008,6963200,4931584,4943872⟩
theorem cut1377 : split 'Y' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T2.D7Side18.table 18 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨7249920,7258112,6955008,6963200,4931584,4943872⟩
theorem cut1378 : split 'X' box1378 = some (box1372, box1377) := by decide +kernel
theorem good1378 : RootGood SqPack.T2.D7Side18.table 18 box1378 := RootGood.of_split cut1378 good1372 good1377

noncomputable def box1379 : Box := ⟨7249920,7254016,6955008,6963200,4943872,4956160⟩
noncomputable def cert1379 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 18 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T2.D7Side18.table 18 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7254016,7258112,6955008,6963200,4943872,4956160⟩
noncomputable def cert1380 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1380 : PieceCert.flat 18 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood SqPack.T2.D7Side18.table 18 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨7249920,7258112,6955008,6963200,4943872,4956160⟩
theorem cut1381 : split 'X' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood SqPack.T2.D7Side18.table 18 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨7249920,7258112,6955008,6963200,4931584,4956160⟩
theorem cut1382 : split 'T' box1382 = some (box1378, box1381) := by decide +kernel
theorem good1382 : RootGood SqPack.T2.D7Side18.table 18 box1382 := RootGood.of_split cut1382 good1378 good1381

noncomputable def box1383 : Box := ⟨7249920,7258112,6946816,6963200,4931584,4956160⟩
theorem cut1383 : split 'Y' box1383 = some (box1371, box1382) := by decide +kernel
theorem good1383 : RootGood SqPack.T2.D7Side18.table 18 box1383 := RootGood.of_split cut1383 good1371 good1382

noncomputable def box1384 : Box := ⟨7241728,7258112,6946816,6963200,4931584,4956160⟩
theorem cut1384 : split 'X' box1384 = some (box1368, box1383) := by decide +kernel
theorem good1384 : RootGood SqPack.T2.D7Side18.table 18 box1384 := RootGood.of_split cut1384 good1368 good1383

noncomputable def box1385 : Box := ⟨7241728,7249920,6946816,6963200,4956160,4980736⟩
noncomputable def cert1385 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1385 : PieceCert.flat 18 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood SqPack.T2.D7Side18.table 18 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨7249920,7258112,6946816,6955008,4956160,4968448⟩
noncomputable def cert1386 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1386 : PieceCert.flat 18 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood SqPack.T2.D7Side18.table 18 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨7249920,7258112,6946816,6955008,4968448,4980736⟩
noncomputable def cert1387 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1387 : PieceCert.flat 18 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood SqPack.T2.D7Side18.table 18 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨7249920,7258112,6946816,6955008,4956160,4980736⟩
theorem cut1388 : split 'T' box1388 = some (box1386, box1387) := by decide +kernel
theorem good1388 : RootGood SqPack.T2.D7Side18.table 18 box1388 := RootGood.of_split cut1388 good1386 good1387

noncomputable def box1389 : Box := ⟨7249920,7258112,6955008,6963200,4956160,4968448⟩
noncomputable def cert1389 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLLYTXYLTXLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1389 : PieceCert.flat 18 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood SqPack.T2.D7Side18.table 18 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨7249920,7258112,6955008,6963200,4968448,4980736⟩
noncomputable def cert1390 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1390 : PieceCert.flat 18 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood SqPack.T2.D7Side18.table 18 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨7249920,7258112,6955008,6963200,4956160,4980736⟩
theorem cut1391 : split 'T' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood SqPack.T2.D7Side18.table 18 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨7249920,7258112,6946816,6963200,4956160,4980736⟩
theorem cut1392 : split 'Y' box1392 = some (box1388, box1391) := by decide +kernel
theorem good1392 : RootGood SqPack.T2.D7Side18.table 18 box1392 := RootGood.of_split cut1392 good1388 good1391

noncomputable def box1393 : Box := ⟨7241728,7258112,6946816,6963200,4956160,4980736⟩
theorem cut1393 : split 'X' box1393 = some (box1385, box1392) := by decide +kernel
theorem good1393 : RootGood SqPack.T2.D7Side18.table 18 box1393 := RootGood.of_split cut1393 good1385 good1392

noncomputable def box1394 : Box := ⟨7241728,7258112,6946816,6963200,4931584,4980736⟩
theorem cut1394 : split 'T' box1394 = some (box1384, box1393) := by decide +kernel
theorem good1394 : RootGood SqPack.T2.D7Side18.table 18 box1394 := RootGood.of_split cut1394 good1384 good1393

noncomputable def box1395 : Box := ⟨7241728,7249920,6963200,6971392,4931584,4956160⟩
noncomputable def cert1395 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1395 : PieceCert.flat 18 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood SqPack.T2.D7Side18.table 18 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨7241728,7249920,6971392,6979584,4931584,4956160⟩
noncomputable def cert1396 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1396 : PieceCert.flat 18 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood SqPack.T2.D7Side18.table 18 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨7241728,7249920,6963200,6979584,4931584,4956160⟩
theorem cut1397 : split 'Y' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood SqPack.T2.D7Side18.table 18 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨7249920,7258112,6963200,6979584,4931584,4956160⟩
noncomputable def cert1398 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1398 : PieceCert.flat 18 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood SqPack.T2.D7Side18.table 18 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7241728,7258112,6963200,6979584,4931584,4956160⟩
theorem cut1399 : split 'X' box1399 = some (box1397, box1398) := by decide +kernel
theorem good1399 : RootGood SqPack.T2.D7Side18.table 18 box1399 := RootGood.of_split cut1399 good1397 good1398

noncomputable def box1400 : Box := ⟨7241728,7258112,6963200,6979584,4956160,4980736⟩
noncomputable def cert1400 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYTLLLXLYTLXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1400 : PieceCert.flat 18 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood SqPack.T2.D7Side18.table 18 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨7241728,7258112,6963200,6979584,4931584,4980736⟩
theorem cut1401 : split 'T' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood SqPack.T2.D7Side18.table 18 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨7241728,7258112,6946816,6979584,4931584,4980736⟩
theorem cut1402 : split 'Y' box1402 = some (box1394, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T2.D7Side18.table 18 box1402 := RootGood.of_split cut1402 good1394 good1401

noncomputable def box1403 : Box := ⟨7258112,7262208,6946816,6950912,4931584,4943872⟩
noncomputable def cert1403 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1403 : PieceCert.flat 18 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood SqPack.T2.D7Side18.table 18 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨7258112,7262208,6950912,6955008,4931584,4943872⟩
noncomputable def cert1404 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1404 : PieceCert.flat 18 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood SqPack.T2.D7Side18.table 18 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨7258112,7262208,6946816,6955008,4931584,4943872⟩
theorem cut1405 : split 'Y' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood SqPack.T2.D7Side18.table 18 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨7262208,7266304,6946816,6955008,4931584,4943872⟩
noncomputable def cert1406 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1406 : PieceCert.flat 18 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood SqPack.T2.D7Side18.table 18 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨7258112,7266304,6946816,6955008,4931584,4943872⟩
theorem cut1407 : split 'X' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood SqPack.T2.D7Side18.table 18 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨7258112,7266304,6946816,6955008,4943872,4956160⟩
noncomputable def cert1408 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1408 : PieceCert.flat 18 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood SqPack.T2.D7Side18.table 18 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨7258112,7266304,6946816,6955008,4931584,4956160⟩
theorem cut1409 : split 'T' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood SqPack.T2.D7Side18.table 18 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨7258112,7266304,6955008,6963200,4931584,4956160⟩
noncomputable def cert1410 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1410 : PieceCert.flat 18 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood SqPack.T2.D7Side18.table 18 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨7258112,7266304,6946816,6963200,4931584,4956160⟩
theorem cut1411 : split 'Y' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood SqPack.T2.D7Side18.table 18 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨7266304,7274496,6946816,6963200,4931584,4956160⟩
noncomputable def cert1412 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1412 : PieceCert.flat 18 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood SqPack.T2.D7Side18.table 18 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨7258112,7274496,6946816,6963200,4931584,4956160⟩
theorem cut1413 : split 'X' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood SqPack.T2.D7Side18.table 18 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨7258112,7266304,6946816,6955008,4956160,4968448⟩
noncomputable def cert1414 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1414 : PieceCert.flat 18 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood SqPack.T2.D7Side18.table 18 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨7258112,7266304,6946816,6955008,4968448,4980736⟩
noncomputable def cert1415 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1415 : PieceCert.flat 18 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood SqPack.T2.D7Side18.table 18 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨7258112,7266304,6946816,6955008,4956160,4980736⟩
theorem cut1416 : split 'T' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood SqPack.T2.D7Side18.table 18 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨7258112,7266304,6955008,6963200,4956160,4980736⟩
noncomputable def cert1417 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1417 : PieceCert.flat 18 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood SqPack.T2.D7Side18.table 18 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨7258112,7266304,6946816,6963200,4956160,4980736⟩
theorem cut1418 : split 'Y' box1418 = some (box1416, box1417) := by decide +kernel
theorem good1418 : RootGood SqPack.T2.D7Side18.table 18 box1418 := RootGood.of_split cut1418 good1416 good1417

noncomputable def box1419 : Box := ⟨7266304,7274496,6946816,6963200,4956160,4980736⟩
noncomputable def cert1419 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 1, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1419 : PieceCert.flat 18 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood SqPack.T2.D7Side18.table 18 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨7258112,7274496,6946816,6963200,4956160,4980736⟩
theorem cut1420 : split 'X' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T2.D7Side18.table 18 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨7258112,7274496,6946816,6963200,4931584,4980736⟩
theorem cut1421 : split 'T' box1421 = some (box1413, box1420) := by decide +kernel
theorem good1421 : RootGood SqPack.T2.D7Side18.table 18 box1421 := RootGood.of_split cut1421 good1413 good1420

noncomputable def box1422 : Box := ⟨7258112,7274496,6963200,6979584,4931584,4980736⟩
noncomputable def cert1422 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1422 : PieceCert.flat 18 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood SqPack.T2.D7Side18.table 18 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨7258112,7274496,6946816,6979584,4931584,4980736⟩
theorem cut1423 : split 'Y' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood SqPack.T2.D7Side18.table 18 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨7241728,7274496,6946816,6979584,4931584,4980736⟩
theorem cut1424 : split 'X' box1424 = some (box1402, box1423) := by decide +kernel
theorem good1424 : RootGood SqPack.T2.D7Side18.table 18 box1424 := RootGood.of_split cut1424 good1402 good1423

noncomputable def box1425 : Box := ⟨7241728,7274496,6946816,6979584,4882432,4980736⟩
theorem cut1425 : split 'T' box1425 = some (box1367, box1424) := by decide +kernel
theorem good1425 : RootGood SqPack.T2.D7Side18.table 18 box1425 := RootGood.of_split cut1425 good1367 good1424

noncomputable def box1426 : Box := ⟨7241728,7274496,6979584,7012352,4882432,4980736⟩
noncomputable def cert1426 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXYTLLLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1426 : PieceCert.flat 18 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood SqPack.T2.D7Side18.table 18 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨7241728,7274496,6946816,7012352,4882432,4980736⟩
theorem cut1427 : split 'Y' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood SqPack.T2.D7Side18.table 18 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨7208960,7274496,6946816,7012352,4882432,4980736⟩
theorem cut1428 : split 'X' box1428 = some (box1278, box1427) := by decide +kernel
theorem good1428 : RootGood SqPack.T2.D7Side18.table 18 box1428 := RootGood.of_split cut1428 good1278 good1427

noncomputable def box1429 : Box := ⟨7208960,7274496,6946816,7012352,4784128,4980736⟩
theorem cut1429 : split 'T' box1429 = some (box1261, box1428) := by decide +kernel
theorem good1429 : RootGood SqPack.T2.D7Side18.table 18 box1429 := RootGood.of_split cut1429 good1261 good1428

noncomputable def box1430 : Box := ⟨7208960,7241728,7012352,7045120,4784128,4833280⟩
noncomputable def cert1430 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYTLLLXLYTLXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1430 : PieceCert.flat 18 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood SqPack.T2.D7Side18.table 18 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨7208960,7241728,7012352,7045120,4833280,4882432⟩
noncomputable def cert1431 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLYTXLYLLXLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1431 : PieceCert.flat 18 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood SqPack.T2.D7Side18.table 18 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨7208960,7241728,7012352,7045120,4784128,4882432⟩
theorem cut1432 : split 'T' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood SqPack.T2.D7Side18.table 18 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨7208960,7241728,7045120,7077888,4784128,4882432⟩
noncomputable def cert1433 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1433 : PieceCert.flat 18 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood SqPack.T2.D7Side18.table 18 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨7208960,7241728,7012352,7077888,4784128,4882432⟩
theorem cut1434 : split 'Y' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood SqPack.T2.D7Side18.table 18 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨7241728,7274496,7012352,7077888,4784128,4882432⟩
noncomputable def cert1435 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1435 : PieceCert.flat 18 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood SqPack.T2.D7Side18.table 18 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨7208960,7274496,7012352,7077888,4784128,4882432⟩
theorem cut1436 : split 'X' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood SqPack.T2.D7Side18.table 18 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨7208960,7241728,7012352,7045120,4882432,4931584⟩
noncomputable def cert1437 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYLTLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1437 : PieceCert.flat 18 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood SqPack.T2.D7Side18.table 18 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨7208960,7241728,7012352,7045120,4931584,4980736⟩
noncomputable def cert1438 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1438 : PieceCert.flat 18 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood SqPack.T2.D7Side18.table 18 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨7208960,7241728,7012352,7045120,4882432,4980736⟩
theorem cut1439 : split 'T' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood SqPack.T2.D7Side18.table 18 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨7208960,7241728,7045120,7077888,4882432,4980736⟩
noncomputable def cert1440 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 1, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1440 : PieceCert.flat 18 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood SqPack.T2.D7Side18.table 18 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨7208960,7241728,7012352,7077888,4882432,4980736⟩
theorem cut1441 : split 'Y' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood SqPack.T2.D7Side18.table 18 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨7241728,7274496,7012352,7077888,4882432,4980736⟩
noncomputable def cert1442 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1442 : PieceCert.flat 18 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood SqPack.T2.D7Side18.table 18 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨7208960,7274496,7012352,7077888,4882432,4980736⟩
theorem cut1443 : split 'X' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood SqPack.T2.D7Side18.table 18 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨7208960,7274496,7012352,7077888,4784128,4980736⟩
theorem cut1444 : split 'T' box1444 = some (box1436, box1443) := by decide +kernel
theorem good1444 : RootGood SqPack.T2.D7Side18.table 18 box1444 := RootGood.of_split cut1444 good1436 good1443

noncomputable def box1445 : Box := ⟨7208960,7274496,6946816,7077888,4784128,4980736⟩
theorem cut1445 : split 'Y' box1445 = some (box1429, box1444) := by decide +kernel
theorem good1445 : RootGood SqPack.T2.D7Side18.table 18 box1445 := RootGood.of_split cut1445 good1429 good1444

noncomputable def box1446 : Box := ⟨7274496,7340032,6946816,7012352,4784128,4882432⟩
noncomputable def cert1446 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1446 : PieceCert.flat 18 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood SqPack.T2.D7Side18.table 18 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨7274496,7340032,6946816,7012352,4882432,4980736⟩
noncomputable def cert1447 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "XYTXLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1447 : PieceCert.flat 18 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood SqPack.T2.D7Side18.table 18 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨7274496,7340032,6946816,7012352,4784128,4980736⟩
theorem cut1448 : split 'T' box1448 = some (box1446, box1447) := by decide +kernel
theorem good1448 : RootGood SqPack.T2.D7Side18.table 18 box1448 := RootGood.of_split cut1448 good1446 good1447

noncomputable def box1449 : Box := ⟨7274496,7340032,7012352,7077888,4784128,4980736⟩
noncomputable def cert1449 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 1, 4, 0, 0, 1, 0, 5, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 5, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1449 : PieceCert.flat 18 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood SqPack.T2.D7Side18.table 18 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨7274496,7340032,6946816,7077888,4784128,4980736⟩
theorem cut1450 : split 'Y' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood SqPack.T2.D7Side18.table 18 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨7208960,7340032,6946816,7077888,4784128,4980736⟩
theorem cut1451 : split 'X' box1451 = some (box1445, box1450) := by decide +kernel
theorem good1451 : RootGood SqPack.T2.D7Side18.table 18 box1451 := RootGood.of_split cut1451 good1445 good1450

noncomputable def box1452 : Box := ⟨7208960,7340032,6946816,7077888,4587520,4980736⟩
theorem cut1452 : split 'T' box1452 = some (box928, box1451) := by decide +kernel
theorem good1452 : RootGood SqPack.T2.D7Side18.table 18 box1452 := RootGood.of_split cut1452 good928 good1451

theorem top : box1452 = (⟨7208960,7340032,6946816,7077888,4587520,4980736⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7208960,7340032,6946816,7077888,4587520,4980736⟩ : Box)) := top ▸ good1452

#print axioms good

end SqPack.T5.F1i.S_13_13_4_4
