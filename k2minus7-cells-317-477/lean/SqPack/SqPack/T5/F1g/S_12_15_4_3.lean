import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.S_12_15_4_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 8, 0, 0, 0, 0, 19, 5, 4, 0, 6, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 5, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 11]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 360)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)])]
noncomputable def vs : Lines := [(3670016, [(8388608, 8912896, 80)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (4718592, [(9961472, 10485760, 9902840)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(7340032, 7864320, 78472240)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 13 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6356992,7864320,7995392,5767168,5963776⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 8, 2, 0, 1, 0, 3, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 0, 5, 0, 5, 5, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6356992,6422528,7864320,7929856,5767168,5963776⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6356992,6389760,7929856,7995392,5767168,5865472⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6389760,6422528,7929856,7962624,5767168,5865472⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6389760,6406144,7962624,7995392,5767168,5816320⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6406144,6422528,7962624,7979008,5767168,5816320⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6406144,6422528,7979008,7995392,5767168,5791744⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6406144,6422528,7979008,7995392,5791744,5816320⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6406144,6422528,7979008,7995392,5767168,5816320⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨6406144,6422528,7962624,7995392,5767168,5816320⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨6389760,6422528,7962624,7995392,5767168,5816320⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨6389760,6406144,7962624,7995392,5816320,5865472⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6406144,6422528,7962624,7979008,5816320,5840896⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨6406144,6422528,7962624,7979008,5840896,5865472⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨6406144,6422528,7962624,7979008,5816320,5865472⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨6406144,6414336,7979008,7995392,5816320,5840896⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6414336,6422528,7979008,7995392,5816320,5840896⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6406144,6422528,7979008,7995392,5816320,5840896⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨6406144,6414336,7979008,7995392,5840896,5865472⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLLYTLXLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6414336,6422528,7979008,7995392,5840896,5865472⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6406144,6422528,7979008,7995392,5840896,5865472⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨6406144,6422528,7979008,7995392,5816320,5865472⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨6406144,6422528,7962624,7995392,5816320,5865472⟩
theorem cut22 : split 'Y' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨6389760,6422528,7962624,7995392,5816320,5865472⟩
theorem cut23 : split 'X' box23 = some (box11, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good11 good22

noncomputable def box24 : Box := ⟨6389760,6422528,7962624,7995392,5767168,5865472⟩
theorem cut24 : split 'T' box24 = some (box10, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good10 good23

noncomputable def box25 : Box := ⟨6389760,6422528,7929856,7995392,5767168,5865472⟩
theorem cut25 : split 'Y' box25 = some (box3, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good3 good24

noncomputable def box26 : Box := ⟨6356992,6422528,7929856,7995392,5767168,5865472⟩
theorem cut26 : split 'X' box26 = some (box2, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good2 good25

noncomputable def box27 : Box := ⟨6356992,6389760,7929856,7962624,5865472,5963776⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 3, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6356992,6389760,7962624,7995392,5865472,5914624⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6356992,6373376,7962624,7995392,5914624,5963776⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨6373376,6389760,7962624,7979008,5914624,5963776⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨6373376,6389760,7979008,7995392,5914624,5939200⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6373376,6381568,7979008,7995392,5939200,5963776⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6381568,6389760,7979008,7987200,5939200,5963776⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨6381568,6389760,7987200,7995392,5939200,5951488⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6381568,6385664,7987200,7995392,5951488,5963776⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨6385664,6389760,7987200,7995392,5951488,5963776⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨6381568,6389760,7987200,7995392,5951488,5963776⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨6381568,6389760,7987200,7995392,5939200,5963776⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨6381568,6389760,7979008,7995392,5939200,5963776⟩
theorem cut39 : split 'Y' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨6373376,6389760,7979008,7995392,5939200,5963776⟩
theorem cut40 : split 'X' box40 = some (box32, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good32 good39

noncomputable def box41 : Box := ⟨6373376,6389760,7979008,7995392,5914624,5963776⟩
theorem cut41 : split 'T' box41 = some (box31, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good31 good40

noncomputable def box42 : Box := ⟨6373376,6389760,7962624,7995392,5914624,5963776⟩
theorem cut42 : split 'Y' box42 = some (box30, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good30 good41

noncomputable def box43 : Box := ⟨6356992,6389760,7962624,7995392,5914624,5963776⟩
theorem cut43 : split 'X' box43 = some (box29, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good29 good42

noncomputable def box44 : Box := ⟨6356992,6389760,7962624,7995392,5865472,5963776⟩
theorem cut44 : split 'T' box44 = some (box28, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good28 good43

noncomputable def box45 : Box := ⟨6356992,6389760,7929856,7995392,5865472,5963776⟩
theorem cut45 : split 'Y' box45 = some (box27, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good27 good44

noncomputable def box46 : Box := ⟨6389760,6422528,7929856,7962624,5865472,5914624⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6389760,6406144,7929856,7962624,5914624,5963776⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6406144,6422528,7929856,7946240,5914624,5963776⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨6406144,6422528,7946240,7962624,5914624,5939200⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6406144,6414336,7946240,7962624,5939200,5963776⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6414336,6422528,7946240,7962624,5939200,5963776⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6406144,6422528,7946240,7962624,5939200,5963776⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨6406144,6422528,7946240,7962624,5914624,5963776⟩
theorem cut53 : split 'T' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨6406144,6422528,7929856,7962624,5914624,5963776⟩
theorem cut54 : split 'Y' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨6389760,6422528,7929856,7962624,5914624,5963776⟩
theorem cut55 : split 'X' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨6389760,6422528,7929856,7962624,5865472,5963776⟩
theorem cut56 : split 'T' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨6389760,6406144,7962624,7979008,5865472,5914624⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6389760,6397952,7979008,7995392,5865472,5890048⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6397952,6406144,7979008,7987200,5865472,5890048⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6397952,6406144,7987200,7995392,5865472,5877760⟩
noncomputable def cert60 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6397952,6406144,7987200,7995392,5877760,5890048⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6397952,6406144,7987200,7995392,5865472,5890048⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨6397952,6406144,7979008,7995392,5865472,5890048⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨6389760,6406144,7979008,7995392,5865472,5890048⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨6389760,6397952,7979008,7987200,5890048,5914624⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6389760,6397952,7987200,7995392,5890048,5902336⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6389760,6397952,7987200,7995392,5902336,5914624⟩
noncomputable def cert67 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6389760,6397952,7987200,7995392,5890048,5914624⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨6389760,6397952,7979008,7995392,5890048,5914624⟩
theorem cut69 : split 'Y' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨6397952,6406144,7979008,7987200,5890048,5914624⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYTLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6397952,6406144,7987200,7995392,5890048,5914624⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨6397952,6406144,7979008,7995392,5890048,5914624⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨6389760,6406144,7979008,7995392,5890048,5914624⟩
theorem cut73 : split 'X' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨6389760,6406144,7979008,7995392,5865472,5914624⟩
theorem cut74 : split 'T' box74 = some (box64, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good64 good73

noncomputable def box75 : Box := ⟨6389760,6406144,7962624,7995392,5865472,5914624⟩
theorem cut75 : split 'Y' box75 = some (box57, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good57 good74

noncomputable def box76 : Box := ⟨6406144,6414336,7962624,7979008,5865472,5890048⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6414336,6422528,7962624,7979008,5865472,5890048⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6406144,6422528,7962624,7979008,5865472,5890048⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨6406144,6414336,7962624,7970816,5890048,5914624⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6406144,6414336,7970816,7979008,5890048,5914624⟩
noncomputable def cert80 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨6406144,6414336,7962624,7979008,5890048,5914624⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨6414336,6422528,7962624,7979008,5890048,5914624⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6406144,6422528,7962624,7979008,5890048,5914624⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨6406144,6422528,7962624,7979008,5865472,5914624⟩
theorem cut84 : split 'T' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨6406144,6422528,7979008,7995392,5865472,5914624⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYLLLXYTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6406144,6422528,7962624,7995392,5865472,5914624⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨6389760,6422528,7962624,7995392,5865472,5914624⟩
theorem cut87 : split 'X' box87 = some (box75, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good75 good86

noncomputable def box88 : Box := ⟨6389760,6397952,7962624,7979008,5914624,5939200⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨6397952,6406144,7962624,7979008,5914624,5939200⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6389760,6406144,7962624,7979008,5914624,5939200⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨6389760,6397952,7962624,7979008,5939200,5963776⟩
noncomputable def cert91 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨6397952,6406144,7962624,7970816,5939200,5963776⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6397952,6406144,7970816,7979008,5939200,5951488⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6397952,6406144,7970816,7979008,5951488,5963776⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6397952,6406144,7970816,7979008,5939200,5963776⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨6397952,6406144,7962624,7979008,5939200,5963776⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨6389760,6406144,7962624,7979008,5939200,5963776⟩
theorem cut97 : split 'X' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨6389760,6406144,7962624,7979008,5914624,5963776⟩
theorem cut98 : split 'T' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨6389760,6397952,7979008,7987200,5914624,5939200⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨6389760,6397952,7987200,7995392,5914624,5926912⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6389760,6397952,7987200,7995392,5926912,5939200⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6389760,6397952,7987200,7995392,5914624,5939200⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨6389760,6397952,7979008,7995392,5914624,5939200⟩
theorem cut103 : split 'Y' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨6397952,6406144,7979008,7995392,5914624,5939200⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨6389760,6406144,7979008,7995392,5914624,5939200⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨6389760,6397952,7979008,7987200,5939200,5951488⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6389760,6397952,7979008,7987200,5951488,5963776⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨6389760,6397952,7979008,7987200,5939200,5963776⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨6389760,6397952,7987200,7995392,5939200,5963776⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6389760,6397952,7979008,7995392,5939200,5963776⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨6397952,6406144,7979008,7995392,5939200,5963776⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6389760,6406144,7979008,7995392,5939200,5963776⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨6389760,6406144,7979008,7995392,5914624,5963776⟩
theorem cut113 : split 'T' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨6389760,6406144,7962624,7995392,5914624,5963776⟩
theorem cut114 : split 'Y' box114 = some (box98, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good98 good113

noncomputable def box115 : Box := ⟨6406144,6422528,7962624,7979008,5914624,5939200⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6406144,6422528,7962624,7979008,5939200,5963776⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6406144,6422528,7962624,7979008,5914624,5963776⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨6406144,6422528,7979008,7995392,5914624,5963776⟩
noncomputable def cert118 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6406144,6422528,7962624,7995392,5914624,5963776⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨6389760,6422528,7962624,7995392,5914624,5963776⟩
theorem cut120 : split 'X' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨6389760,6422528,7962624,7995392,5865472,5963776⟩
theorem cut121 : split 'T' box121 = some (box87, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good87 good120

noncomputable def box122 : Box := ⟨6389760,6422528,7929856,7995392,5865472,5963776⟩
theorem cut122 : split 'Y' box122 = some (box56, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good56 good121

noncomputable def box123 : Box := ⟨6356992,6422528,7929856,7995392,5865472,5963776⟩
theorem cut123 : split 'X' box123 = some (box45, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good45 good122

noncomputable def box124 : Box := ⟨6356992,6422528,7929856,7995392,5767168,5963776⟩
theorem cut124 : split 'T' box124 = some (box26, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good26 good123

noncomputable def box125 : Box := ⟨6356992,6422528,7864320,7995392,5767168,5963776⟩
theorem cut125 : split 'Y' box125 = some (box1, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good1 good124

noncomputable def box126 : Box := ⟨6291456,6422528,7864320,7995392,5767168,5963776⟩
theorem cut126 : split 'X' box126 = some (box0, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good0 good125

noncomputable def box127 : Box := ⟨6291456,6356992,7864320,7929856,5963776,6160384⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 8, 2, 0, 1, 0, 3, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 0, 5, 0, 5, 5, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6291456,6356992,7929856,7995392,5963776,6062080⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨6291456,6324224,7929856,7995392,6062080,6160384⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 8, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 0, 5, 0, 5, 5, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6324224,6356992,7929856,7962624,6062080,6160384⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6324224,6340608,7962624,7995392,6062080,6111232⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 3, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6340608,6356992,7962624,7979008,6062080,6111232⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6340608,6356992,7979008,7995392,6062080,6086656⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6340608,6348800,7979008,7995392,6086656,6111232⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6348800,6356992,7979008,7987200,6086656,6111232⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6348800,6356992,7987200,7995392,6086656,6098944⟩
noncomputable def cert136 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨6348800,6352896,7987200,7995392,6098944,6111232⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6352896,6356992,7987200,7991296,6098944,6111232⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨6352896,6354944,7991296,7995392,6098944,6105088⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6354944,6356992,7991296,7993344,6098944,6105088⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨6354944,6356992,7993344,7995392,6098944,6102016⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6354944,6356992,7993344,7995392,6102016,6105088⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6354944,6356992,7993344,7995392,6098944,6105088⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨6354944,6356992,7991296,7995392,6098944,6105088⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨6352896,6356992,7991296,7995392,6098944,6105088⟩
theorem cut145 : split 'X' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨6352896,6354944,7991296,7995392,6105088,6111232⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨6354944,6356992,7991296,7995392,6105088,6111232⟩
noncomputable def cert147 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨6352896,6356992,7991296,7995392,6105088,6111232⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨6352896,6356992,7991296,7995392,6098944,6111232⟩
theorem cut149 : split 'T' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨6352896,6356992,7987200,7995392,6098944,6111232⟩
theorem cut150 : split 'Y' box150 = some (box138, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good138 good149

noncomputable def box151 : Box := ⟨6348800,6356992,7987200,7995392,6098944,6111232⟩
theorem cut151 : split 'X' box151 = some (box137, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good137 good150

noncomputable def box152 : Box := ⟨6348800,6356992,7987200,7995392,6086656,6111232⟩
theorem cut152 : split 'T' box152 = some (box136, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good136 good151

noncomputable def box153 : Box := ⟨6348800,6356992,7979008,7995392,6086656,6111232⟩
theorem cut153 : split 'Y' box153 = some (box135, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good135 good152

noncomputable def box154 : Box := ⟨6340608,6356992,7979008,7995392,6086656,6111232⟩
theorem cut154 : split 'X' box154 = some (box134, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good134 good153

noncomputable def box155 : Box := ⟨6340608,6356992,7979008,7995392,6062080,6111232⟩
theorem cut155 : split 'T' box155 = some (box133, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good133 good154

noncomputable def box156 : Box := ⟨6340608,6356992,7962624,7995392,6062080,6111232⟩
theorem cut156 : split 'Y' box156 = some (box132, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good132 good155

noncomputable def box157 : Box := ⟨6324224,6356992,7962624,7995392,6062080,6111232⟩
theorem cut157 : split 'X' box157 = some (box131, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good131 good156

noncomputable def box158 : Box := ⟨6324224,6340608,7962624,7995392,6111232,6160384⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6340608,6356992,7962624,7979008,6111232,6160384⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨6340608,6348800,7979008,7995392,6111232,6135808⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨6348800,6356992,7979008,7987200,6111232,6135808⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6348800,6352896,7987200,7995392,6111232,6123520⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨6352896,6356992,7987200,7991296,6111232,6117376⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6352896,6356992,7987200,7991296,6117376,6123520⟩
noncomputable def cert164 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6352896,6356992,7987200,7991296,6111232,6123520⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨6352896,6354944,7991296,7995392,6111232,6117376⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨6354944,6356992,7991296,7995392,6111232,6117376⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6352896,6356992,7991296,7995392,6111232,6117376⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨6352896,6354944,7991296,7993344,6117376,6123520⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6352896,6354944,7993344,7995392,6117376,6123520⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6352896,6354944,7991296,7995392,6117376,6123520⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨6354944,6356992,7991296,7995392,6117376,6123520⟩
noncomputable def cert172 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6352896,6356992,7991296,7995392,6117376,6123520⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨6352896,6356992,7991296,7995392,6111232,6123520⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨6352896,6356992,7987200,7995392,6111232,6123520⟩
theorem cut175 : split 'Y' box175 = some (box165, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good165 good174

noncomputable def box176 : Box := ⟨6348800,6356992,7987200,7995392,6111232,6123520⟩
theorem cut176 : split 'X' box176 = some (box162, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good162 good175

noncomputable def box177 : Box := ⟨6348800,6352896,7987200,7991296,6123520,6135808⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨6348800,6352896,7991296,7995392,6123520,6129664⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6348800,6352896,7991296,7995392,6129664,6135808⟩
noncomputable def cert179 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTXLYLTXLYLLXLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6348800,6352896,7991296,7995392,6123520,6135808⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨6348800,6352896,7987200,7995392,6123520,6135808⟩
theorem cut181 : split 'Y' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨6352896,6354944,7987200,7991296,6123520,6129664⟩
noncomputable def cert182 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6354944,6356992,7987200,7991296,6123520,6129664⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6352896,6356992,7987200,7991296,6123520,6129664⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨6352896,6354944,7987200,7991296,6129664,6135808⟩
noncomputable def cert185 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨6354944,6356992,7987200,7991296,6129664,6135808⟩
noncomputable def cert186 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨6352896,6356992,7987200,7991296,6129664,6135808⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨6352896,6356992,7987200,7991296,6123520,6135808⟩
theorem cut188 : split 'T' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨6352896,6354944,7991296,7993344,6123520,6129664⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6352896,6354944,7993344,7995392,6123520,6129664⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6352896,6354944,7991296,7995392,6123520,6129664⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨6354944,6356992,7991296,7995392,6123520,6129664⟩
noncomputable def cert192 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6352896,6356992,7991296,7995392,6123520,6129664⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨6352896,6356992,7991296,7995392,6129664,6135808⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6352896,6356992,7991296,7995392,6123520,6135808⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨6352896,6356992,7987200,7995392,6123520,6135808⟩
theorem cut196 : split 'Y' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨6348800,6356992,7987200,7995392,6123520,6135808⟩
theorem cut197 : split 'X' box197 = some (box181, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good181 good196

noncomputable def box198 : Box := ⟨6348800,6356992,7987200,7995392,6111232,6135808⟩
theorem cut198 : split 'T' box198 = some (box176, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good176 good197

noncomputable def box199 : Box := ⟨6348800,6356992,7979008,7995392,6111232,6135808⟩
theorem cut199 : split 'Y' box199 = some (box161, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good161 good198

noncomputable def box200 : Box := ⟨6340608,6356992,7979008,7995392,6111232,6135808⟩
theorem cut200 : split 'X' box200 = some (box160, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good160 good199

noncomputable def box201 : Box := ⟨6340608,6348800,7979008,7995392,6135808,6160384⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6348800,6352896,7979008,7987200,6135808,6148096⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨6352896,6356992,7979008,7983104,6135808,6148096⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨6352896,6356992,7983104,7987200,6135808,6141952⟩
noncomputable def cert204 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨6352896,6354944,7983104,7987200,6141952,6148096⟩
noncomputable def cert205 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6354944,6356992,7983104,7987200,6141952,6148096⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6352896,6356992,7983104,7987200,6141952,6148096⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨6352896,6356992,7983104,7987200,6135808,6148096⟩
theorem cut208 : split 'T' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨6352896,6356992,7979008,7987200,6135808,6148096⟩
theorem cut209 : split 'Y' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨6348800,6356992,7979008,7987200,6135808,6148096⟩
theorem cut210 : split 'X' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨6348800,6352896,7979008,7987200,6148096,6160384⟩
noncomputable def cert211 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6352896,6356992,7979008,7983104,6148096,6154240⟩
noncomputable def cert212 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6352896,6356992,7979008,7983104,6154240,6160384⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6352896,6356992,7979008,7983104,6148096,6160384⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨6352896,6354944,7983104,7987200,6148096,6154240⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨6354944,6356992,7983104,7987200,6148096,6154240⟩
noncomputable def cert216 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨6352896,6356992,7983104,7987200,6148096,6154240⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨6352896,6356992,7983104,7987200,6154240,6160384⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6352896,6356992,7983104,7987200,6148096,6160384⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨6352896,6356992,7979008,7987200,6148096,6160384⟩
theorem cut220 : split 'Y' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨6348800,6356992,7979008,7987200,6148096,6160384⟩
theorem cut221 : split 'X' box221 = some (box211, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good211 good220

noncomputable def box222 : Box := ⟨6348800,6356992,7979008,7987200,6135808,6160384⟩
theorem cut222 : split 'T' box222 = some (box210, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good210 good221

noncomputable def box223 : Box := ⟨6348800,6352896,7987200,7991296,6135808,6141952⟩
noncomputable def cert223 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6348800,6352896,7987200,7991296,6141952,6148096⟩
noncomputable def cert224 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6348800,6352896,7987200,7991296,6135808,6148096⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨6348800,6352896,7991296,7995392,6135808,6148096⟩
noncomputable def cert226 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLLYTXYLLYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6348800,6352896,7987200,7995392,6135808,6148096⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨6352896,6354944,7987200,7989248,6135808,6141952⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6352896,6354944,7989248,7991296,6135808,6141952⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6352896,6354944,7987200,7991296,6135808,6141952⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6354944,6356992,7987200,7991296,6135808,6141952⟩
noncomputable def cert231 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6352896,6356992,7987200,7991296,6135808,6141952⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨6352896,6356992,7987200,7991296,6141952,6148096⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6352896,6356992,7987200,7991296,6135808,6148096⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨6352896,6356992,7991296,7995392,6135808,6148096⟩
noncomputable def cert235 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6352896,6356992,7987200,7995392,6135808,6148096⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨6348800,6356992,7987200,7995392,6135808,6148096⟩
theorem cut237 : split 'X' box237 = some (box227, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good227 good236

noncomputable def box238 : Box := ⟨6348800,6350848,7987200,7991296,6148096,6154240⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨6350848,6352896,7987200,7991296,6148096,6154240⟩
noncomputable def cert239 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6348800,6352896,7987200,7991296,6148096,6154240⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨6348800,6352896,7987200,7991296,6154240,6160384⟩
noncomputable def cert241 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6348800,6352896,7987200,7991296,6148096,6160384⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨6348800,6352896,7991296,7995392,6148096,6160384⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨6348800,6352896,7987200,7995392,6148096,6160384⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨6352896,6356992,7987200,7995392,6148096,6160384⟩
noncomputable def cert245 : PieceCert := ⟨[0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6348800,6356992,7987200,7995392,6148096,6160384⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨6348800,6356992,7987200,7995392,6135808,6160384⟩
theorem cut247 : split 'T' box247 = some (box237, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good237 good246

noncomputable def box248 : Box := ⟨6348800,6356992,7979008,7995392,6135808,6160384⟩
theorem cut248 : split 'Y' box248 = some (box222, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good222 good247

noncomputable def box249 : Box := ⟨6340608,6356992,7979008,7995392,6135808,6160384⟩
theorem cut249 : split 'X' box249 = some (box201, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good201 good248

noncomputable def box250 : Box := ⟨6340608,6356992,7979008,7995392,6111232,6160384⟩
theorem cut250 : split 'T' box250 = some (box200, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good200 good249

noncomputable def box251 : Box := ⟨6340608,6356992,7962624,7995392,6111232,6160384⟩
theorem cut251 : split 'Y' box251 = some (box159, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good159 good250

noncomputable def box252 : Box := ⟨6324224,6356992,7962624,7995392,6111232,6160384⟩
theorem cut252 : split 'X' box252 = some (box158, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good158 good251

noncomputable def box253 : Box := ⟨6324224,6356992,7962624,7995392,6062080,6160384⟩
theorem cut253 : split 'T' box253 = some (box157, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good157 good252

noncomputable def box254 : Box := ⟨6324224,6356992,7929856,7995392,6062080,6160384⟩
theorem cut254 : split 'Y' box254 = some (box130, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good130 good253

noncomputable def box255 : Box := ⟨6291456,6356992,7929856,7995392,6062080,6160384⟩
theorem cut255 : split 'X' box255 = some (box129, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good129 good254

noncomputable def box256 : Box := ⟨6291456,6356992,7929856,7995392,5963776,6160384⟩
theorem cut256 : split 'T' box256 = some (box128, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good128 good255

noncomputable def box257 : Box := ⟨6291456,6356992,7864320,7995392,5963776,6160384⟩
theorem cut257 : split 'Y' box257 = some (box127, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good127 good256

noncomputable def box258 : Box := ⟨6356992,6389760,7864320,7929856,5963776,6062080⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 8, 2, 0, 1, 0, 3, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 0, 5, 0, 5, 5, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨6389760,6422528,7864320,7897088,5963776,6062080⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 8, 2, 0, 1, 0, 3, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨6389760,6422528,7897088,7929856,5963776,6062080⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6389760,6422528,7864320,7929856,5963776,6062080⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨6356992,6422528,7864320,7929856,5963776,6062080⟩
theorem cut262 : split 'X' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨6356992,6389760,7864320,7929856,6062080,6160384⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨6389760,6422528,7864320,7897088,6062080,6160384⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6389760,6406144,7897088,7929856,6062080,6111232⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6406144,6422528,7897088,7913472,6062080,6111232⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨6406144,6414336,7913472,7929856,6062080,6086656⟩
noncomputable def cert267 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6414336,6422528,7913472,7921664,6062080,6086656⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6414336,6422528,7921664,7929856,6062080,6074368⟩
noncomputable def cert269 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6414336,6422528,7921664,7929856,6074368,6086656⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6414336,6422528,7921664,7929856,6062080,6086656⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨6414336,6422528,7913472,7929856,6062080,6086656⟩
theorem cut272 : split 'Y' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨6406144,6422528,7913472,7929856,6062080,6086656⟩
theorem cut273 : split 'X' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨6406144,6414336,7913472,7921664,6086656,6111232⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6406144,6414336,7921664,7929856,6086656,6098944⟩
noncomputable def cert275 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6406144,6414336,7921664,7929856,6098944,6111232⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨6406144,6414336,7921664,7929856,6086656,6111232⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨6406144,6414336,7913472,7929856,6086656,6111232⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨6414336,6422528,7913472,7921664,6086656,6098944⟩
noncomputable def cert279 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6414336,6422528,7913472,7921664,6098944,6111232⟩
noncomputable def cert280 : PieceCert := ⟨[0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 1, 0, 2, 2, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 0, 5, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6414336,6422528,7913472,7921664,6086656,6111232⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨6414336,6422528,7921664,7929856,6086656,6111232⟩
noncomputable def cert282 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLYLLXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6414336,6422528,7913472,7929856,6086656,6111232⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨6406144,6422528,7913472,7929856,6086656,6111232⟩
theorem cut284 : split 'X' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨6406144,6422528,7913472,7929856,6062080,6111232⟩
theorem cut285 : split 'T' box285 = some (box273, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good273 good284

noncomputable def box286 : Box := ⟨6406144,6422528,7897088,7929856,6062080,6111232⟩
theorem cut286 : split 'Y' box286 = some (box266, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good266 good285

noncomputable def box287 : Box := ⟨6389760,6422528,7897088,7929856,6062080,6111232⟩
theorem cut287 : split 'X' box287 = some (box265, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good265 good286

noncomputable def box288 : Box := ⟨6389760,6406144,7897088,7913472,6111232,6160384⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨6389760,6406144,7913472,7929856,6111232,6135808⟩
noncomputable def cert289 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨6389760,6397952,7913472,7929856,6135808,6160384⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨6397952,6406144,7913472,7921664,6135808,6160384⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6397952,6406144,7921664,7929856,6135808,6148096⟩
noncomputable def cert292 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6397952,6406144,7921664,7929856,6148096,6160384⟩
noncomputable def cert293 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6397952,6406144,7921664,7929856,6135808,6160384⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6397952,6406144,7913472,7929856,6135808,6160384⟩
theorem cut295 : split 'Y' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨6389760,6406144,7913472,7929856,6135808,6160384⟩
theorem cut296 : split 'X' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨6389760,6406144,7913472,7929856,6111232,6160384⟩
theorem cut297 : split 'T' box297 = some (box289, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good289 good296

noncomputable def box298 : Box := ⟨6389760,6406144,7897088,7929856,6111232,6160384⟩
theorem cut298 : split 'Y' box298 = some (box288, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good288 good297

noncomputable def box299 : Box := ⟨6406144,6414336,7897088,7913472,6111232,6135808⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6414336,6422528,7897088,7905280,6111232,6135808⟩
noncomputable def cert300 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6414336,6422528,7905280,7913472,6111232,6123520⟩
noncomputable def cert301 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨6414336,6422528,7905280,7913472,6123520,6135808⟩
noncomputable def cert302 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6414336,6422528,7905280,7913472,6111232,6135808⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨6414336,6422528,7897088,7913472,6111232,6135808⟩
theorem cut304 : split 'Y' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨6406144,6422528,7897088,7913472,6111232,6135808⟩
theorem cut305 : split 'X' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨6406144,6414336,7897088,7913472,6135808,6160384⟩
noncomputable def cert306 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨6414336,6422528,7897088,7905280,6135808,6160384⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6414336,6418432,7905280,7913472,6135808,6148096⟩
noncomputable def cert308 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6418432,6422528,7905280,7913472,6135808,6148096⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨6414336,6422528,7905280,7913472,6135808,6148096⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨6414336,6418432,7905280,7913472,6148096,6160384⟩
noncomputable def cert311 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨6418432,6422528,7905280,7913472,6148096,6160384⟩
noncomputable def cert312 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6414336,6422528,7905280,7913472,6148096,6160384⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨6414336,6422528,7905280,7913472,6135808,6160384⟩
theorem cut314 : split 'T' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨6414336,6422528,7897088,7913472,6135808,6160384⟩
theorem cut315 : split 'Y' box315 = some (box307, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good307 good314

noncomputable def box316 : Box := ⟨6406144,6422528,7897088,7913472,6135808,6160384⟩
theorem cut316 : split 'X' box316 = some (box306, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good306 good315

noncomputable def box317 : Box := ⟨6406144,6422528,7897088,7913472,6111232,6160384⟩
theorem cut317 : split 'T' box317 = some (box305, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good305 good316

noncomputable def box318 : Box := ⟨6406144,6414336,7913472,7921664,6111232,6135808⟩
noncomputable def cert318 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨6406144,6410240,7921664,7929856,6111232,6123520⟩
noncomputable def cert319 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6410240,6414336,7921664,7929856,6111232,6123520⟩
noncomputable def cert320 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6406144,6414336,7921664,7929856,6111232,6123520⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨6406144,6414336,7921664,7929856,6123520,6135808⟩
noncomputable def cert322 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTXLYLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨6406144,6414336,7921664,7929856,6111232,6135808⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨6406144,6414336,7913472,7929856,6111232,6135808⟩
theorem cut324 : split 'Y' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨6414336,6422528,7913472,7921664,6111232,6123520⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6414336,6422528,7913472,7921664,6123520,6135808⟩
noncomputable def cert326 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6414336,6422528,7913472,7921664,6111232,6135808⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨6414336,6422528,7921664,7929856,6111232,6135808⟩
noncomputable def cert328 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6414336,6422528,7913472,7929856,6111232,6135808⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨6406144,6422528,7913472,7929856,6111232,6135808⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨6406144,6414336,7913472,7921664,6135808,6148096⟩
noncomputable def cert331 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLYLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6406144,6410240,7913472,7921664,6148096,6160384⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨6410240,6414336,7913472,7921664,6148096,6160384⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨6406144,6414336,7913472,7921664,6148096,6160384⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨6406144,6414336,7913472,7921664,6135808,6160384⟩
theorem cut335 : split 'T' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨6406144,6414336,7921664,7929856,6135808,6160384⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6406144,6414336,7913472,7929856,6135808,6160384⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨6414336,6422528,7913472,7929856,6135808,6160384⟩
noncomputable def cert338 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6406144,6422528,7913472,7929856,6135808,6160384⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨6406144,6422528,7913472,7929856,6111232,6160384⟩
theorem cut340 : split 'T' box340 = some (box330, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good330 good339

noncomputable def box341 : Box := ⟨6406144,6422528,7897088,7929856,6111232,6160384⟩
theorem cut341 : split 'Y' box341 = some (box317, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good317 good340

noncomputable def box342 : Box := ⟨6389760,6422528,7897088,7929856,6111232,6160384⟩
theorem cut342 : split 'X' box342 = some (box298, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good298 good341

noncomputable def box343 : Box := ⟨6389760,6422528,7897088,7929856,6062080,6160384⟩
theorem cut343 : split 'T' box343 = some (box287, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good287 good342

noncomputable def box344 : Box := ⟨6389760,6422528,7864320,7929856,6062080,6160384⟩
theorem cut344 : split 'Y' box344 = some (box264, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good264 good343

noncomputable def box345 : Box := ⟨6356992,6422528,7864320,7929856,6062080,6160384⟩
theorem cut345 : split 'X' box345 = some (box263, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good263 good344

noncomputable def box346 : Box := ⟨6356992,6422528,7864320,7929856,5963776,6160384⟩
theorem cut346 : split 'T' box346 = some (box262, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good262 good345

noncomputable def box347 : Box := ⟨6356992,6389760,7929856,7962624,5963776,6062080⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨6356992,6373376,7962624,7995392,5963776,6012928⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6373376,6389760,7962624,7979008,5963776,6012928⟩
noncomputable def cert349 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨6373376,6381568,7979008,7987200,5963776,5988352⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6373376,6381568,7987200,7995392,5963776,5976064⟩
noncomputable def cert351 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨6373376,6381568,7987200,7995392,5976064,5988352⟩
noncomputable def cert352 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6373376,6381568,7987200,7995392,5963776,5988352⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨6373376,6381568,7979008,7995392,5963776,5988352⟩
theorem cut354 : split 'Y' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨6381568,6389760,7979008,7987200,5963776,5976064⟩
noncomputable def cert355 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6381568,6389760,7979008,7987200,5976064,5988352⟩
noncomputable def cert356 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨6381568,6389760,7979008,7987200,5963776,5988352⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨6381568,6389760,7987200,7995392,5963776,5976064⟩
noncomputable def cert358 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6381568,6389760,7987200,7995392,5976064,5988352⟩
noncomputable def cert359 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6381568,6389760,7987200,7995392,5963776,5988352⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨6381568,6389760,7979008,7995392,5963776,5988352⟩
theorem cut361 : split 'Y' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨6373376,6389760,7979008,7995392,5963776,5988352⟩
theorem cut362 : split 'X' box362 = some (box354, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good354 good361

noncomputable def box363 : Box := ⟨6373376,6381568,7979008,7987200,5988352,6012928⟩
noncomputable def cert363 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6373376,6377472,7987200,7995392,5988352,6000640⟩
noncomputable def cert364 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨6377472,6381568,7987200,7991296,5988352,6000640⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6377472,6381568,7991296,7995392,5988352,6000640⟩
noncomputable def cert366 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6377472,6381568,7987200,7995392,5988352,6000640⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨6373376,6381568,7987200,7995392,5988352,6000640⟩
theorem cut368 : split 'X' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨6373376,6377472,7987200,7991296,6000640,6012928⟩
noncomputable def cert369 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6373376,6377472,7991296,7995392,6000640,6012928⟩
noncomputable def cert370 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLYTXLYLTLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨6373376,6377472,7987200,7995392,6000640,6012928⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨6377472,6381568,7987200,7995392,6000640,6012928⟩
noncomputable def cert372 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6373376,6381568,7987200,7995392,6000640,6012928⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨6373376,6381568,7987200,7995392,5988352,6012928⟩
theorem cut374 : split 'T' box374 = some (box368, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good368 good373

noncomputable def box375 : Box := ⟨6373376,6381568,7979008,7995392,5988352,6012928⟩
theorem cut375 : split 'Y' box375 = some (box363, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good363 good374

noncomputable def box376 : Box := ⟨6381568,6389760,7979008,7987200,5988352,6000640⟩
noncomputable def cert376 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLYLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨6381568,6389760,7979008,7987200,6000640,6012928⟩
noncomputable def cert377 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLYLLXLYLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨6381568,6389760,7979008,7987200,5988352,6012928⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨6381568,6389760,7987200,7995392,5988352,6012928⟩
noncomputable def cert379 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6381568,6389760,7979008,7995392,5988352,6012928⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨6373376,6389760,7979008,7995392,5988352,6012928⟩
theorem cut381 : split 'X' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨6373376,6389760,7979008,7995392,5963776,6012928⟩
theorem cut382 : split 'T' box382 = some (box362, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good362 good381

noncomputable def box383 : Box := ⟨6373376,6389760,7962624,7995392,5963776,6012928⟩
theorem cut383 : split 'Y' box383 = some (box349, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good349 good382

noncomputable def box384 : Box := ⟨6356992,6389760,7962624,7995392,5963776,6012928⟩
theorem cut384 : split 'X' box384 = some (box348, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good348 good383

noncomputable def box385 : Box := ⟨6356992,6373376,7962624,7979008,6012928,6062080⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨6356992,6365184,7979008,7995392,6012928,6037504⟩
noncomputable def cert386 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6365184,6373376,7979008,7987200,6012928,6037504⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6365184,6369280,7987200,7995392,6012928,6025216⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6369280,6373376,7987200,7991296,6012928,6025216⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6369280,6373376,7991296,7995392,6012928,6019072⟩
noncomputable def cert390 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6369280,6373376,7991296,7995392,6019072,6025216⟩
noncomputable def cert391 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨6369280,6373376,7991296,7995392,6012928,6025216⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨6369280,6373376,7987200,7995392,6012928,6025216⟩
theorem cut393 : split 'Y' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨6365184,6373376,7987200,7995392,6012928,6025216⟩
theorem cut394 : split 'X' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨6365184,6369280,7987200,7995392,6025216,6037504⟩
noncomputable def cert395 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6369280,6373376,7987200,7991296,6025216,6037504⟩
noncomputable def cert396 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6369280,6373376,7991296,7995392,6025216,6031360⟩
noncomputable def cert397 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6369280,6373376,7991296,7995392,6031360,6037504⟩
noncomputable def cert398 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6369280,6373376,7991296,7995392,6025216,6037504⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨6369280,6373376,7987200,7995392,6025216,6037504⟩
theorem cut400 : split 'Y' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨6365184,6373376,7987200,7995392,6025216,6037504⟩
theorem cut401 : split 'X' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨6365184,6373376,7987200,7995392,6012928,6037504⟩
theorem cut402 : split 'T' box402 = some (box394, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good394 good401

noncomputable def box403 : Box := ⟨6365184,6373376,7979008,7995392,6012928,6037504⟩
theorem cut403 : split 'Y' box403 = some (box387, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good387 good402

noncomputable def box404 : Box := ⟨6356992,6373376,7979008,7995392,6012928,6037504⟩
theorem cut404 : split 'X' box404 = some (box386, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good386 good403

noncomputable def box405 : Box := ⟨6356992,6365184,7979008,7987200,6037504,6062080⟩
noncomputable def cert405 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨6356992,6365184,7987200,7995392,6037504,6062080⟩
noncomputable def cert406 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6356992,6365184,7979008,7995392,6037504,6062080⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨6365184,6373376,7979008,7987200,6037504,6049792⟩
noncomputable def cert408 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨6365184,6369280,7979008,7987200,6049792,6062080⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6369280,6373376,7979008,7983104,6049792,6062080⟩
noncomputable def cert410 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6369280,6373376,7983104,7987200,6049792,6055936⟩
noncomputable def cert411 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6369280,6373376,7983104,7987200,6055936,6062080⟩
noncomputable def cert412 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6369280,6373376,7983104,7987200,6049792,6062080⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨6369280,6373376,7979008,7987200,6049792,6062080⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨6365184,6373376,7979008,7987200,6049792,6062080⟩
theorem cut415 : split 'X' box415 = some (box409, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good409 good414

noncomputable def box416 : Box := ⟨6365184,6373376,7979008,7987200,6037504,6062080⟩
theorem cut416 : split 'T' box416 = some (box408, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good408 good415

noncomputable def box417 : Box := ⟨6365184,6369280,7987200,7991296,6037504,6049792⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨6365184,6369280,7991296,7995392,6037504,6043648⟩
noncomputable def cert418 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨6365184,6369280,7991296,7995392,6043648,6049792⟩
noncomputable def cert419 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨6365184,6369280,7991296,7995392,6037504,6049792⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨6365184,6369280,7987200,7995392,6037504,6049792⟩
theorem cut421 : split 'Y' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨6369280,6373376,7987200,7991296,6037504,6043648⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6369280,6373376,7987200,7991296,6043648,6049792⟩
noncomputable def cert423 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨6369280,6373376,7987200,7991296,6037504,6049792⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨6369280,6373376,7991296,7995392,6037504,6049792⟩
noncomputable def cert425 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨6369280,6373376,7987200,7995392,6037504,6049792⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨6365184,6373376,7987200,7995392,6037504,6049792⟩
theorem cut427 : split 'X' box427 = some (box421, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good421 good426

noncomputable def box428 : Box := ⟨6365184,6369280,7987200,7991296,6049792,6062080⟩
noncomputable def cert428 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLTLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨6365184,6369280,7991296,7995392,6049792,6055936⟩
noncomputable def cert429 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLLTXYLTLXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨6365184,6369280,7991296,7995392,6055936,6062080⟩
noncomputable def cert430 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨6365184,6369280,7991296,7995392,6049792,6062080⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨6365184,6369280,7987200,7995392,6049792,6062080⟩
theorem cut432 : split 'Y' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨6369280,6373376,7987200,7991296,6049792,6055936⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6369280,6373376,7987200,7991296,6055936,6062080⟩
noncomputable def cert434 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨6369280,6373376,7987200,7991296,6049792,6062080⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨6369280,6373376,7991296,7995392,6049792,6062080⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6369280,6373376,7987200,7995392,6049792,6062080⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨6365184,6373376,7987200,7995392,6049792,6062080⟩
theorem cut438 : split 'X' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨6365184,6373376,7987200,7995392,6037504,6062080⟩
theorem cut439 : split 'T' box439 = some (box427, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good427 good438

noncomputable def box440 : Box := ⟨6365184,6373376,7979008,7995392,6037504,6062080⟩
theorem cut440 : split 'Y' box440 = some (box416, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good416 good439

noncomputable def box441 : Box := ⟨6356992,6373376,7979008,7995392,6037504,6062080⟩
theorem cut441 : split 'X' box441 = some (box407, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good407 good440

noncomputable def box442 : Box := ⟨6356992,6373376,7979008,7995392,6012928,6062080⟩
theorem cut442 : split 'T' box442 = some (box404, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good404 good441

noncomputable def box443 : Box := ⟨6356992,6373376,7962624,7995392,6012928,6062080⟩
theorem cut443 : split 'Y' box443 = some (box385, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good385 good442

noncomputable def box444 : Box := ⟨6373376,6381568,7962624,7979008,6012928,6037504⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6381568,6389760,7962624,7970816,6012928,6037504⟩
noncomputable def cert445 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6381568,6389760,7970816,7979008,6012928,6025216⟩
noncomputable def cert446 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨6381568,6385664,7970816,7979008,6025216,6037504⟩
noncomputable def cert447 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6385664,6389760,7970816,7979008,6025216,6037504⟩
noncomputable def cert448 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨6381568,6389760,7970816,7979008,6025216,6037504⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨6381568,6389760,7970816,7979008,6012928,6037504⟩
theorem cut450 : split 'T' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨6381568,6389760,7962624,7979008,6012928,6037504⟩
theorem cut451 : split 'Y' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨6373376,6389760,7962624,7979008,6012928,6037504⟩
theorem cut452 : split 'X' box452 = some (box444, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good444 good451

noncomputable def box453 : Box := ⟨6373376,6381568,7962624,7970816,6037504,6062080⟩
noncomputable def cert453 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨6373376,6381568,7970816,7979008,6037504,6049792⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨6373376,6377472,7970816,7979008,6049792,6062080⟩
noncomputable def cert455 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6377472,6381568,7970816,7979008,6049792,6062080⟩
noncomputable def cert456 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨6373376,6381568,7970816,7979008,6049792,6062080⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨6373376,6381568,7970816,7979008,6037504,6062080⟩
theorem cut458 : split 'T' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨6373376,6381568,7962624,7979008,6037504,6062080⟩
theorem cut459 : split 'Y' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨6381568,6389760,7962624,7970816,6037504,6049792⟩
noncomputable def cert460 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6381568,6389760,7962624,7970816,6049792,6062080⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6381568,6389760,7962624,7970816,6037504,6062080⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨6381568,6389760,7970816,7979008,6037504,6049792⟩
noncomputable def cert463 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6381568,6389760,7970816,7979008,6049792,6062080⟩
noncomputable def cert464 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6381568,6389760,7970816,7979008,6037504,6062080⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨6381568,6389760,7962624,7979008,6037504,6062080⟩
theorem cut466 : split 'Y' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨6373376,6389760,7962624,7979008,6037504,6062080⟩
theorem cut467 : split 'X' box467 = some (box459, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good459 good466

noncomputable def box468 : Box := ⟨6373376,6389760,7962624,7979008,6012928,6062080⟩
theorem cut468 : split 'T' box468 = some (box452, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good452 good467

noncomputable def box469 : Box := ⟨6373376,6381568,7979008,7987200,6012928,6025216⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨6373376,6377472,7979008,7987200,6025216,6037504⟩
noncomputable def cert470 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6377472,6381568,7979008,7983104,6025216,6031360⟩
noncomputable def cert471 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨6377472,6381568,7979008,7983104,6031360,6037504⟩
noncomputable def cert472 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨6377472,6381568,7979008,7983104,6025216,6037504⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨6377472,6381568,7983104,7987200,6025216,6037504⟩
noncomputable def cert474 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨6377472,6381568,7979008,7987200,6025216,6037504⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨6373376,6381568,7979008,7987200,6025216,6037504⟩
theorem cut476 : split 'X' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨6373376,6381568,7979008,7987200,6012928,6037504⟩
theorem cut477 : split 'T' box477 = some (box469, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good469 good476

noncomputable def box478 : Box := ⟨6373376,6377472,7987200,7991296,6012928,6025216⟩
noncomputable def cert478 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨6373376,6377472,7991296,7995392,6012928,6025216⟩
noncomputable def cert479 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨6373376,6377472,7987200,7995392,6012928,6025216⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨6377472,6381568,7987200,7995392,6012928,6025216⟩
noncomputable def cert481 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨6373376,6381568,7987200,7995392,6012928,6025216⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨6373376,6381568,7987200,7995392,6025216,6037504⟩
noncomputable def cert483 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTLLLLXYTXLYLLXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨6373376,6381568,7987200,7995392,6012928,6037504⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨6373376,6381568,7979008,7995392,6012928,6037504⟩
theorem cut485 : split 'Y' box485 = some (box477, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good477 good484

noncomputable def box486 : Box := ⟨6381568,6389760,7979008,7995392,6012928,6037504⟩
noncomputable def cert486 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6373376,6389760,7979008,7995392,6012928,6037504⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨6373376,6377472,7979008,7983104,6037504,6049792⟩
noncomputable def cert488 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6373376,6377472,7983104,7987200,6037504,6043648⟩
noncomputable def cert489 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨6373376,6377472,7983104,7987200,6043648,6049792⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨6373376,6377472,7983104,7987200,6037504,6049792⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨6373376,6377472,7979008,7987200,6037504,6049792⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨6377472,6381568,7979008,7987200,6037504,6049792⟩
noncomputable def cert493 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLLLXYTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6373376,6381568,7979008,7987200,6037504,6049792⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨6373376,6377472,7979008,7983104,6049792,6062080⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 2, 2, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 5, 0, 0, 2, 2, 0, 3, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6373376,6377472,7983104,7987200,6049792,6062080⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨6373376,6377472,7979008,7987200,6049792,6062080⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨6377472,6381568,7979008,7987200,6049792,6062080⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6373376,6381568,7979008,7987200,6049792,6062080⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨6373376,6381568,7979008,7987200,6037504,6062080⟩
theorem cut500 : split 'T' box500 = some (box494, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good494 good499

noncomputable def box501 : Box := ⟨6373376,6381568,7987200,7995392,6037504,6062080⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6373376,6381568,7979008,7995392,6037504,6062080⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨6381568,6389760,7979008,7995392,6037504,6062080⟩
noncomputable def cert503 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨6373376,6389760,7979008,7995392,6037504,6062080⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨6373376,6389760,7979008,7995392,6012928,6062080⟩
theorem cut505 : split 'T' box505 = some (box487, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good487 good504

noncomputable def box506 : Box := ⟨6373376,6389760,7962624,7995392,6012928,6062080⟩
theorem cut506 : split 'Y' box506 = some (box468, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good468 good505

noncomputable def box507 : Box := ⟨6356992,6389760,7962624,7995392,6012928,6062080⟩
theorem cut507 : split 'X' box507 = some (box443, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good443 good506

noncomputable def box508 : Box := ⟨6356992,6389760,7962624,7995392,5963776,6062080⟩
theorem cut508 : split 'T' box508 = some (box384, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good384 good507

noncomputable def box509 : Box := ⟨6356992,6389760,7929856,7995392,5963776,6062080⟩
theorem cut509 : split 'Y' box509 = some (box347, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good347 good508

noncomputable def box510 : Box := ⟨6389760,6406144,7929856,7946240,5963776,6012928⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨6389760,6406144,7946240,7962624,5963776,5988352⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨6389760,6397952,7946240,7962624,5988352,6012928⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6397952,6406144,7946240,7954432,5988352,6012928⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨6397952,6406144,7954432,7962624,5988352,6000640⟩
noncomputable def cert514 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨6397952,6406144,7954432,7962624,6000640,6012928⟩
noncomputable def cert515 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6397952,6406144,7954432,7962624,5988352,6012928⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨6397952,6406144,7946240,7962624,5988352,6012928⟩
theorem cut517 : split 'Y' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨6389760,6406144,7946240,7962624,5988352,6012928⟩
theorem cut518 : split 'X' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨6389760,6406144,7946240,7962624,5963776,6012928⟩
theorem cut519 : split 'T' box519 = some (box511, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good511 good518

noncomputable def box520 : Box := ⟨6389760,6406144,7929856,7962624,5963776,6012928⟩
theorem cut520 : split 'Y' box520 = some (box510, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good510 good519

noncomputable def box521 : Box := ⟨6406144,6422528,7929856,7946240,5963776,5988352⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨6406144,6414336,7929856,7946240,5988352,6012928⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨6414336,6422528,7929856,7938048,5988352,6012928⟩
noncomputable def cert523 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨6414336,6422528,7938048,7946240,5988352,6012928⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6414336,6422528,7929856,7946240,5988352,6012928⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨6406144,6422528,7929856,7946240,5988352,6012928⟩
theorem cut526 : split 'X' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨6406144,6422528,7929856,7946240,5963776,6012928⟩
theorem cut527 : split 'T' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨6406144,6414336,7946240,7954432,5963776,5988352⟩
noncomputable def cert528 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6406144,6414336,7954432,7962624,5963776,5988352⟩
noncomputable def cert529 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨6406144,6414336,7946240,7962624,5963776,5988352⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨6414336,6422528,7946240,7962624,5963776,5988352⟩
noncomputable def cert531 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨6406144,6422528,7946240,7962624,5963776,5988352⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨6406144,6414336,7946240,7954432,5988352,6012928⟩
noncomputable def cert533 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "TXYLTLLYTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨6406144,6414336,7954432,7962624,5988352,6012928⟩
noncomputable def cert534 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6406144,6414336,7946240,7962624,5988352,6012928⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨6414336,6422528,7946240,7962624,5988352,6012928⟩
noncomputable def cert536 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨6406144,6422528,7946240,7962624,5988352,6012928⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨6406144,6422528,7946240,7962624,5963776,6012928⟩
theorem cut538 : split 'T' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨6406144,6422528,7929856,7962624,5963776,6012928⟩
theorem cut539 : split 'Y' box539 = some (box527, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good527 good538

noncomputable def box540 : Box := ⟨6389760,6422528,7929856,7962624,5963776,6012928⟩
theorem cut540 : split 'X' box540 = some (box520, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good520 good539

noncomputable def box541 : Box := ⟨6389760,6406144,7929856,7946240,6012928,6062080⟩
noncomputable def cert541 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨6389760,6397952,7946240,7962624,6012928,6037504⟩
noncomputable def cert542 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨6397952,6406144,7946240,7954432,6012928,6037504⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨6397952,6406144,7954432,7962624,6012928,6037504⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLLTXLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨6397952,6406144,7946240,7962624,6012928,6037504⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨6389760,6406144,7946240,7962624,6012928,6037504⟩
theorem cut546 : split 'X' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨6389760,6397952,7946240,7954432,6037504,6062080⟩
noncomputable def cert547 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨6389760,6397952,7954432,7962624,6037504,6049792⟩
noncomputable def cert548 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6389760,6393856,7954432,7962624,6049792,6062080⟩
noncomputable def cert549 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6393856,6397952,7954432,7962624,6049792,6062080⟩
noncomputable def cert550 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6389760,6397952,7954432,7962624,6049792,6062080⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨6389760,6397952,7954432,7962624,6037504,6062080⟩
theorem cut552 : split 'T' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨6389760,6397952,7946240,7962624,6037504,6062080⟩
theorem cut553 : split 'Y' box553 = some (box547, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good547 good552

noncomputable def box554 : Box := ⟨6397952,6406144,7946240,7954432,6037504,6049792⟩
noncomputable def cert554 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨6397952,6406144,7946240,7954432,6049792,6062080⟩
noncomputable def cert555 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨6397952,6406144,7946240,7954432,6037504,6062080⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨6397952,6406144,7954432,7962624,6037504,6062080⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6397952,6406144,7946240,7962624,6037504,6062080⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨6389760,6406144,7946240,7962624,6037504,6062080⟩
theorem cut559 : split 'X' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨6389760,6406144,7946240,7962624,6012928,6062080⟩
theorem cut560 : split 'T' box560 = some (box546, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good546 good559

noncomputable def box561 : Box := ⟨6389760,6406144,7929856,7962624,6012928,6062080⟩
theorem cut561 : split 'Y' box561 = some (box541, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good541 good560

noncomputable def box562 : Box := ⟨6406144,6414336,7929856,7938048,6012928,6037504⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨6406144,6414336,7938048,7946240,6012928,6025216⟩
noncomputable def cert563 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨6406144,6414336,7938048,7946240,6025216,6037504⟩
noncomputable def cert564 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨6406144,6414336,7938048,7946240,6012928,6037504⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨6406144,6414336,7929856,7946240,6012928,6037504⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨6414336,6422528,7929856,7946240,6012928,6037504⟩
noncomputable def cert567 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLYTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨6406144,6422528,7929856,7946240,6012928,6037504⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨6406144,6414336,7929856,7938048,6037504,6062080⟩
noncomputable def cert569 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6406144,6414336,7938048,7946240,6037504,6049792⟩
noncomputable def cert570 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨6406144,6414336,7938048,7946240,6049792,6062080⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨6406144,6414336,7938048,7946240,6037504,6062080⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨6406144,6414336,7929856,7946240,6037504,6062080⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨6414336,6422528,7929856,7938048,6037504,6049792⟩
noncomputable def cert574 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6414336,6422528,7929856,7938048,6049792,6062080⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨6414336,6422528,7929856,7938048,6037504,6062080⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨6414336,6422528,7938048,7946240,6037504,6062080⟩
noncomputable def cert577 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨6414336,6422528,7929856,7946240,6037504,6062080⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨6406144,6422528,7929856,7946240,6037504,6062080⟩
theorem cut579 : split 'X' box579 = some (box573, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good573 good578

noncomputable def box580 : Box := ⟨6406144,6422528,7929856,7946240,6012928,6062080⟩
theorem cut580 : split 'T' box580 = some (box568, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good568 good579

noncomputable def box581 : Box := ⟨6406144,6422528,7946240,7962624,6012928,6062080⟩
noncomputable def cert581 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYTLXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6406144,6422528,7929856,7962624,6012928,6062080⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨6389760,6422528,7929856,7962624,6012928,6062080⟩
theorem cut583 : split 'X' box583 = some (box561, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good561 good582

noncomputable def box584 : Box := ⟨6389760,6422528,7929856,7962624,5963776,6062080⟩
theorem cut584 : split 'T' box584 = some (box540, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good540 good583

noncomputable def box585 : Box := ⟨6389760,6397952,7962624,7970816,5963776,5988352⟩
noncomputable def cert585 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨6389760,6397952,7970816,7979008,5963776,5976064⟩
noncomputable def cert586 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨6389760,6393856,7970816,7979008,5976064,5988352⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨6393856,6397952,7970816,7979008,5976064,5988352⟩
noncomputable def cert588 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨6389760,6397952,7970816,7979008,5976064,5988352⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨6389760,6397952,7970816,7979008,5963776,5988352⟩
theorem cut590 : split 'T' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨6389760,6397952,7962624,7979008,5963776,5988352⟩
theorem cut591 : split 'Y' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨6397952,6406144,7962624,7970816,5963776,5976064⟩
noncomputable def cert592 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨6397952,6406144,7962624,7970816,5976064,5988352⟩
noncomputable def cert593 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨6397952,6406144,7962624,7970816,5963776,5988352⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨6397952,6406144,7970816,7979008,5963776,5988352⟩
noncomputable def cert595 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨6397952,6406144,7962624,7979008,5963776,5988352⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨6389760,6406144,7962624,7979008,5963776,5988352⟩
theorem cut597 : split 'X' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨6389760,6397952,7962624,7970816,5988352,6000640⟩
noncomputable def cert598 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨6389760,6397952,7962624,7970816,6000640,6012928⟩
noncomputable def cert599 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨6389760,6397952,7962624,7970816,5988352,6012928⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨6389760,6397952,7970816,7979008,5988352,6000640⟩
noncomputable def cert601 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨6389760,6397952,7970816,7979008,6000640,6012928⟩
noncomputable def cert602 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨6389760,6397952,7970816,7979008,5988352,6012928⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨6389760,6397952,7962624,7979008,5988352,6012928⟩
theorem cut604 : split 'Y' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨6397952,6406144,7962624,7979008,5988352,6012928⟩
noncomputable def cert605 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨6389760,6406144,7962624,7979008,5988352,6012928⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨6389760,6406144,7962624,7979008,5963776,6012928⟩
theorem cut607 : split 'T' box607 = some (box597, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good597 good606

noncomputable def box608 : Box := ⟨6389760,6406144,7979008,7995392,5963776,6012928⟩
noncomputable def cert608 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYTXLYLLXYLTLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨6389760,6406144,7962624,7995392,5963776,6012928⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨6406144,6422528,7962624,7995392,5963776,6012928⟩
noncomputable def cert610 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨6389760,6422528,7962624,7995392,5963776,6012928⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨6389760,6393856,7962624,7970816,6012928,6025216⟩
noncomputable def cert612 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6393856,6397952,7962624,7970816,6012928,6025216⟩
noncomputable def cert613 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6389760,6397952,7962624,7970816,6012928,6025216⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨6389760,6397952,7962624,7970816,6025216,6037504⟩
noncomputable def cert615 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6389760,6397952,7962624,7970816,6012928,6037504⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨6389760,6397952,7970816,7979008,6012928,6037504⟩
noncomputable def cert617 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨6389760,6397952,7962624,7979008,6012928,6037504⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨6397952,6406144,7962624,7979008,6012928,6037504⟩
noncomputable def cert619 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨6389760,6406144,7962624,7979008,6012928,6037504⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨6389760,6406144,7962624,7979008,6037504,6062080⟩
noncomputable def cert621 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨6389760,6406144,7962624,7979008,6012928,6062080⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨6389760,6406144,7979008,7995392,6012928,6062080⟩
noncomputable def cert623 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨6389760,6406144,7962624,7995392,6012928,6062080⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨6406144,6422528,7962624,7995392,6012928,6062080⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6389760,6422528,7962624,7995392,6012928,6062080⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨6389760,6422528,7962624,7995392,5963776,6062080⟩
theorem cut627 : split 'T' box627 = some (box611, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good611 good626

noncomputable def box628 : Box := ⟨6389760,6422528,7929856,7995392,5963776,6062080⟩
theorem cut628 : split 'Y' box628 = some (box584, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good584 good627

noncomputable def box629 : Box := ⟨6356992,6422528,7929856,7995392,5963776,6062080⟩
theorem cut629 : split 'X' box629 = some (box509, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good509 good628

noncomputable def box630 : Box := ⟨6356992,6373376,7929856,7962624,6062080,6111232⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨6373376,6389760,7929856,7946240,6062080,6111232⟩
noncomputable def cert631 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6373376,6381568,7946240,7962624,6062080,6086656⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨6381568,6389760,7946240,7954432,6062080,6086656⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨6381568,6389760,7954432,7962624,6062080,6074368⟩
noncomputable def cert634 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨6381568,6389760,7954432,7962624,6074368,6086656⟩
noncomputable def cert635 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨6381568,6389760,7954432,7962624,6062080,6086656⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨6381568,6389760,7946240,7962624,6062080,6086656⟩
theorem cut637 : split 'Y' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨6373376,6389760,7946240,7962624,6062080,6086656⟩
theorem cut638 : split 'X' box638 = some (box632, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good632 good637

noncomputable def box639 : Box := ⟨6373376,6381568,7946240,7962624,6086656,6111232⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨6381568,6389760,7946240,7954432,6086656,6111232⟩
noncomputable def cert640 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨6381568,6385664,7954432,7962624,6086656,6098944⟩
noncomputable def cert641 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6385664,6389760,7954432,7962624,6086656,6098944⟩
noncomputable def cert642 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 5, 0, 0, 5, 0, 3, 0, 0, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨6381568,6389760,7954432,7962624,6086656,6098944⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨6381568,6385664,7954432,7962624,6098944,6111232⟩
noncomputable def cert644 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨6385664,6389760,7954432,7962624,6098944,6111232⟩
noncomputable def cert645 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨6381568,6389760,7954432,7962624,6098944,6111232⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨6381568,6389760,7954432,7962624,6086656,6111232⟩
theorem cut647 : split 'T' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨6381568,6389760,7946240,7962624,6086656,6111232⟩
theorem cut648 : split 'Y' box648 = some (box640, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good640 good647

noncomputable def box649 : Box := ⟨6373376,6389760,7946240,7962624,6086656,6111232⟩
theorem cut649 : split 'X' box649 = some (box639, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good639 good648

noncomputable def box650 : Box := ⟨6373376,6389760,7946240,7962624,6062080,6111232⟩
theorem cut650 : split 'T' box650 = some (box638, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good638 good649

noncomputable def box651 : Box := ⟨6373376,6389760,7929856,7962624,6062080,6111232⟩
theorem cut651 : split 'Y' box651 = some (box631, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good631 good650

noncomputable def box652 : Box := ⟨6356992,6389760,7929856,7962624,6062080,6111232⟩
theorem cut652 : split 'X' box652 = some (box630, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good630 good651

noncomputable def box653 : Box := ⟨6356992,6373376,7929856,7962624,6111232,6160384⟩
noncomputable def cert653 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨6373376,6389760,7929856,7946240,6111232,6135808⟩
noncomputable def cert654 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨6373376,6381568,7929856,7946240,6135808,6160384⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6381568,6389760,7929856,7938048,6135808,6160384⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6381568,6389760,7938048,7946240,6135808,6148096⟩
noncomputable def cert657 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6381568,6389760,7938048,7946240,6148096,6160384⟩
noncomputable def cert658 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨6381568,6389760,7938048,7946240,6135808,6160384⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨6381568,6389760,7929856,7946240,6135808,6160384⟩
theorem cut660 : split 'Y' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨6373376,6389760,7929856,7946240,6135808,6160384⟩
theorem cut661 : split 'X' box661 = some (box655, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good655 good660

noncomputable def box662 : Box := ⟨6373376,6389760,7929856,7946240,6111232,6160384⟩
theorem cut662 : split 'T' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨6373376,6381568,7946240,7954432,6111232,6135808⟩
noncomputable def cert663 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨6373376,6381568,7954432,7962624,6111232,6123520⟩
noncomputable def cert664 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨6373376,6377472,7954432,7962624,6123520,6135808⟩
noncomputable def cert665 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨6377472,6381568,7954432,7958528,6123520,6135808⟩
noncomputable def cert666 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨6377472,6381568,7958528,7962624,6123520,6135808⟩
noncomputable def cert667 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨6377472,6381568,7954432,7962624,6123520,6135808⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨6373376,6381568,7954432,7962624,6123520,6135808⟩
theorem cut669 : split 'X' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨6373376,6381568,7954432,7962624,6111232,6135808⟩
theorem cut670 : split 'T' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨6373376,6381568,7946240,7962624,6111232,6135808⟩
theorem cut671 : split 'Y' box671 = some (box663, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good663 good670

noncomputable def box672 : Box := ⟨6381568,6389760,7946240,7954432,6111232,6123520⟩
noncomputable def cert672 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6381568,6385664,7946240,7954432,6123520,6135808⟩
noncomputable def cert673 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨6385664,6389760,7946240,7954432,6123520,6135808⟩
noncomputable def cert674 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨6381568,6389760,7946240,7954432,6123520,6135808⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨6381568,6389760,7946240,7954432,6111232,6135808⟩
theorem cut676 : split 'T' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨6381568,6385664,7954432,7962624,6111232,6123520⟩
noncomputable def cert677 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLYTLLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨6385664,6389760,7954432,7962624,6111232,6123520⟩
noncomputable def cert678 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨6381568,6389760,7954432,7962624,6111232,6123520⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨6381568,6389760,7954432,7962624,6123520,6135808⟩
noncomputable def cert680 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨6381568,6389760,7954432,7962624,6111232,6135808⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨6381568,6389760,7946240,7962624,6111232,6135808⟩
theorem cut682 : split 'Y' box682 = some (box676, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good676 good681

noncomputable def box683 : Box := ⟨6373376,6389760,7946240,7962624,6111232,6135808⟩
theorem cut683 : split 'X' box683 = some (box671, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good671 good682

noncomputable def box684 : Box := ⟨6373376,6381568,7946240,7954432,6135808,6160384⟩
noncomputable def cert684 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨6373376,6377472,7954432,7962624,6135808,6148096⟩
noncomputable def cert685 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6377472,6381568,7954432,7962624,6135808,6148096⟩
noncomputable def cert686 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6373376,6381568,7954432,7962624,6135808,6148096⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨6373376,6377472,7954432,7958528,6148096,6160384⟩
noncomputable def cert688 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨6373376,6377472,7958528,7962624,6148096,6154240⟩
noncomputable def cert689 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨6373376,6377472,7958528,7962624,6154240,6160384⟩
noncomputable def cert690 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨6373376,6377472,7958528,7962624,6148096,6160384⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨6373376,6377472,7954432,7962624,6148096,6160384⟩
theorem cut692 : split 'Y' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨6377472,6381568,7954432,7962624,6148096,6160384⟩
noncomputable def cert693 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨6373376,6381568,7954432,7962624,6148096,6160384⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨6373376,6381568,7954432,7962624,6135808,6160384⟩
theorem cut695 : split 'T' box695 = some (box687, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good687 good694

noncomputable def box696 : Box := ⟨6373376,6381568,7946240,7962624,6135808,6160384⟩
theorem cut696 : split 'Y' box696 = some (box684, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good684 good695

noncomputable def box697 : Box := ⟨6381568,6385664,7946240,7954432,6135808,6148096⟩
noncomputable def cert697 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨6385664,6389760,7946240,7954432,6135808,6148096⟩
noncomputable def cert698 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨6381568,6389760,7946240,7954432,6135808,6148096⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨6381568,6385664,7946240,7950336,6148096,6160384⟩
noncomputable def cert700 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨6381568,6385664,7950336,7954432,6148096,6160384⟩
noncomputable def cert701 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6381568,6385664,7946240,7954432,6148096,6160384⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨6385664,6389760,7946240,7954432,6148096,6160384⟩
noncomputable def cert703 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨6381568,6389760,7946240,7954432,6148096,6160384⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨6381568,6389760,7946240,7954432,6135808,6160384⟩
theorem cut705 : split 'T' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨6381568,6389760,7954432,7962624,6135808,6160384⟩
noncomputable def cert706 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨6381568,6389760,7946240,7962624,6135808,6160384⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨6373376,6389760,7946240,7962624,6135808,6160384⟩
theorem cut708 : split 'X' box708 = some (box696, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good696 good707

noncomputable def box709 : Box := ⟨6373376,6389760,7946240,7962624,6111232,6160384⟩
theorem cut709 : split 'T' box709 = some (box683, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good683 good708

noncomputable def box710 : Box := ⟨6373376,6389760,7929856,7962624,6111232,6160384⟩
theorem cut710 : split 'Y' box710 = some (box662, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good662 good709

noncomputable def box711 : Box := ⟨6356992,6389760,7929856,7962624,6111232,6160384⟩
theorem cut711 : split 'X' box711 = some (box653, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good653 good710

noncomputable def box712 : Box := ⟨6356992,6389760,7929856,7962624,6062080,6160384⟩
theorem cut712 : split 'T' box712 = some (box652, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good652 good711

noncomputable def box713 : Box := ⟨6356992,6373376,7962624,7979008,6062080,6086656⟩
noncomputable def cert713 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6356992,6365184,7962624,7979008,6086656,6111232⟩
noncomputable def cert714 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨6365184,6373376,7962624,7970816,6086656,6111232⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨6365184,6369280,7970816,7979008,6086656,6098944⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨6369280,6373376,7970816,7974912,6086656,6098944⟩
noncomputable def cert717 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨6369280,6373376,7974912,7979008,6086656,6092800⟩
noncomputable def cert718 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6369280,6373376,7974912,7979008,6092800,6098944⟩
noncomputable def cert719 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6369280,6373376,7974912,7979008,6086656,6098944⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨6369280,6373376,7970816,7979008,6086656,6098944⟩
theorem cut721 : split 'Y' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨6365184,6373376,7970816,7979008,6086656,6098944⟩
theorem cut722 : split 'X' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨6365184,6369280,7970816,7979008,6098944,6111232⟩
noncomputable def cert723 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6369280,6373376,7970816,7974912,6098944,6111232⟩
noncomputable def cert724 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨6369280,6373376,7974912,7979008,6098944,6111232⟩
noncomputable def cert725 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTXLLLLXYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨6369280,6373376,7970816,7979008,6098944,6111232⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨6365184,6373376,7970816,7979008,6098944,6111232⟩
theorem cut727 : split 'X' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨6365184,6373376,7970816,7979008,6086656,6111232⟩
theorem cut728 : split 'T' box728 = some (box722, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good722 good727

noncomputable def box729 : Box := ⟨6365184,6373376,7962624,7979008,6086656,6111232⟩
theorem cut729 : split 'Y' box729 = some (box715, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good715 good728

noncomputable def box730 : Box := ⟨6356992,6373376,7962624,7979008,6086656,6111232⟩
theorem cut730 : split 'X' box730 = some (box714, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good714 good729

noncomputable def box731 : Box := ⟨6356992,6373376,7962624,7979008,6062080,6111232⟩
theorem cut731 : split 'T' box731 = some (box713, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good713 good730

noncomputable def box732 : Box := ⟨6356992,6365184,7979008,7987200,6062080,6086656⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨6356992,6361088,7987200,7995392,6062080,6074368⟩
noncomputable def cert733 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨6361088,6365184,7987200,7991296,6062080,6074368⟩
noncomputable def cert734 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6361088,6363136,7991296,7995392,6062080,6068224⟩
noncomputable def cert735 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨6363136,6365184,7991296,7995392,6062080,6068224⟩
noncomputable def cert736 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨6361088,6365184,7991296,7995392,6062080,6068224⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨6361088,6365184,7991296,7995392,6068224,6074368⟩
noncomputable def cert738 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLYLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨6361088,6365184,7991296,7995392,6062080,6074368⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨6361088,6365184,7987200,7995392,6062080,6074368⟩
theorem cut740 : split 'Y' box740 = some (box734, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good734 good739

noncomputable def box741 : Box := ⟨6356992,6365184,7987200,7995392,6062080,6074368⟩
theorem cut741 : split 'X' box741 = some (box733, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good733 good740

noncomputable def box742 : Box := ⟨6356992,6361088,7987200,7991296,6074368,6086656⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6356992,6361088,7991296,7995392,6074368,6080512⟩
noncomputable def cert743 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6356992,6361088,7991296,7995392,6080512,6086656⟩
noncomputable def cert744 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨6356992,6361088,7991296,7995392,6074368,6086656⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨6356992,6361088,7987200,7995392,6074368,6086656⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨6361088,6365184,7987200,7991296,6074368,6080512⟩
noncomputable def cert747 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨6361088,6365184,7987200,7991296,6080512,6086656⟩
noncomputable def cert748 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨6361088,6365184,7987200,7991296,6074368,6086656⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨6361088,6365184,7991296,7995392,6074368,6080512⟩
noncomputable def cert750 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨6361088,6365184,7991296,7995392,6080512,6086656⟩
noncomputable def cert751 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨6361088,6365184,7991296,7995392,6074368,6086656⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨6361088,6365184,7987200,7995392,6074368,6086656⟩
theorem cut753 : split 'Y' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨6356992,6365184,7987200,7995392,6074368,6086656⟩
theorem cut754 : split 'X' box754 = some (box746, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good746 good753

noncomputable def box755 : Box := ⟨6356992,6365184,7987200,7995392,6062080,6086656⟩
theorem cut755 : split 'T' box755 = some (box741, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good741 good754

noncomputable def box756 : Box := ⟨6356992,6365184,7979008,7995392,6062080,6086656⟩
theorem cut756 : split 'Y' box756 = some (box732, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good732 good755

noncomputable def box757 : Box := ⟨6365184,6369280,7979008,7987200,6062080,6074368⟩
noncomputable def cert757 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨6369280,6373376,7979008,7983104,6062080,6074368⟩
noncomputable def cert758 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨6369280,6373376,7983104,7987200,6062080,6074368⟩
noncomputable def cert759 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "TXYLTXLYLLLLXYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨6369280,6373376,7979008,7987200,6062080,6074368⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨6365184,6373376,7979008,7987200,6062080,6074368⟩
theorem cut761 : split 'X' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨6365184,6369280,7979008,7983104,6074368,6086656⟩
noncomputable def cert762 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨6365184,6369280,7983104,7987200,6074368,6080512⟩
noncomputable def cert763 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨6365184,6367232,7983104,7987200,6080512,6086656⟩
noncomputable def cert764 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6367232,6369280,7983104,7987200,6080512,6086656⟩
noncomputable def cert765 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨6365184,6369280,7983104,7987200,6080512,6086656⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨6365184,6369280,7983104,7987200,6074368,6086656⟩
theorem cut767 : split 'T' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨6365184,6369280,7979008,7987200,6074368,6086656⟩
theorem cut768 : split 'Y' box768 = some (box762, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good762 good767

noncomputable def box769 : Box := ⟨6369280,6373376,7979008,7983104,6074368,6080512⟩
noncomputable def cert769 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨6369280,6373376,7979008,7983104,6080512,6086656⟩
noncomputable def cert770 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨6369280,6373376,7979008,7983104,6074368,6086656⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨6369280,6373376,7983104,7987200,6074368,6086656⟩
noncomputable def cert772 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨6369280,6373376,7979008,7987200,6074368,6086656⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨6365184,6373376,7979008,7987200,6074368,6086656⟩
theorem cut774 : split 'X' box774 = some (box768, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good768 good773

noncomputable def box775 : Box := ⟨6365184,6373376,7979008,7987200,6062080,6086656⟩
theorem cut775 : split 'T' box775 = some (box761, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good761 good774

noncomputable def box776 : Box := ⟨6365184,6367232,7987200,7991296,6062080,6068224⟩
noncomputable def cert776 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨6367232,6369280,7987200,7991296,6062080,6068224⟩
noncomputable def cert777 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨6365184,6369280,7987200,7991296,6062080,6068224⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨6365184,6369280,7987200,7991296,6068224,6074368⟩
noncomputable def cert779 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLYLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨6365184,6369280,7987200,7991296,6062080,6074368⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨6365184,6369280,7991296,7995392,6062080,6074368⟩
noncomputable def cert781 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6365184,6369280,7987200,7995392,6062080,6074368⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨6369280,6373376,7987200,7995392,6062080,6074368⟩
noncomputable def cert783 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨6365184,6373376,7987200,7995392,6062080,6074368⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨6365184,6373376,7987200,7995392,6074368,6086656⟩
noncomputable def cert785 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTXLYLLXYLTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨6365184,6373376,7987200,7995392,6062080,6086656⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨6365184,6373376,7979008,7995392,6062080,6086656⟩
theorem cut787 : split 'Y' box787 = some (box775, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good775 good786

noncomputable def box788 : Box := ⟨6356992,6373376,7979008,7995392,6062080,6086656⟩
theorem cut788 : split 'X' box788 = some (box756, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good756 good787

noncomputable def box789 : Box := ⟨6356992,6365184,7979008,7987200,6086656,6098944⟩
noncomputable def cert789 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨6356992,6361088,7979008,7987200,6098944,6111232⟩
noncomputable def cert790 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨6361088,6365184,7979008,7983104,6098944,6111232⟩
noncomputable def cert791 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨6361088,6365184,7983104,7987200,6098944,6105088⟩
noncomputable def cert792 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨6361088,6363136,7983104,7987200,6105088,6111232⟩
noncomputable def cert793 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 2, 2, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 1, 5, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨6363136,6365184,7983104,7987200,6105088,6111232⟩
noncomputable def cert794 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨6361088,6365184,7983104,7987200,6105088,6111232⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨6361088,6365184,7983104,7987200,6098944,6111232⟩
theorem cut796 : split 'T' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨6361088,6365184,7979008,7987200,6098944,6111232⟩
theorem cut797 : split 'Y' box797 = some (box791, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good791 good796

noncomputable def box798 : Box := ⟨6356992,6365184,7979008,7987200,6098944,6111232⟩
theorem cut798 : split 'X' box798 = some (box790, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good790 good797

noncomputable def box799 : Box := ⟨6356992,6365184,7979008,7987200,6086656,6111232⟩
theorem cut799 : split 'T' box799 = some (box789, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good789 good798

noncomputable def box800 : Box := ⟨6356992,6361088,7987200,7991296,6086656,6098944⟩
noncomputable def cert800 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6356992,6359040,7991296,7995392,6086656,6092800⟩
noncomputable def cert801 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨6359040,6361088,7991296,7995392,6086656,6092800⟩
noncomputable def cert802 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTXLYLLXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨6356992,6361088,7991296,7995392,6086656,6092800⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨6356992,6359040,7991296,7995392,6092800,6098944⟩
noncomputable def cert804 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLLTXYLTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨6359040,6361088,7991296,7995392,6092800,6098944⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6356992,6361088,7991296,7995392,6092800,6098944⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨6356992,6361088,7991296,7995392,6086656,6098944⟩
theorem cut807 : split 'T' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨6356992,6361088,7987200,7995392,6086656,6098944⟩
theorem cut808 : split 'Y' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨6361088,6365184,7987200,7991296,6086656,6092800⟩
noncomputable def cert809 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨6361088,6365184,7987200,7991296,6092800,6098944⟩
noncomputable def cert810 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6361088,6365184,7987200,7991296,6086656,6098944⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨6361088,6365184,7991296,7995392,6086656,6098944⟩
noncomputable def cert812 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨6361088,6365184,7987200,7995392,6086656,6098944⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨6356992,6365184,7987200,7995392,6086656,6098944⟩
theorem cut814 : split 'X' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨6356992,6361088,7987200,7991296,6098944,6105088⟩
noncomputable def cert815 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨6356992,6359040,7987200,7991296,6105088,6111232⟩
noncomputable def cert816 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨6359040,6361088,7987200,7991296,6105088,6111232⟩
noncomputable def cert817 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨6356992,6361088,7987200,7991296,6105088,6111232⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨6356992,6361088,7987200,7991296,6098944,6111232⟩
theorem cut819 : split 'T' box819 = some (box815, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good815 good818

noncomputable def box820 : Box := ⟨6356992,6361088,7991296,7995392,6098944,6105088⟩
noncomputable def cert820 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTXLYLTLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨6356992,6361088,7991296,7995392,6105088,6111232⟩
noncomputable def cert821 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨6356992,6361088,7991296,7995392,6098944,6111232⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨6356992,6361088,7987200,7995392,6098944,6111232⟩
theorem cut823 : split 'Y' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨6361088,6365184,7987200,7995392,6098944,6111232⟩
noncomputable def cert824 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXYLTXLYLLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨6356992,6365184,7987200,7995392,6098944,6111232⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨6356992,6365184,7987200,7995392,6086656,6111232⟩
theorem cut826 : split 'T' box826 = some (box814, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good814 good825

noncomputable def box827 : Box := ⟨6356992,6365184,7979008,7995392,6086656,6111232⟩
theorem cut827 : split 'Y' box827 = some (box799, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good799 good826

noncomputable def box828 : Box := ⟨6365184,6369280,7979008,7983104,6086656,6098944⟩
noncomputable def cert828 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨6365184,6369280,7983104,7987200,6086656,6098944⟩
noncomputable def cert829 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLTLXLLTLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨6365184,6369280,7979008,7987200,6086656,6098944⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨6369280,6373376,7979008,7987200,6086656,6098944⟩
noncomputable def cert831 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨6365184,6373376,7979008,7987200,6086656,6098944⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨6365184,6367232,7979008,7983104,6098944,6105088⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨6367232,6369280,7979008,7983104,6098944,6105088⟩
noncomputable def cert834 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨6365184,6369280,7979008,7983104,6098944,6105088⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨6365184,6369280,7979008,7983104,6105088,6111232⟩
noncomputable def cert836 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨6365184,6369280,7979008,7983104,6098944,6111232⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨6365184,6369280,7983104,7987200,6098944,6111232⟩
noncomputable def cert838 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨6365184,6369280,7979008,7987200,6098944,6111232⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨6369280,6373376,7979008,7987200,6098944,6111232⟩
noncomputable def cert840 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6365184,6373376,7979008,7987200,6098944,6111232⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨6365184,6373376,7979008,7987200,6086656,6111232⟩
theorem cut842 : split 'T' box842 = some (box832, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good832 good841

noncomputable def box843 : Box := ⟨6365184,6373376,7987200,7995392,6086656,6111232⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨6365184,6373376,7979008,7995392,6086656,6111232⟩
theorem cut844 : split 'Y' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨6356992,6373376,7979008,7995392,6086656,6111232⟩
theorem cut845 : split 'X' box845 = some (box827, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good827 good844

noncomputable def box846 : Box := ⟨6356992,6373376,7979008,7995392,6062080,6111232⟩
theorem cut846 : split 'T' box846 = some (box788, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good788 good845

noncomputable def box847 : Box := ⟨6356992,6373376,7962624,7995392,6062080,6111232⟩
theorem cut847 : split 'Y' box847 = some (box731, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good731 good846

noncomputable def box848 : Box := ⟨6373376,6381568,7962624,7970816,6062080,6086656⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨6373376,6377472,7970816,7979008,6062080,6074368⟩
noncomputable def cert849 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6377472,6381568,7970816,7979008,6062080,6074368⟩
noncomputable def cert850 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨6373376,6381568,7970816,7979008,6062080,6074368⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨6373376,6377472,7970816,7974912,6074368,6086656⟩
noncomputable def cert852 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨6373376,6377472,7974912,7979008,6074368,6086656⟩
noncomputable def cert853 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTXLYLTLXLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨6373376,6377472,7970816,7979008,6074368,6086656⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨6377472,6381568,7970816,7979008,6074368,6086656⟩
noncomputable def cert855 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨6373376,6381568,7970816,7979008,6074368,6086656⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨6373376,6381568,7970816,7979008,6062080,6086656⟩
theorem cut857 : split 'T' box857 = some (box851, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good851 good856

noncomputable def box858 : Box := ⟨6373376,6381568,7962624,7979008,6062080,6086656⟩
theorem cut858 : split 'Y' box858 = some (box848, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good848 good857

noncomputable def box859 : Box := ⟨6381568,6385664,7962624,7970816,6062080,6074368⟩
noncomputable def cert859 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨6385664,6389760,7962624,7970816,6062080,6074368⟩
noncomputable def cert860 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 2, 2, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 1, 5, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨6381568,6389760,7962624,7970816,6062080,6074368⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨6381568,6389760,7962624,7970816,6074368,6086656⟩
noncomputable def cert862 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨6381568,6389760,7962624,7970816,6062080,6086656⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨6381568,6389760,7970816,7979008,6062080,6086656⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6381568,6389760,7962624,7979008,6062080,6086656⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨6373376,6389760,7962624,7979008,6062080,6086656⟩
theorem cut866 : split 'X' box866 = some (box858, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good858 good865

noncomputable def box867 : Box := ⟨6373376,6377472,7962624,7970816,6086656,6098944⟩
noncomputable def cert867 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6377472,6381568,7962624,7970816,6086656,6098944⟩
noncomputable def cert868 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨6373376,6381568,7962624,7970816,6086656,6098944⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨6373376,6377472,7962624,7970816,6098944,6111232⟩
noncomputable def cert870 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨6377472,6381568,7962624,7970816,6098944,6111232⟩
noncomputable def cert871 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨6373376,6381568,7962624,7970816,6098944,6111232⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨6373376,6381568,7962624,7970816,6086656,6111232⟩
theorem cut873 : split 'T' box873 = some (box869, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good869 good872

noncomputable def box874 : Box := ⟨6373376,6381568,7970816,7979008,6086656,6098944⟩
noncomputable def cert874 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨6373376,6381568,7970816,7979008,6098944,6111232⟩
noncomputable def cert875 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨6373376,6381568,7970816,7979008,6086656,6111232⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨6373376,6381568,7962624,7979008,6086656,6111232⟩
theorem cut877 : split 'Y' box877 = some (box873, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good873 good876

noncomputable def box878 : Box := ⟨6381568,6389760,7962624,7970816,6086656,6111232⟩
noncomputable def cert878 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYLTXLYLLXLLLXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨6381568,6389760,7970816,7979008,6086656,6111232⟩
noncomputable def cert879 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨6381568,6389760,7962624,7979008,6086656,6111232⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨6373376,6389760,7962624,7979008,6086656,6111232⟩
theorem cut881 : split 'X' box881 = some (box877, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good877 good880

noncomputable def box882 : Box := ⟨6373376,6389760,7962624,7979008,6062080,6111232⟩
theorem cut882 : split 'T' box882 = some (box866, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good866 good881

noncomputable def box883 : Box := ⟨6373376,6389760,7979008,7995392,6062080,6111232⟩
noncomputable def cert883 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYTXYTLXLYLTLXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨6373376,6389760,7962624,7995392,6062080,6111232⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨6356992,6389760,7962624,7995392,6062080,6111232⟩
theorem cut885 : split 'X' box885 = some (box847, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good847 good884

noncomputable def box886 : Box := ⟨6356992,6365184,7962624,7970816,6111232,6135808⟩
noncomputable def cert886 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 5, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨6356992,6365184,7970816,7979008,6111232,6123520⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨6356992,6361088,7970816,7979008,6123520,6135808⟩
noncomputable def cert888 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨6361088,6365184,7970816,7974912,6123520,6135808⟩
noncomputable def cert889 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨6361088,6365184,7974912,7979008,6123520,6129664⟩
noncomputable def cert890 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨6361088,6365184,7974912,7979008,6129664,6135808⟩
noncomputable def cert891 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨6361088,6365184,7974912,7979008,6123520,6135808⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨6361088,6365184,7970816,7979008,6123520,6135808⟩
theorem cut893 : split 'Y' box893 = some (box889, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good889 good892

noncomputable def box894 : Box := ⟨6356992,6365184,7970816,7979008,6123520,6135808⟩
theorem cut894 : split 'X' box894 = some (box888, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good888 good893

noncomputable def box895 : Box := ⟨6356992,6365184,7970816,7979008,6111232,6135808⟩
theorem cut895 : split 'T' box895 = some (box887, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good887 good894

noncomputable def box896 : Box := ⟨6356992,6365184,7962624,7979008,6111232,6135808⟩
theorem cut896 : split 'Y' box896 = some (box886, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good886 good895

noncomputable def box897 : Box := ⟨6365184,6373376,7962624,7970816,6111232,6123520⟩
noncomputable def cert897 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨6365184,6369280,7962624,7970816,6123520,6135808⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6369280,6373376,7962624,7966720,6123520,6135808⟩
noncomputable def cert899 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨6369280,6373376,7966720,7970816,6123520,6129664⟩
noncomputable def cert900 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨6369280,6373376,7966720,7970816,6129664,6135808⟩
noncomputable def cert901 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨6369280,6373376,7966720,7970816,6123520,6135808⟩
theorem cut902 : split 'T' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨6369280,6373376,7962624,7970816,6123520,6135808⟩
theorem cut903 : split 'Y' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨6365184,6373376,7962624,7970816,6123520,6135808⟩
theorem cut904 : split 'X' box904 = some (box898, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good898 good903

noncomputable def box905 : Box := ⟨6365184,6373376,7962624,7970816,6111232,6135808⟩
theorem cut905 : split 'T' box905 = some (box897, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good897 good904

noncomputable def box906 : Box := ⟨6365184,6369280,7970816,7974912,6111232,6123520⟩
noncomputable def cert906 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨6365184,6369280,7974912,7979008,6111232,6117376⟩
noncomputable def cert907 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨6365184,6367232,7974912,7979008,6117376,6123520⟩
noncomputable def cert908 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6367232,6369280,7974912,7979008,6117376,6123520⟩
noncomputable def cert909 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨6365184,6369280,7974912,7979008,6117376,6123520⟩
theorem cut910 : split 'X' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨6365184,6369280,7974912,7979008,6111232,6123520⟩
theorem cut911 : split 'T' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨6365184,6369280,7970816,7979008,6111232,6123520⟩
theorem cut912 : split 'Y' box912 = some (box906, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good906 good911

noncomputable def box913 : Box := ⟨6369280,6373376,7970816,7974912,6111232,6117376⟩
noncomputable def cert913 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨6369280,6373376,7970816,7974912,6117376,6123520⟩
noncomputable def cert914 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨6369280,6373376,7970816,7974912,6111232,6123520⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨6369280,6373376,7974912,7979008,6111232,6123520⟩
noncomputable def cert916 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨6369280,6373376,7970816,7979008,6111232,6123520⟩
theorem cut917 : split 'Y' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨6365184,6373376,7970816,7979008,6111232,6123520⟩
theorem cut918 : split 'X' box918 = some (box912, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good912 good917

noncomputable def box919 : Box := ⟨6365184,6369280,7970816,7974912,6123520,6135808⟩
noncomputable def cert919 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨6365184,6369280,7974912,7979008,6123520,6135808⟩
noncomputable def cert920 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLTLXLLTLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨6365184,6369280,7970816,7979008,6123520,6135808⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨6369280,6373376,7970816,7979008,6123520,6135808⟩
noncomputable def cert922 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨6365184,6373376,7970816,7979008,6123520,6135808⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨6365184,6373376,7970816,7979008,6111232,6135808⟩
theorem cut924 : split 'T' box924 = some (box918, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good918 good923

noncomputable def box925 : Box := ⟨6365184,6373376,7962624,7979008,6111232,6135808⟩
theorem cut925 : split 'Y' box925 = some (box905, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good905 good924

noncomputable def box926 : Box := ⟨6356992,6373376,7962624,7979008,6111232,6135808⟩
theorem cut926 : split 'X' box926 = some (box896, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good896 good925

noncomputable def box927 : Box := ⟨6356992,6365184,7962624,7970816,6135808,6160384⟩
noncomputable def cert927 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨6356992,6361088,7970816,7979008,6135808,6148096⟩
noncomputable def cert928 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨6361088,6365184,7970816,7974912,6135808,6148096⟩
noncomputable def cert929 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6361088,6365184,7974912,7979008,6135808,6141952⟩
noncomputable def cert930 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨6361088,6365184,7974912,7979008,6141952,6148096⟩
noncomputable def cert931 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYLTXLYLLLYTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨6361088,6365184,7974912,7979008,6135808,6148096⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨6361088,6365184,7970816,7979008,6135808,6148096⟩
theorem cut933 : split 'Y' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨6356992,6365184,7970816,7979008,6135808,6148096⟩
theorem cut934 : split 'X' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨6356992,6361088,7970816,7979008,6148096,6160384⟩
noncomputable def cert935 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 5, 0, 0, 5, 0, 3, 0, 0, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨6361088,6365184,7970816,7974912,6148096,6154240⟩
noncomputable def cert936 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨6361088,6365184,7970816,7974912,6154240,6160384⟩
noncomputable def cert937 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨6361088,6365184,7970816,7974912,6148096,6160384⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨6361088,6365184,7974912,7979008,6148096,6160384⟩
noncomputable def cert939 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLYLTLXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨6361088,6365184,7970816,7979008,6148096,6160384⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨6356992,6365184,7970816,7979008,6148096,6160384⟩
theorem cut941 : split 'X' box941 = some (box935, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good935 good940

noncomputable def box942 : Box := ⟨6356992,6365184,7970816,7979008,6135808,6160384⟩
theorem cut942 : split 'T' box942 = some (box934, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good934 good941

noncomputable def box943 : Box := ⟨6356992,6365184,7962624,7979008,6135808,6160384⟩
theorem cut943 : split 'Y' box943 = some (box927, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good927 good942

noncomputable def box944 : Box := ⟨6365184,6369280,7962624,7970816,6135808,6148096⟩
noncomputable def cert944 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨6369280,6373376,7962624,7966720,6135808,6148096⟩
noncomputable def cert945 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨6369280,6373376,7966720,7970816,6135808,6148096⟩
noncomputable def cert946 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTXLLLLXYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨6369280,6373376,7962624,7970816,6135808,6148096⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨6365184,6373376,7962624,7970816,6135808,6148096⟩
theorem cut948 : split 'X' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨6365184,6369280,7962624,7966720,6148096,6160384⟩
noncomputable def cert949 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨6365184,6369280,7966720,7970816,6148096,6154240⟩
noncomputable def cert950 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨6365184,6369280,7966720,7970816,6154240,6160384⟩
noncomputable def cert951 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLTLXLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨6365184,6369280,7966720,7970816,6148096,6160384⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨6365184,6369280,7962624,7970816,6148096,6160384⟩
theorem cut953 : split 'Y' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨6369280,6373376,7962624,7966720,6148096,6154240⟩
noncomputable def cert954 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨6369280,6373376,7962624,7966720,6154240,6160384⟩
noncomputable def cert955 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨6369280,6373376,7962624,7966720,6148096,6160384⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨6369280,6373376,7966720,7970816,6148096,6160384⟩
noncomputable def cert957 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨6369280,6373376,7962624,7970816,6148096,6160384⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨6365184,6373376,7962624,7970816,6148096,6160384⟩
theorem cut959 : split 'X' box959 = some (box953, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good953 good958

noncomputable def box960 : Box := ⟨6365184,6373376,7962624,7970816,6135808,6160384⟩
theorem cut960 : split 'T' box960 = some (box948, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good948 good959

noncomputable def box961 : Box := ⟨6365184,6369280,7970816,7974912,6135808,6141952⟩
noncomputable def cert961 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYLTXLYLTLXLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨6365184,6369280,7970816,7974912,6141952,6148096⟩
noncomputable def cert962 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨6365184,6369280,7970816,7974912,6135808,6148096⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨6365184,6369280,7974912,7979008,6135808,6148096⟩
noncomputable def cert964 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6365184,6369280,7970816,7979008,6135808,6148096⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨6369280,6373376,7970816,7979008,6135808,6148096⟩
noncomputable def cert966 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨6365184,6373376,7970816,7979008,6135808,6148096⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨6365184,6373376,7970816,7979008,6148096,6160384⟩
noncomputable def cert968 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨6365184,6373376,7970816,7979008,6135808,6160384⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨6365184,6373376,7962624,7979008,6135808,6160384⟩
theorem cut970 : split 'Y' box970 = some (box960, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good960 good969

noncomputable def box971 : Box := ⟨6356992,6373376,7962624,7979008,6135808,6160384⟩
theorem cut971 : split 'X' box971 = some (box943, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good943 good970

noncomputable def box972 : Box := ⟨6356992,6373376,7962624,7979008,6111232,6160384⟩
theorem cut972 : split 'T' box972 = some (box926, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good926 good971

noncomputable def box973 : Box := ⟨6356992,6361088,7979008,7983104,6111232,6123520⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨6356992,6361088,7983104,7987200,6111232,6117376⟩
noncomputable def cert974 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨6356992,6361088,7983104,7987200,6117376,6123520⟩
noncomputable def cert975 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨6356992,6361088,7983104,7987200,6111232,6123520⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨6356992,6361088,7979008,7987200,6111232,6123520⟩
theorem cut977 : split 'Y' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨6361088,6365184,7979008,7983104,6111232,6117376⟩
noncomputable def cert978 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨6361088,6365184,7979008,7983104,6117376,6123520⟩
noncomputable def cert979 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 2, 2, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 1, 5, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨6361088,6365184,7979008,7983104,6111232,6123520⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨6361088,6365184,7983104,7987200,6111232,6117376⟩
noncomputable def cert981 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨6361088,6365184,7983104,7987200,6117376,6123520⟩
noncomputable def cert982 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨6361088,6365184,7983104,7987200,6111232,6123520⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨6361088,6365184,7979008,7987200,6111232,6123520⟩
theorem cut984 : split 'Y' box984 = some (box980, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good980 good983

noncomputable def box985 : Box := ⟨6356992,6365184,7979008,7987200,6111232,6123520⟩
theorem cut985 : split 'X' box985 = some (box977, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good977 good984

noncomputable def box986 : Box := ⟨6356992,6361088,7979008,7983104,6123520,6135808⟩
noncomputable def cert986 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨6356992,6359040,7983104,7987200,6123520,6129664⟩
noncomputable def cert987 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨6359040,6361088,7983104,7987200,6123520,6129664⟩
noncomputable def cert988 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨6356992,6361088,7983104,7987200,6123520,6129664⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨6356992,6359040,7983104,7987200,6129664,6135808⟩
noncomputable def cert990 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨6359040,6361088,7983104,7987200,6129664,6135808⟩
noncomputable def cert991 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨6356992,6361088,7983104,7987200,6129664,6135808⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨6356992,6361088,7983104,7987200,6123520,6135808⟩
theorem cut993 : split 'T' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨6356992,6361088,7979008,7987200,6123520,6135808⟩
theorem cut994 : split 'Y' box994 = some (box986, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good986 good993

noncomputable def box995 : Box := ⟨6361088,6365184,7979008,7983104,6123520,6129664⟩
noncomputable def cert995 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYTLLLLYTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨6361088,6365184,7979008,7983104,6129664,6135808⟩
noncomputable def cert996 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨6361088,6365184,7979008,7983104,6123520,6135808⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨6361088,6365184,7983104,7987200,6123520,6135808⟩
noncomputable def cert998 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨6361088,6365184,7979008,7987200,6123520,6135808⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨6356992,6365184,7979008,7987200,6123520,6135808⟩
theorem cut1000 : split 'X' box1000 = some (box994, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good994 good999

noncomputable def box1001 : Box := ⟨6356992,6365184,7979008,7987200,6111232,6135808⟩
theorem cut1001 : split 'T' box1001 = some (box985, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good985 good1000

noncomputable def box1002 : Box := ⟨6356992,6359040,7987200,7991296,6111232,6117376⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨6359040,6361088,7987200,7991296,6111232,6117376⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨6356992,6361088,7987200,7991296,6111232,6117376⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨6356992,6361088,7987200,7991296,6117376,6123520⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6356992,6361088,7987200,7991296,6111232,6123520⟩
theorem cut1006 : split 'T' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨6356992,6361088,7991296,7995392,6111232,6123520⟩
noncomputable def cert1007 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨6356992,6361088,7987200,7995392,6111232,6123520⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨6361088,6365184,7987200,7995392,6111232,6123520⟩
noncomputable def cert1009 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨6356992,6365184,7987200,7995392,6111232,6123520⟩
theorem cut1010 : split 'X' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨6356992,6365184,7987200,7995392,6123520,6135808⟩
noncomputable def cert1011 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨6356992,6365184,7987200,7995392,6111232,6135808⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨6356992,6365184,7979008,7995392,6111232,6135808⟩
theorem cut1013 : split 'Y' box1013 = some (box1001, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1001 good1012

noncomputable def box1014 : Box := ⟨6365184,6373376,7979008,7995392,6111232,6135808⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXYTXLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨6356992,6373376,7979008,7995392,6111232,6135808⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨6356992,6361088,7979008,7983104,6135808,6141952⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6356992,6359040,7979008,7983104,6141952,6148096⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨6359040,6361088,7979008,7983104,6141952,6148096⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨6356992,6361088,7979008,7983104,6141952,6148096⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨6356992,6361088,7979008,7983104,6135808,6148096⟩
theorem cut1020 : split 'T' box1020 = some (box1016, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1016 good1019

noncomputable def box1021 : Box := ⟨6356992,6361088,7983104,7987200,6135808,6141952⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨6356992,6361088,7983104,7987200,6141952,6148096⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨6356992,6361088,7983104,7987200,6135808,6148096⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨6356992,6361088,7979008,7987200,6135808,6148096⟩
theorem cut1024 : split 'Y' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨6361088,6365184,7979008,7987200,6135808,6148096⟩
noncomputable def cert1025 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨6356992,6365184,7979008,7987200,6135808,6148096⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨6356992,6359040,7979008,7983104,6148096,6154240⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨6359040,6361088,7979008,7983104,6148096,6154240⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨6356992,6361088,7979008,7983104,6148096,6154240⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨6356992,6361088,7979008,7983104,6154240,6160384⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨6356992,6361088,7979008,7983104,6148096,6160384⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨6356992,6361088,7983104,7987200,6148096,6160384⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨6356992,6361088,7979008,7987200,6148096,6160384⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨6361088,6365184,7979008,7987200,6148096,6160384⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨6356992,6365184,7979008,7987200,6148096,6160384⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨6356992,6365184,7979008,7987200,6135808,6160384⟩
theorem cut1036 : split 'T' box1036 = some (box1026, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1026 good1035

noncomputable def box1037 : Box := ⟨6356992,6365184,7987200,7995392,6135808,6160384⟩
noncomputable def cert1037 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨6356992,6365184,7979008,7995392,6135808,6160384⟩
theorem cut1038 : split 'Y' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨6365184,6373376,7979008,7995392,6135808,6160384⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨6356992,6373376,7979008,7995392,6135808,6160384⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨6356992,6373376,7979008,7995392,6111232,6160384⟩
theorem cut1041 : split 'T' box1041 = some (box1015, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1015 good1040

noncomputable def box1042 : Box := ⟨6356992,6373376,7962624,7995392,6111232,6160384⟩
theorem cut1042 : split 'Y' box1042 = some (box972, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good972 good1041

noncomputable def box1043 : Box := ⟨6373376,6377472,7962624,7966720,6111232,6123520⟩
noncomputable def cert1043 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨6373376,6377472,7966720,7970816,6111232,6123520⟩
noncomputable def cert1044 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨6373376,6377472,7962624,7970816,6111232,6123520⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨6377472,6381568,7962624,7970816,6111232,6123520⟩
noncomputable def cert1046 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨6373376,6381568,7962624,7970816,6111232,6123520⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨6373376,6381568,7962624,7970816,6123520,6135808⟩
noncomputable def cert1048 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨6373376,6381568,7962624,7970816,6111232,6135808⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨6373376,6381568,7970816,7979008,6111232,6135808⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨6373376,6381568,7962624,7979008,6111232,6135808⟩
theorem cut1051 : split 'Y' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨6381568,6389760,7962624,7979008,6111232,6135808⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨6373376,6389760,7962624,7979008,6111232,6135808⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨6373376,6389760,7962624,7979008,6135808,6160384⟩
noncomputable def cert1054 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTXYTLXLYLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨6373376,6389760,7962624,7979008,6111232,6160384⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨6373376,6389760,7979008,7995392,6111232,6160384⟩
noncomputable def cert1056 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨6373376,6389760,7962624,7995392,6111232,6160384⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨6356992,6389760,7962624,7995392,6111232,6160384⟩
theorem cut1058 : split 'X' box1058 = some (box1042, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1042 good1057

noncomputable def box1059 : Box := ⟨6356992,6389760,7962624,7995392,6062080,6160384⟩
theorem cut1059 : split 'T' box1059 = some (box885, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good885 good1058

noncomputable def box1060 : Box := ⟨6356992,6389760,7929856,7995392,6062080,6160384⟩
theorem cut1060 : split 'Y' box1060 = some (box712, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good712 good1059

noncomputable def box1061 : Box := ⟨6389760,6397952,7929856,7946240,6062080,6086656⟩
noncomputable def cert1061 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨6397952,6406144,7929856,7938048,6062080,6086656⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6397952,6406144,7938048,7946240,6062080,6074368⟩
noncomputable def cert1063 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨6397952,6406144,7938048,7946240,6074368,6086656⟩
noncomputable def cert1064 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨6397952,6406144,7938048,7946240,6062080,6086656⟩
theorem cut1065 : split 'T' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨6397952,6406144,7929856,7946240,6062080,6086656⟩
theorem cut1066 : split 'Y' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨6389760,6406144,7929856,7946240,6062080,6086656⟩
theorem cut1067 : split 'X' box1067 = some (box1061, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1061 good1066

noncomputable def box1068 : Box := ⟨6389760,6397952,7929856,7946240,6086656,6111232⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6397952,6406144,7929856,7938048,6086656,6098944⟩
noncomputable def cert1069 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨6397952,6406144,7929856,7938048,6098944,6111232⟩
noncomputable def cert1070 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨6397952,6406144,7929856,7938048,6086656,6111232⟩
theorem cut1071 : split 'T' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨6397952,6406144,7938048,7946240,6086656,6098944⟩
noncomputable def cert1072 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 5, 0, 0, 5, 0, 3, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6397952,6406144,7938048,7946240,6098944,6111232⟩
noncomputable def cert1073 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6397952,6406144,7938048,7946240,6086656,6111232⟩
theorem cut1074 : split 'T' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨6397952,6406144,7929856,7946240,6086656,6111232⟩
theorem cut1075 : split 'Y' box1075 = some (box1071, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1071 good1074

noncomputable def box1076 : Box := ⟨6389760,6406144,7929856,7946240,6086656,6111232⟩
theorem cut1076 : split 'X' box1076 = some (box1068, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1068 good1075

noncomputable def box1077 : Box := ⟨6389760,6406144,7929856,7946240,6062080,6111232⟩
theorem cut1077 : split 'T' box1077 = some (box1067, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1067 good1076

noncomputable def box1078 : Box := ⟨6389760,6397952,7946240,7954432,6062080,6074368⟩
noncomputable def cert1078 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨6389760,6397952,7946240,7954432,6074368,6086656⟩
noncomputable def cert1079 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLYLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨6389760,6397952,7946240,7954432,6062080,6086656⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨6389760,6397952,7954432,7962624,6062080,6086656⟩
noncomputable def cert1081 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "TXYTLXLYLTLXLLTLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨6389760,6397952,7946240,7962624,6062080,6086656⟩
theorem cut1082 : split 'Y' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨6397952,6406144,7946240,7962624,6062080,6086656⟩
noncomputable def cert1083 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXLYLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨6389760,6406144,7946240,7962624,6062080,6086656⟩
theorem cut1084 : split 'X' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨6389760,6393856,7946240,7954432,6086656,6098944⟩
noncomputable def cert1085 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨6393856,6397952,7946240,7954432,6086656,6098944⟩
noncomputable def cert1086 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨6389760,6397952,7946240,7954432,6086656,6098944⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨6389760,6397952,7946240,7954432,6098944,6111232⟩
noncomputable def cert1088 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨6389760,6397952,7946240,7954432,6086656,6111232⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨6389760,6397952,7954432,7962624,6086656,6111232⟩
noncomputable def cert1090 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 5, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 4, 0, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨6389760,6397952,7946240,7962624,6086656,6111232⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨6397952,6406144,7946240,7962624,6086656,6111232⟩
noncomputable def cert1092 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨6389760,6406144,7946240,7962624,6086656,6111232⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨6389760,6406144,7946240,7962624,6062080,6111232⟩
theorem cut1094 : split 'T' box1094 = some (box1084, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1084 good1093

noncomputable def box1095 : Box := ⟨6389760,6406144,7929856,7962624,6062080,6111232⟩
theorem cut1095 : split 'Y' box1095 = some (box1077, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1077 good1094

noncomputable def box1096 : Box := ⟨6406144,6414336,7929856,7938048,6062080,6074368⟩
noncomputable def cert1096 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨6406144,6414336,7929856,7938048,6074368,6086656⟩
noncomputable def cert1097 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨6406144,6414336,7929856,7938048,6062080,6086656⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨6406144,6414336,7938048,7946240,6062080,6086656⟩
noncomputable def cert1099 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨6406144,6414336,7929856,7946240,6062080,6086656⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨6414336,6422528,7929856,7946240,6062080,6086656⟩
noncomputable def cert1101 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨6406144,6422528,7929856,7946240,6062080,6086656⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨6406144,6422528,7929856,7946240,6086656,6111232⟩
noncomputable def cert1103 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTLXLYLLLLXYTXYLTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨6406144,6422528,7929856,7946240,6062080,6111232⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨6406144,6422528,7946240,7962624,6062080,6111232⟩
noncomputable def cert1105 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 7, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨6406144,6422528,7929856,7962624,6062080,6111232⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨6389760,6422528,7929856,7962624,6062080,6111232⟩
theorem cut1107 : split 'X' box1107 = some (box1095, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1095 good1106

noncomputable def box1108 : Box := ⟨6389760,6397952,7929856,7938048,6111232,6135808⟩
noncomputable def cert1108 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6389760,6397952,7938048,7946240,6111232,6123520⟩
noncomputable def cert1109 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨6389760,6393856,7938048,7946240,6123520,6135808⟩
noncomputable def cert1110 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨6393856,6397952,7938048,7946240,6123520,6135808⟩
noncomputable def cert1111 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨6389760,6397952,7938048,7946240,6123520,6135808⟩
theorem cut1112 : split 'X' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨6389760,6397952,7938048,7946240,6111232,6135808⟩
theorem cut1113 : split 'T' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨6389760,6397952,7929856,7946240,6111232,6135808⟩
theorem cut1114 : split 'Y' box1114 = some (box1108, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1108 good1113

noncomputable def box1115 : Box := ⟨6397952,6402048,7929856,7938048,6111232,6123520⟩
noncomputable def cert1115 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨6402048,6406144,7929856,7938048,6111232,6123520⟩
noncomputable def cert1116 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨6397952,6406144,7929856,7938048,6111232,6123520⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨6397952,6406144,7929856,7938048,6123520,6135808⟩
noncomputable def cert1118 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLTXLLXYLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨6397952,6406144,7929856,7938048,6111232,6135808⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨6397952,6406144,7938048,7946240,6111232,6135808⟩
noncomputable def cert1120 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨6397952,6406144,7929856,7946240,6111232,6135808⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨6389760,6406144,7929856,7946240,6111232,6135808⟩
theorem cut1122 : split 'X' box1122 = some (box1114, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1114 good1121

noncomputable def box1123 : Box := ⟨6389760,6397952,7929856,7938048,6135808,6148096⟩
noncomputable def cert1123 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨6389760,6397952,7929856,7938048,6148096,6160384⟩
noncomputable def cert1124 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6389760,6397952,7929856,7938048,6135808,6160384⟩
theorem cut1125 : split 'T' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨6389760,6393856,7938048,7946240,6135808,6148096⟩
noncomputable def cert1126 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨6393856,6397952,7938048,7946240,6135808,6148096⟩
noncomputable def cert1127 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6389760,6397952,7938048,7946240,6135808,6148096⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨6389760,6397952,7938048,7946240,6148096,6160384⟩
noncomputable def cert1129 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨6389760,6397952,7938048,7946240,6135808,6160384⟩
theorem cut1130 : split 'T' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨6389760,6397952,7929856,7946240,6135808,6160384⟩
theorem cut1131 : split 'Y' box1131 = some (box1125, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1125 good1130

noncomputable def box1132 : Box := ⟨6397952,6406144,7929856,7938048,6135808,6148096⟩
noncomputable def cert1132 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨6397952,6406144,7929856,7938048,6148096,6160384⟩
noncomputable def cert1133 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨6397952,6406144,7929856,7938048,6135808,6160384⟩
theorem cut1134 : split 'T' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨6397952,6406144,7938048,7946240,6135808,6160384⟩
noncomputable def cert1135 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨6397952,6406144,7929856,7946240,6135808,6160384⟩
theorem cut1136 : split 'Y' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨6389760,6406144,7929856,7946240,6135808,6160384⟩
theorem cut1137 : split 'X' box1137 = some (box1131, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1131 good1136

noncomputable def box1138 : Box := ⟨6389760,6406144,7929856,7946240,6111232,6160384⟩
theorem cut1138 : split 'T' box1138 = some (box1122, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1122 good1137

noncomputable def box1139 : Box := ⟨6389760,6397952,7946240,7962624,6111232,6135808⟩
noncomputable def cert1139 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXLLXYLTXLYLLXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨6397952,6406144,7946240,7962624,6111232,6135808⟩
noncomputable def cert1140 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨6389760,6406144,7946240,7962624,6111232,6135808⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨6389760,6406144,7946240,7962624,6135808,6160384⟩
noncomputable def cert1142 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨6389760,6406144,7946240,7962624,6111232,6160384⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨6389760,6406144,7929856,7962624,6111232,6160384⟩
theorem cut1144 : split 'Y' box1144 = some (box1138, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1138 good1143

noncomputable def box1145 : Box := ⟨6406144,6422528,7929856,7962624,6111232,6160384⟩
noncomputable def cert1145 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨6389760,6422528,7929856,7962624,6111232,6160384⟩
theorem cut1146 : split 'X' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨6389760,6422528,7929856,7962624,6062080,6160384⟩
theorem cut1147 : split 'T' box1147 = some (box1107, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1107 good1146

noncomputable def box1148 : Box := ⟨6389760,6422528,7962624,7995392,6062080,6160384⟩
noncomputable def cert1148 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 5, 0, 0, 5, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6389760,6422528,7929856,7995392,6062080,6160384⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨6356992,6422528,7929856,7995392,6062080,6160384⟩
theorem cut1150 : split 'X' box1150 = some (box1060, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1060 good1149

noncomputable def box1151 : Box := ⟨6356992,6422528,7929856,7995392,5963776,6160384⟩
theorem cut1151 : split 'T' box1151 = some (box629, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good629 good1150

noncomputable def box1152 : Box := ⟨6356992,6422528,7864320,7995392,5963776,6160384⟩
theorem cut1152 : split 'Y' box1152 = some (box346, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good346 good1151

noncomputable def box1153 : Box := ⟨6291456,6422528,7864320,7995392,5963776,6160384⟩
theorem cut1153 : split 'X' box1153 = some (box257, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good257 good1152

noncomputable def box1154 : Box := ⟨6291456,6422528,7864320,7995392,5767168,6160384⟩
theorem cut1154 : split 'T' box1154 = some (box126, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good126 good1153

theorem top : box1154 = (⟨6291456,6422528,7864320,7995392,5767168,6160384⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6291456,6422528,7864320,7995392,5767168,6160384⟩ : Box)) := top ▸ good1154

#print axioms good

end SqPack.T5.F1g.S_12_15_4_3
