import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.S_13_14_3_6

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2, 6, 0, 0, 0, 2, 6, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0, 0, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)])]
noncomputable def vs : Lines := [(4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7077888,7143424,7340032,7405568,3407872,3538944⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7077888,7110656,7405568,7471104,3407872,3473408⟩
noncomputable def cert1 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 13, 4, 1, 0, 4, 0, 0, 4, 7, 1, 1, 1, 3, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 10, 4, 0, 0, 4, 0, 0, 4, 6, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7110656,7143424,7405568,7438336,3407872,3473408⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7110656,7143424,7438336,7471104,3407872,3473408⟩
noncomputable def cert3 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTLXLLXLYTLLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7110656,7143424,7405568,7471104,3407872,3473408⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7077888,7143424,7405568,7471104,3407872,3473408⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨7077888,7110656,7405568,7471104,3473408,3538944⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 13, 4, 1, 0, 4, 0, 0, 4, 7, 1, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 4, 0, 0, 4, 0, 0, 4, 6, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7110656,7143424,7405568,7438336,3473408,3538944⟩
noncomputable def cert7 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7110656,7143424,7438336,7471104,3473408,3506176⟩
noncomputable def cert8 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTLXLYLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7110656,7143424,7438336,7471104,3506176,3538944⟩
noncomputable def cert9 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7110656,7143424,7438336,7471104,3473408,3538944⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7110656,7143424,7405568,7471104,3473408,3538944⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨7077888,7143424,7405568,7471104,3473408,3538944⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨7077888,7143424,7405568,7471104,3407872,3538944⟩
theorem cut13 : split 'T' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨7077888,7143424,7340032,7471104,3407872,3538944⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨7143424,7176192,7340032,7372800,3407872,3473408⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7143424,7159808,7372800,7405568,3407872,3440640⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7159808,7176192,7372800,7389184,3407872,3440640⟩
noncomputable def cert17 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7159808,7168000,7389184,7405568,3407872,3424256⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7168000,7176192,7389184,7397376,3407872,3424256⟩
noncomputable def cert19 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7168000,7176192,7397376,7405568,3407872,3416064⟩
noncomputable def cert20 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7168000,7176192,7397376,7405568,3416064,3424256⟩
noncomputable def cert21 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7168000,7176192,7397376,7405568,3407872,3424256⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7168000,7176192,7389184,7405568,3407872,3424256⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨7159808,7176192,7389184,7405568,3407872,3424256⟩
theorem cut24 : split 'X' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨7159808,7168000,7389184,7405568,3424256,3440640⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7168000,7176192,7389184,7397376,3424256,3432448⟩
noncomputable def cert26 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 3, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7168000,7176192,7389184,7397376,3432448,3440640⟩
noncomputable def cert27 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7168000,7176192,7389184,7397376,3424256,3440640⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7168000,7176192,7397376,7405568,3424256,3432448⟩
noncomputable def cert29 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7168000,7176192,7397376,7405568,3432448,3440640⟩
noncomputable def cert30 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7168000,7176192,7397376,7405568,3424256,3440640⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7168000,7176192,7389184,7405568,3424256,3440640⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7159808,7176192,7389184,7405568,3424256,3440640⟩
theorem cut33 : split 'X' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨7159808,7176192,7389184,7405568,3407872,3440640⟩
theorem cut34 : split 'T' box34 = some (box24, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good24 good33

noncomputable def box35 : Box := ⟨7159808,7176192,7372800,7405568,3407872,3440640⟩
theorem cut35 : split 'Y' box35 = some (box17, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good17 good34

noncomputable def box36 : Box := ⟨7143424,7176192,7372800,7405568,3407872,3440640⟩
theorem cut36 : split 'X' box36 = some (box16, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good16 good35

noncomputable def box37 : Box := ⟨7143424,7159808,7372800,7405568,3440640,3473408⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7159808,7168000,7372800,7389184,3440640,3457024⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7168000,7176192,7372800,7380992,3440640,3457024⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7168000,7176192,7380992,7389184,3440640,3448832⟩
noncomputable def cert40 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7168000,7176192,7380992,7389184,3448832,3457024⟩
noncomputable def cert41 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 3, 0, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7168000,7176192,7380992,7389184,3440640,3457024⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7168000,7176192,7372800,7389184,3440640,3457024⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨7159808,7176192,7372800,7389184,3440640,3457024⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨7159808,7168000,7372800,7389184,3457024,3473408⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7168000,7176192,7372800,7380992,3457024,3473408⟩
noncomputable def cert46 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 3, 0, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7168000,7176192,7380992,7389184,3457024,3473408⟩
noncomputable def cert47 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYTXLLXLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7168000,7176192,7372800,7389184,3457024,3473408⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7159808,7176192,7372800,7389184,3457024,3473408⟩
theorem cut49 : split 'X' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨7159808,7176192,7372800,7389184,3440640,3473408⟩
theorem cut50 : split 'T' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨7159808,7168000,7389184,7405568,3440640,3457024⟩
noncomputable def cert51 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7168000,7176192,7389184,7397376,3440640,3457024⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLTLXLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7168000,7176192,7397376,7405568,3440640,3457024⟩
noncomputable def cert53 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7168000,7176192,7389184,7405568,3440640,3457024⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7159808,7176192,7389184,7405568,3440640,3457024⟩
theorem cut55 : split 'X' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨7159808,7168000,7389184,7405568,3457024,3473408⟩
noncomputable def cert56 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTLXLYLTLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7168000,7176192,7389184,7405568,3457024,3473408⟩
noncomputable def cert57 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYTXLYLTXLLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7159808,7176192,7389184,7405568,3457024,3473408⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7159808,7176192,7389184,7405568,3440640,3473408⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨7159808,7176192,7372800,7405568,3440640,3473408⟩
theorem cut60 : split 'Y' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨7143424,7176192,7372800,7405568,3440640,3473408⟩
theorem cut61 : split 'X' box61 = some (box37, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good37 good60

noncomputable def box62 : Box := ⟨7143424,7176192,7372800,7405568,3407872,3473408⟩
theorem cut62 : split 'T' box62 = some (box36, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good36 good61

noncomputable def box63 : Box := ⟨7143424,7176192,7340032,7405568,3407872,3473408⟩
theorem cut63 : split 'Y' box63 = some (box15, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good15 good62

noncomputable def box64 : Box := ⟨7176192,7192576,7340032,7356416,3407872,3424256⟩
noncomputable def cert64 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7176192,7184384,7340032,7356416,3424256,3440640⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7184384,7192576,7340032,7348224,3424256,3440640⟩
noncomputable def cert66 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7184384,7192576,7348224,7356416,3424256,3432448⟩
noncomputable def cert67 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7184384,7192576,7348224,7356416,3432448,3440640⟩
noncomputable def cert68 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7184384,7192576,7348224,7356416,3424256,3440640⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7184384,7192576,7340032,7356416,3424256,3440640⟩
theorem cut70 : split 'Y' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨7176192,7192576,7340032,7356416,3424256,3440640⟩
theorem cut71 : split 'X' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨7176192,7192576,7340032,7356416,3407872,3440640⟩
theorem cut72 : split 'T' box72 = some (box64, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good64 good71

noncomputable def box73 : Box := ⟨7176192,7184384,7356416,7372800,3407872,3424256⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7184384,7188480,7356416,7364608,3407872,3416064⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7188480,7192576,7356416,7360512,3407872,3416064⟩
noncomputable def cert75 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7188480,7192576,7360512,7364608,3407872,3416064⟩
noncomputable def cert76 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7188480,7192576,7356416,7364608,3407872,3416064⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7184384,7192576,7356416,7364608,3407872,3416064⟩
theorem cut78 : split 'X' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨7184384,7192576,7356416,7364608,3416064,3424256⟩
noncomputable def cert79 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7184384,7192576,7356416,7364608,3407872,3424256⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7184384,7192576,7364608,7372800,3407872,3416064⟩
noncomputable def cert81 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLYTLXLYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7184384,7188480,7364608,7368704,3416064,3424256⟩
noncomputable def cert82 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7184384,7188480,7368704,7372800,3416064,3424256⟩
noncomputable def cert83 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7184384,7188480,7364608,7372800,3416064,3424256⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7188480,7192576,7364608,7372800,3416064,3424256⟩
noncomputable def cert85 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7184384,7192576,7364608,7372800,3416064,3424256⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7184384,7192576,7364608,7372800,3407872,3424256⟩
theorem cut87 : split 'T' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨7184384,7192576,7356416,7372800,3407872,3424256⟩
theorem cut88 : split 'Y' box88 = some (box80, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good80 good87

noncomputable def box89 : Box := ⟨7176192,7192576,7356416,7372800,3407872,3424256⟩
theorem cut89 : split 'X' box89 = some (box73, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good73 good88

noncomputable def box90 : Box := ⟨7176192,7184384,7356416,7364608,3424256,3440640⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7176192,7184384,7364608,7372800,3424256,3432448⟩
noncomputable def cert91 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7176192,7184384,7364608,7372800,3432448,3440640⟩
noncomputable def cert92 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7176192,7184384,7364608,7372800,3424256,3440640⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7176192,7184384,7356416,7372800,3424256,3440640⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7184384,7188480,7356416,7364608,3424256,3432448⟩
noncomputable def cert95 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7188480,7192576,7356416,7364608,3424256,3432448⟩
noncomputable def cert96 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7184384,7192576,7356416,7364608,3424256,3432448⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7184384,7192576,7356416,7364608,3432448,3440640⟩
noncomputable def cert98 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7184384,7192576,7356416,7364608,3424256,3440640⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7184384,7192576,7364608,7372800,3424256,3440640⟩
noncomputable def cert100 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7184384,7192576,7356416,7372800,3424256,3440640⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7176192,7192576,7356416,7372800,3424256,3440640⟩
theorem cut102 : split 'X' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨7176192,7192576,7356416,7372800,3407872,3440640⟩
theorem cut103 : split 'T' box103 = some (box89, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good89 good102

noncomputable def box104 : Box := ⟨7176192,7192576,7340032,7372800,3407872,3440640⟩
theorem cut104 : split 'Y' box104 = some (box72, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good72 good103

noncomputable def box105 : Box := ⟨7192576,7200768,7340032,7348224,3407872,3424256⟩
noncomputable def cert105 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 3, 0, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7192576,7200768,7348224,7356416,3407872,3416064⟩
noncomputable def cert106 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTLXLLXLYLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7192576,7200768,7348224,7356416,3416064,3424256⟩
noncomputable def cert107 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7192576,7200768,7348224,7356416,3407872,3424256⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7192576,7200768,7340032,7356416,3407872,3424256⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨7200768,7208960,7340032,7356416,3407872,3424256⟩
noncomputable def cert110 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7192576,7208960,7340032,7356416,3407872,3424256⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨7192576,7208960,7340032,7356416,3424256,3440640⟩
noncomputable def cert112 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXYLTXLYLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7192576,7208960,7340032,7356416,3407872,3440640⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7192576,7208960,7356416,7372800,3407872,3440640⟩
noncomputable def cert114 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7192576,7208960,7340032,7372800,3407872,3440640⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7176192,7208960,7340032,7372800,3407872,3440640⟩
theorem cut116 : split 'X' box116 = some (box104, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good104 good115

noncomputable def box117 : Box := ⟨7176192,7184384,7340032,7356416,3440640,3457024⟩
noncomputable def cert117 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7184384,7192576,7340032,7348224,3440640,3457024⟩
noncomputable def cert118 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7184384,7192576,7348224,7356416,3440640,3457024⟩
noncomputable def cert119 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYTXLYLLXLLLXYLTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7184384,7192576,7340032,7356416,3440640,3457024⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7176192,7192576,7340032,7356416,3440640,3457024⟩
theorem cut121 : split 'X' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨7176192,7184384,7340032,7356416,3457024,3473408⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7184384,7192576,7340032,7348224,3457024,3473408⟩
noncomputable def cert123 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYTLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7184384,7192576,7348224,7356416,3457024,3473408⟩
noncomputable def cert124 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7184384,7192576,7340032,7356416,3457024,3473408⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7176192,7192576,7340032,7356416,3457024,3473408⟩
theorem cut126 : split 'X' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨7176192,7192576,7340032,7356416,3440640,3473408⟩
theorem cut127 : split 'T' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨7176192,7184384,7356416,7364608,3440640,3457024⟩
noncomputable def cert128 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7176192,7184384,7364608,7372800,3440640,3448832⟩
noncomputable def cert129 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7176192,7184384,7364608,7372800,3448832,3457024⟩
noncomputable def cert130 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7176192,7184384,7364608,7372800,3440640,3457024⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7176192,7184384,7356416,7372800,3440640,3457024⟩
theorem cut132 : split 'Y' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨7184384,7192576,7356416,7364608,3440640,3448832⟩
noncomputable def cert133 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7184384,7192576,7356416,7364608,3448832,3457024⟩
noncomputable def cert134 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7184384,7192576,7356416,7364608,3440640,3457024⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7184384,7192576,7364608,7372800,3440640,3457024⟩
noncomputable def cert136 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7184384,7192576,7356416,7372800,3440640,3457024⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7176192,7192576,7356416,7372800,3440640,3457024⟩
theorem cut138 : split 'X' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨7176192,7184384,7356416,7364608,3457024,3465216⟩
noncomputable def cert139 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7176192,7184384,7356416,7364608,3465216,3473408⟩
noncomputable def cert140 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7176192,7184384,7356416,7364608,3457024,3473408⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7176192,7184384,7364608,7372800,3457024,3473408⟩
noncomputable def cert142 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLTXLLXLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7176192,7184384,7356416,7372800,3457024,3473408⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7184384,7192576,7356416,7372800,3457024,3473408⟩
noncomputable def cert144 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7176192,7192576,7356416,7372800,3457024,3473408⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7176192,7192576,7356416,7372800,3440640,3473408⟩
theorem cut146 : split 'T' box146 = some (box138, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good138 good145

noncomputable def box147 : Box := ⟨7176192,7192576,7340032,7372800,3440640,3473408⟩
theorem cut147 : split 'Y' box147 = some (box127, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good127 good146

noncomputable def box148 : Box := ⟨7192576,7208960,7340032,7372800,3440640,3473408⟩
noncomputable def cert148 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7176192,7208960,7340032,7372800,3440640,3473408⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7176192,7208960,7340032,7372800,3407872,3473408⟩
theorem cut150 : split 'T' box150 = some (box116, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good116 good149

noncomputable def box151 : Box := ⟨7176192,7184384,7372800,7380992,3407872,3416064⟩
noncomputable def cert151 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7176192,7180288,7372800,7380992,3416064,3424256⟩
noncomputable def cert152 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7180288,7184384,7372800,7380992,3416064,3424256⟩
noncomputable def cert153 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTLXLYLTXLYLLXLLTXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7176192,7184384,7372800,7380992,3416064,3424256⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7176192,7184384,7372800,7380992,3407872,3424256⟩
theorem cut155 : split 'T' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨7176192,7180288,7380992,7389184,3407872,3416064⟩
noncomputable def cert156 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7180288,7184384,7380992,7389184,3407872,3416064⟩
noncomputable def cert157 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7176192,7184384,7380992,7389184,3407872,3416064⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7176192,7184384,7380992,7389184,3416064,3424256⟩
noncomputable def cert159 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7176192,7184384,7380992,7389184,3407872,3424256⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7176192,7184384,7372800,7389184,3407872,3424256⟩
theorem cut161 : split 'Y' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨7184384,7192576,7372800,7389184,3407872,3424256⟩
noncomputable def cert162 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYTXYLTXLLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7176192,7192576,7372800,7389184,3407872,3424256⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7176192,7184384,7372800,7380992,3424256,3432448⟩
noncomputable def cert164 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 3, 0, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7176192,7184384,7372800,7380992,3432448,3440640⟩
noncomputable def cert165 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7176192,7184384,7372800,7380992,3424256,3440640⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7176192,7180288,7380992,7385088,3424256,3432448⟩
noncomputable def cert167 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7176192,7180288,7385088,7389184,3424256,3432448⟩
noncomputable def cert168 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7176192,7180288,7380992,7389184,3424256,3432448⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7180288,7184384,7380992,7389184,3424256,3432448⟩
noncomputable def cert170 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7176192,7184384,7380992,7389184,3424256,3432448⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7176192,7184384,7380992,7389184,3432448,3440640⟩
noncomputable def cert172 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7176192,7184384,7380992,7389184,3424256,3440640⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7176192,7184384,7372800,7389184,3424256,3440640⟩
theorem cut174 : split 'Y' box174 = some (box166, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good166 good173

noncomputable def box175 : Box := ⟨7184384,7192576,7372800,7389184,3424256,3440640⟩
noncomputable def cert175 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7176192,7192576,7372800,7389184,3424256,3440640⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7176192,7192576,7372800,7389184,3407872,3440640⟩
theorem cut177 : split 'T' box177 = some (box163, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good163 good176

noncomputable def box178 : Box := ⟨7176192,7192576,7389184,7405568,3407872,3424256⟩
noncomputable def cert178 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 3, 0, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXYTXLLXYLTLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7176192,7192576,7389184,7405568,3424256,3440640⟩
noncomputable def cert179 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7176192,7192576,7389184,7405568,3407872,3440640⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7176192,7192576,7372800,7405568,3407872,3440640⟩
theorem cut181 : split 'Y' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨7192576,7208960,7372800,7405568,3407872,3440640⟩
noncomputable def cert182 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7176192,7208960,7372800,7405568,3407872,3440640⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7176192,7184384,7372800,7380992,3440640,3448832⟩
noncomputable def cert184 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7176192,7184384,7372800,7380992,3448832,3457024⟩
noncomputable def cert185 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7176192,7184384,7372800,7380992,3440640,3457024⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7176192,7184384,7380992,7389184,3440640,3457024⟩
noncomputable def cert187 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7176192,7184384,7372800,7389184,3440640,3457024⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7184384,7192576,7372800,7389184,3440640,3457024⟩
noncomputable def cert189 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7176192,7192576,7372800,7389184,3440640,3457024⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7176192,7192576,7372800,7389184,3457024,3473408⟩
noncomputable def cert191 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7176192,7192576,7372800,7389184,3440640,3473408⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7176192,7192576,7389184,7405568,3440640,3473408⟩
noncomputable def cert193 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7176192,7192576,7372800,7405568,3440640,3473408⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7192576,7208960,7372800,7405568,3440640,3473408⟩
noncomputable def cert195 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7176192,7208960,7372800,7405568,3440640,3473408⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7176192,7208960,7372800,7405568,3407872,3473408⟩
theorem cut197 : split 'T' box197 = some (box183, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good183 good196

noncomputable def box198 : Box := ⟨7176192,7208960,7340032,7405568,3407872,3473408⟩
theorem cut198 : split 'Y' box198 = some (box150, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good150 good197

noncomputable def box199 : Box := ⟨7143424,7208960,7340032,7405568,3407872,3473408⟩
theorem cut199 : split 'X' box199 = some (box63, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good63 good198

noncomputable def box200 : Box := ⟨7143424,7159808,7340032,7372800,3473408,3506176⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 0, 0, 4, 0, 0, 4, 7, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 4, 0, 0, 4, 0, 0, 4, 6, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7159808,7176192,7340032,7356416,3473408,3506176⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7159808,7176192,7356416,7372800,3473408,3489792⟩
noncomputable def cert202 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7159808,7176192,7356416,7372800,3489792,3506176⟩
noncomputable def cert203 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7159808,7176192,7356416,7372800,3473408,3506176⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7159808,7176192,7340032,7372800,3473408,3506176⟩
theorem cut205 : split 'Y' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨7143424,7176192,7340032,7372800,3473408,3506176⟩
theorem cut206 : split 'X' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨7143424,7159808,7340032,7372800,3506176,3538944⟩
noncomputable def cert207 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7159808,7176192,7340032,7356416,3506176,3538944⟩
noncomputable def cert208 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7159808,7168000,7356416,7372800,3506176,3522560⟩
noncomputable def cert209 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7168000,7176192,7356416,7372800,3506176,3522560⟩
noncomputable def cert210 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTLXLYLTXLYLLXLLTXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7159808,7176192,7356416,7372800,3506176,3522560⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7159808,7176192,7356416,7372800,3522560,3538944⟩
noncomputable def cert212 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7159808,7176192,7356416,7372800,3506176,3538944⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7159808,7176192,7340032,7372800,3506176,3538944⟩
theorem cut214 : split 'Y' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨7143424,7176192,7340032,7372800,3506176,3538944⟩
theorem cut215 : split 'X' box215 = some (box207, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good207 good214

noncomputable def box216 : Box := ⟨7143424,7176192,7340032,7372800,3473408,3538944⟩
theorem cut216 : split 'T' box216 = some (box206, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good206 good215

noncomputable def box217 : Box := ⟨7143424,7159808,7372800,7405568,3473408,3506176⟩
noncomputable def cert217 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7159808,7168000,7372800,7389184,3473408,3489792⟩
noncomputable def cert218 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7168000,7176192,7372800,7389184,3473408,3489792⟩
noncomputable def cert219 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXLLTXYTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7159808,7176192,7372800,7389184,3473408,3489792⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7159808,7168000,7372800,7389184,3489792,3506176⟩
noncomputable def cert221 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7168000,7176192,7372800,7389184,3489792,3506176⟩
noncomputable def cert222 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYLTLXLYLLLXYTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7159808,7176192,7372800,7389184,3489792,3506176⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7159808,7176192,7372800,7389184,3473408,3506176⟩
theorem cut224 : split 'T' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨7159808,7168000,7389184,7397376,3473408,3489792⟩
noncomputable def cert225 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7159808,7168000,7397376,7405568,3473408,3489792⟩
noncomputable def cert226 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7159808,7168000,7389184,7405568,3473408,3489792⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7168000,7176192,7389184,7405568,3473408,3489792⟩
noncomputable def cert228 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7159808,7176192,7389184,7405568,3473408,3489792⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7159808,7176192,7389184,7405568,3489792,3506176⟩
noncomputable def cert230 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7159808,7176192,7389184,7405568,3473408,3506176⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7159808,7176192,7372800,7405568,3473408,3506176⟩
theorem cut232 : split 'Y' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨7143424,7176192,7372800,7405568,3473408,3506176⟩
theorem cut233 : split 'X' box233 = some (box217, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good217 good232

noncomputable def box234 : Box := ⟨7143424,7159808,7372800,7389184,3506176,3538944⟩
noncomputable def cert234 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7143424,7159808,7389184,7405568,3506176,3522560⟩
noncomputable def cert235 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7143424,7159808,7389184,7405568,3522560,3538944⟩
noncomputable def cert236 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7143424,7159808,7389184,7405568,3506176,3538944⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7143424,7159808,7372800,7405568,3506176,3538944⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨7159808,7176192,7372800,7389184,3506176,3522560⟩
noncomputable def cert239 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLYTLXLYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7159808,7168000,7372800,7380992,3522560,3538944⟩
noncomputable def cert240 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7159808,7168000,7380992,7389184,3522560,3538944⟩
noncomputable def cert241 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7159808,7168000,7372800,7389184,3522560,3538944⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7168000,7176192,7372800,7389184,3522560,3538944⟩
noncomputable def cert243 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7159808,7176192,7372800,7389184,3522560,3538944⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7159808,7176192,7372800,7389184,3506176,3538944⟩
theorem cut245 : split 'T' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨7159808,7176192,7389184,7405568,3506176,3538944⟩
noncomputable def cert246 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7159808,7176192,7372800,7405568,3506176,3538944⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7143424,7176192,7372800,7405568,3506176,3538944⟩
theorem cut248 : split 'X' box248 = some (box238, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good238 good247

noncomputable def box249 : Box := ⟨7143424,7176192,7372800,7405568,3473408,3538944⟩
theorem cut249 : split 'T' box249 = some (box233, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good233 good248

noncomputable def box250 : Box := ⟨7143424,7176192,7340032,7405568,3473408,3538944⟩
theorem cut250 : split 'Y' box250 = some (box216, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good216 good249

noncomputable def box251 : Box := ⟨7176192,7184384,7340032,7356416,3473408,3489792⟩
noncomputable def cert251 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7184384,7192576,7340032,7356416,3473408,3489792⟩
noncomputable def cert252 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYLTLXLYLTLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7176192,7192576,7340032,7356416,3473408,3489792⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7176192,7192576,7340032,7356416,3489792,3506176⟩
noncomputable def cert254 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLYTLXLYLTLXLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7176192,7192576,7340032,7356416,3473408,3506176⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7176192,7184384,7356416,7364608,3473408,3489792⟩
noncomputable def cert256 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7176192,7184384,7364608,7372800,3473408,3489792⟩
noncomputable def cert257 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7176192,7184384,7356416,7372800,3473408,3489792⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7184384,7192576,7356416,7372800,3473408,3489792⟩
noncomputable def cert259 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7176192,7192576,7356416,7372800,3473408,3489792⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7176192,7192576,7356416,7372800,3489792,3506176⟩
noncomputable def cert261 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7176192,7192576,7356416,7372800,3473408,3506176⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7176192,7192576,7340032,7372800,3473408,3506176⟩
theorem cut263 : split 'Y' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨7192576,7208960,7340032,7372800,3473408,3506176⟩
noncomputable def cert264 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7176192,7208960,7340032,7372800,3473408,3506176⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7176192,7184384,7340032,7348224,3506176,3522560⟩
noncomputable def cert266 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7176192,7184384,7348224,7356416,3506176,3522560⟩
noncomputable def cert267 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7176192,7184384,7340032,7356416,3506176,3522560⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7184384,7192576,7340032,7356416,3506176,3522560⟩
noncomputable def cert269 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7176192,7192576,7340032,7356416,3506176,3522560⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7176192,7192576,7340032,7356416,3522560,3538944⟩
noncomputable def cert271 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7176192,7192576,7340032,7356416,3506176,3538944⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7176192,7192576,7356416,7372800,3506176,3538944⟩
noncomputable def cert273 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7176192,7192576,7340032,7372800,3506176,3538944⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7192576,7208960,7340032,7372800,3506176,3538944⟩
noncomputable def cert275 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7176192,7208960,7340032,7372800,3506176,3538944⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7176192,7208960,7340032,7372800,3473408,3538944⟩
theorem cut277 : split 'T' box277 = some (box265, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good265 good276

noncomputable def box278 : Box := ⟨7176192,7208960,7372800,7405568,3473408,3538944⟩
noncomputable def cert278 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7176192,7208960,7340032,7405568,3473408,3538944⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7143424,7208960,7340032,7405568,3473408,3538944⟩
theorem cut280 : split 'X' box280 = some (box250, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good250 good279

noncomputable def box281 : Box := ⟨7143424,7208960,7340032,7405568,3407872,3538944⟩
theorem cut281 : split 'T' box281 = some (box199, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good199 good280

noncomputable def box282 : Box := ⟨7143424,7159808,7405568,7421952,3407872,3440640⟩
noncomputable def cert282 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7143424,7159808,7421952,7438336,3407872,3424256⟩
noncomputable def cert283 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7143424,7159808,7421952,7438336,3424256,3440640⟩
noncomputable def cert284 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7143424,7159808,7421952,7438336,3407872,3440640⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7143424,7159808,7405568,7438336,3407872,3440640⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨7159808,7168000,7405568,7421952,3407872,3424256⟩
noncomputable def cert287 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7168000,7176192,7405568,7413760,3407872,3416064⟩
noncomputable def cert288 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTLXLYLLXLYTLLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7168000,7176192,7405568,7413760,3416064,3424256⟩
noncomputable def cert289 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7168000,7176192,7405568,7413760,3407872,3424256⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7168000,7176192,7413760,7421952,3407872,3424256⟩
noncomputable def cert291 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7168000,7176192,7405568,7421952,3407872,3424256⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7159808,7176192,7405568,7421952,3407872,3424256⟩
theorem cut293 : split 'X' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨7159808,7168000,7405568,7413760,3424256,3432448⟩
noncomputable def cert294 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7159808,7168000,7405568,7413760,3432448,3440640⟩
noncomputable def cert295 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7159808,7168000,7405568,7413760,3424256,3440640⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7159808,7168000,7413760,7421952,3424256,3440640⟩
noncomputable def cert297 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7159808,7168000,7405568,7421952,3424256,3440640⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7168000,7176192,7405568,7421952,3424256,3440640⟩
noncomputable def cert299 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7159808,7176192,7405568,7421952,3424256,3440640⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7159808,7176192,7405568,7421952,3407872,3440640⟩
theorem cut301 : split 'T' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨7159808,7176192,7421952,7438336,3407872,3440640⟩
noncomputable def cert302 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7159808,7176192,7405568,7438336,3407872,3440640⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7143424,7176192,7405568,7438336,3407872,3440640⟩
theorem cut304 : split 'X' box304 = some (box286, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good286 good303

noncomputable def box305 : Box := ⟨7143424,7159808,7405568,7421952,3440640,3457024⟩
noncomputable def cert305 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7143424,7159808,7405568,7421952,3457024,3473408⟩
noncomputable def cert306 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7143424,7159808,7405568,7421952,3440640,3473408⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7143424,7159808,7421952,7438336,3440640,3473408⟩
noncomputable def cert308 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYTXLYLLXLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7143424,7159808,7405568,7438336,3440640,3473408⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7159808,7168000,7405568,7413760,3440640,3457024⟩
noncomputable def cert310 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYTXLYTLLLXLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7159808,7168000,7413760,7421952,3440640,3457024⟩
noncomputable def cert311 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7159808,7168000,7405568,7421952,3440640,3457024⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7168000,7176192,7405568,7421952,3440640,3457024⟩
noncomputable def cert313 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7159808,7176192,7405568,7421952,3440640,3457024⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7159808,7176192,7405568,7421952,3457024,3473408⟩
noncomputable def cert315 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXYTLLTXLLXLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7159808,7176192,7405568,7421952,3440640,3473408⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7159808,7176192,7421952,7438336,3440640,3473408⟩
noncomputable def cert317 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7159808,7176192,7405568,7438336,3440640,3473408⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7143424,7176192,7405568,7438336,3440640,3473408⟩
theorem cut319 : split 'X' box319 = some (box309, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good309 good318

noncomputable def box320 : Box := ⟨7143424,7176192,7405568,7438336,3407872,3473408⟩
theorem cut320 : split 'T' box320 = some (box304, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good304 good319

noncomputable def box321 : Box := ⟨7143424,7176192,7438336,7471104,3407872,3473408⟩
noncomputable def cert321 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTXLLXYLTLXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7143424,7176192,7405568,7471104,3407872,3473408⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7176192,7208960,7405568,7471104,3407872,3473408⟩
noncomputable def cert323 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7143424,7208960,7405568,7471104,3407872,3473408⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7143424,7151616,7405568,7421952,3473408,3489792⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7151616,7159808,7405568,7413760,3473408,3489792⟩
noncomputable def cert326 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7151616,7159808,7413760,7421952,3473408,3489792⟩
noncomputable def cert327 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7151616,7159808,7405568,7421952,3473408,3489792⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7143424,7159808,7405568,7421952,3473408,3489792⟩
theorem cut329 : split 'X' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨7143424,7159808,7405568,7421952,3489792,3506176⟩
noncomputable def cert330 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7143424,7159808,7405568,7421952,3473408,3506176⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7143424,7159808,7421952,7438336,3473408,3489792⟩
noncomputable def cert332 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7143424,7159808,7421952,7438336,3489792,3506176⟩
noncomputable def cert333 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7143424,7159808,7421952,7438336,3473408,3506176⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7143424,7159808,7405568,7438336,3473408,3506176⟩
theorem cut335 : split 'Y' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨7159808,7176192,7405568,7438336,3473408,3506176⟩
noncomputable def cert336 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7143424,7176192,7405568,7438336,3473408,3506176⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7143424,7159808,7405568,7421952,3506176,3522560⟩
noncomputable def cert338 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7143424,7159808,7405568,7421952,3522560,3538944⟩
noncomputable def cert339 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7143424,7159808,7405568,7421952,3506176,3538944⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7143424,7159808,7421952,7438336,3506176,3538944⟩
noncomputable def cert341 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7143424,7159808,7405568,7438336,3506176,3538944⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7159808,7176192,7405568,7438336,3506176,3538944⟩
noncomputable def cert343 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7143424,7176192,7405568,7438336,3506176,3538944⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7143424,7176192,7405568,7438336,3473408,3538944⟩
theorem cut345 : split 'T' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨7143424,7176192,7438336,7471104,3473408,3538944⟩
noncomputable def cert346 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7143424,7176192,7405568,7471104,3473408,3538944⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7176192,7208960,7405568,7471104,3473408,3538944⟩
noncomputable def cert348 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7143424,7208960,7405568,7471104,3473408,3538944⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7143424,7208960,7405568,7471104,3407872,3538944⟩
theorem cut350 : split 'T' box350 = some (box324, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good324 good349

noncomputable def box351 : Box := ⟨7143424,7208960,7340032,7471104,3407872,3538944⟩
theorem cut351 : split 'Y' box351 = some (box281, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good281 good350

noncomputable def box352 : Box := ⟨7077888,7208960,7340032,7471104,3407872,3538944⟩
theorem cut352 : split 'X' box352 = some (box14, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good14 good351

noncomputable def box353 : Box := ⟨7077888,7143424,7340032,7405568,3538944,3604480⟩
noncomputable def cert353 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7077888,7110656,7340032,7405568,3604480,3670016⟩
noncomputable def cert354 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 13, 4, 1, 0, 4, 0, 0, 4, 7, 1, 1, 1, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 4, 0, 0, 4, 0, 0, 4, 6, 1, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7110656,7143424,7340032,7372800,3604480,3670016⟩
noncomputable def cert355 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7110656,7143424,7372800,7405568,3604480,3637248⟩
noncomputable def cert356 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7110656,7143424,7372800,7405568,3637248,3670016⟩
noncomputable def cert357 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7110656,7143424,7372800,7405568,3604480,3670016⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7110656,7143424,7340032,7405568,3604480,3670016⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨7077888,7143424,7340032,7405568,3604480,3670016⟩
theorem cut360 : split 'X' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨7077888,7143424,7340032,7405568,3538944,3670016⟩
theorem cut361 : split 'T' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨7077888,7110656,7405568,7471104,3538944,3604480⟩
noncomputable def cert362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7110656,7143424,7405568,7438336,3538944,3571712⟩
noncomputable def cert363 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7110656,7127040,7405568,7438336,3571712,3604480⟩
noncomputable def cert364 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7127040,7143424,7405568,7421952,3571712,3604480⟩
noncomputable def cert365 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7127040,7143424,7421952,7438336,3571712,3604480⟩
noncomputable def cert366 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7127040,7143424,7405568,7438336,3571712,3604480⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7110656,7143424,7405568,7438336,3571712,3604480⟩
theorem cut368 : split 'X' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨7110656,7143424,7405568,7438336,3538944,3604480⟩
theorem cut369 : split 'T' box369 = some (box363, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good363 good368

noncomputable def box370 : Box := ⟨7110656,7143424,7438336,7471104,3538944,3571712⟩
noncomputable def cert370 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7110656,7143424,7438336,7471104,3571712,3604480⟩
noncomputable def cert371 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7110656,7143424,7438336,7471104,3538944,3604480⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7110656,7143424,7405568,7471104,3538944,3604480⟩
theorem cut373 : split 'Y' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨7077888,7143424,7405568,7471104,3538944,3604480⟩
theorem cut374 : split 'X' box374 = some (box362, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good362 good373

noncomputable def box375 : Box := ⟨7077888,7110656,7405568,7471104,3604480,3670016⟩
noncomputable def cert375 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7110656,7143424,7405568,7438336,3604480,3637248⟩
noncomputable def cert376 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7110656,7143424,7405568,7438336,3637248,3670016⟩
noncomputable def cert377 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7110656,7143424,7405568,7438336,3604480,3670016⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7110656,7143424,7438336,7471104,3604480,3670016⟩
noncomputable def cert379 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7110656,7143424,7405568,7471104,3604480,3670016⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7077888,7143424,7405568,7471104,3604480,3670016⟩
theorem cut381 : split 'X' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨7077888,7143424,7405568,7471104,3538944,3670016⟩
theorem cut382 : split 'T' box382 = some (box374, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good374 good381

noncomputable def box383 : Box := ⟨7077888,7143424,7340032,7471104,3538944,3670016⟩
theorem cut383 : split 'Y' box383 = some (box361, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good361 good382

noncomputable def box384 : Box := ⟨7143424,7159808,7340032,7372800,3538944,3571712⟩
noncomputable def cert384 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7159808,7176192,7340032,7356416,3538944,3555328⟩
noncomputable def cert385 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7159808,7176192,7340032,7356416,3555328,3571712⟩
noncomputable def cert386 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7159808,7176192,7340032,7356416,3538944,3571712⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7159808,7176192,7356416,7372800,3538944,3555328⟩
noncomputable def cert388 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTXLYLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7159808,7176192,7356416,7372800,3555328,3571712⟩
noncomputable def cert389 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7159808,7176192,7356416,7372800,3538944,3571712⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7159808,7176192,7340032,7372800,3538944,3571712⟩
theorem cut391 : split 'Y' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨7143424,7176192,7340032,7372800,3538944,3571712⟩
theorem cut392 : split 'X' box392 = some (box384, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good384 good391

noncomputable def box393 : Box := ⟨7143424,7159808,7340032,7372800,3571712,3604480⟩
noncomputable def cert393 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7159808,7176192,7340032,7356416,3571712,3588096⟩
noncomputable def cert394 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7159808,7176192,7340032,7356416,3588096,3604480⟩
noncomputable def cert395 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7159808,7176192,7340032,7356416,3571712,3604480⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7159808,7176192,7356416,7372800,3571712,3604480⟩
noncomputable def cert397 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTXLYLTLXLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7159808,7176192,7340032,7372800,3571712,3604480⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7143424,7176192,7340032,7372800,3571712,3604480⟩
theorem cut399 : split 'X' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨7143424,7176192,7340032,7372800,3538944,3604480⟩
theorem cut400 : split 'T' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨7143424,7159808,7372800,7389184,3538944,3555328⟩
noncomputable def cert401 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7143424,7159808,7372800,7389184,3555328,3571712⟩
noncomputable def cert402 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7143424,7159808,7372800,7389184,3538944,3571712⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7143424,7159808,7389184,7405568,3538944,3555328⟩
noncomputable def cert404 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7143424,7159808,7389184,7405568,3555328,3571712⟩
noncomputable def cert405 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7143424,7159808,7389184,7405568,3538944,3571712⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7143424,7159808,7372800,7405568,3538944,3571712⟩
theorem cut407 : split 'Y' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨7159808,7176192,7372800,7405568,3538944,3571712⟩
noncomputable def cert408 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7143424,7176192,7372800,7405568,3538944,3571712⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7143424,7159808,7372800,7389184,3571712,3588096⟩
noncomputable def cert410 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7143424,7159808,7372800,7389184,3588096,3604480⟩
noncomputable def cert411 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7143424,7159808,7372800,7389184,3571712,3604480⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7143424,7159808,7389184,7405568,3571712,3588096⟩
noncomputable def cert413 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7143424,7159808,7389184,7405568,3588096,3604480⟩
noncomputable def cert414 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7143424,7159808,7389184,7405568,3571712,3604480⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7143424,7159808,7372800,7405568,3571712,3604480⟩
theorem cut416 : split 'Y' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨7159808,7176192,7372800,7405568,3571712,3604480⟩
noncomputable def cert417 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7143424,7176192,7372800,7405568,3571712,3604480⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7143424,7176192,7372800,7405568,3538944,3604480⟩
theorem cut419 : split 'T' box419 = some (box409, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good409 good418

noncomputable def box420 : Box := ⟨7143424,7176192,7340032,7405568,3538944,3604480⟩
theorem cut420 : split 'Y' box420 = some (box400, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good400 good419

noncomputable def box421 : Box := ⟨7176192,7208960,7340032,7405568,3538944,3604480⟩
noncomputable def cert421 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYTXYTXYLTXLLXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7143424,7208960,7340032,7405568,3538944,3604480⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7143424,7159808,7340032,7356416,3604480,3637248⟩
noncomputable def cert423 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7143424,7159808,7356416,7372800,3604480,3620864⟩
noncomputable def cert424 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7143424,7159808,7356416,7372800,3620864,3637248⟩
noncomputable def cert425 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7143424,7159808,7356416,7372800,3604480,3637248⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7143424,7159808,7340032,7372800,3604480,3637248⟩
theorem cut427 : split 'Y' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨7159808,7176192,7340032,7372800,3604480,3637248⟩
noncomputable def cert428 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7143424,7176192,7340032,7372800,3604480,3637248⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7143424,7176192,7340032,7372800,3637248,3670016⟩
noncomputable def cert430 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLXLYLTLXLYLLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7143424,7176192,7340032,7372800,3604480,3670016⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨7143424,7159808,7372800,7405568,3604480,3637248⟩
noncomputable def cert432 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYLTLXLYLTLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7159808,7176192,7372800,7405568,3604480,3637248⟩
noncomputable def cert433 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7143424,7176192,7372800,7405568,3604480,3637248⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7143424,7176192,7372800,7405568,3637248,3670016⟩
noncomputable def cert435 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7143424,7176192,7372800,7405568,3604480,3670016⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7143424,7176192,7340032,7405568,3604480,3670016⟩
theorem cut437 : split 'Y' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨7176192,7208960,7340032,7405568,3604480,3670016⟩
noncomputable def cert438 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7143424,7208960,7340032,7405568,3604480,3670016⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7143424,7208960,7340032,7405568,3538944,3670016⟩
theorem cut440 : split 'T' box440 = some (box422, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good422 good439

noncomputable def box441 : Box := ⟨7143424,7208960,7405568,7471104,3538944,3604480⟩
noncomputable def cert441 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXYTXYTXLYLTXLLXLLXLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7143424,7208960,7405568,7471104,3604480,3670016⟩
noncomputable def cert442 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7143424,7208960,7405568,7471104,3538944,3670016⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7143424,7208960,7340032,7471104,3538944,3670016⟩
theorem cut444 : split 'Y' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨7077888,7208960,7340032,7471104,3538944,3670016⟩
theorem cut445 : split 'X' box445 = some (box383, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good383 good444

noncomputable def box446 : Box := ⟨7077888,7208960,7340032,7471104,3407872,3670016⟩
theorem cut446 : split 'T' box446 = some (box352, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good352 good445

noncomputable def box447 : Box := ⟨7077888,7143424,7471104,7536640,3407872,3473408⟩
noncomputable def cert447 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTXLYLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7077888,7110656,7471104,7536640,3473408,3538944⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7110656,7143424,7471104,7536640,3473408,3538944⟩
noncomputable def cert449 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYTLLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7077888,7143424,7471104,7536640,3473408,3538944⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7077888,7143424,7471104,7536640,3407872,3538944⟩
theorem cut451 : split 'T' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨7077888,7143424,7536640,7602176,3407872,3538944⟩
noncomputable def cert452 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 3, 0, 0, 0, 4, 0, 5, 3, 2, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7077888,7143424,7471104,7602176,3407872,3538944⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7143424,7208960,7471104,7602176,3407872,3538944⟩
noncomputable def cert454 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7077888,7208960,7471104,7602176,3407872,3538944⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7077888,7143424,7471104,7536640,3538944,3670016⟩
noncomputable def cert456 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTLXLYLTXLLXLLLYLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7077888,7143424,7536640,7602176,3538944,3670016⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 5, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7077888,7143424,7471104,7602176,3538944,3670016⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7143424,7208960,7471104,7602176,3538944,3670016⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 9, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 4, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7077888,7208960,7471104,7602176,3538944,3670016⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7077888,7208960,7471104,7602176,3407872,3670016⟩
theorem cut461 : split 'T' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨7077888,7208960,7340032,7602176,3407872,3670016⟩
theorem cut462 : split 'Y' box462 = some (box446, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good446 good461

noncomputable def box463 : Box := ⟨7208960,7340032,7340032,7602176,3407872,3670016⟩
noncomputable def cert463 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 3, 0, 0, 0, 0, 4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYTXYTLLLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7077888,7340032,7340032,7602176,3407872,3670016⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

theorem top : box464 = (⟨7077888,7340032,7340032,7602176,3407872,3670016⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7077888,7340032,7340032,7602176,3407872,3670016⟩ : Box)) := top ▸ good464

#print axioms good

end SqPack.T5.F1a.S_13_14_3_6
