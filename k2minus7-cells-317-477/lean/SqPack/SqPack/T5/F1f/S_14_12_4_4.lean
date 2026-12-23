import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 0, 2, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7372800,6684672,6750208,5177344,5275648⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7372800,7405568,6684672,6717440,5177344,5275648⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7372800,7389184,6717440,6750208,5177344,5226496⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7389184,7397376,6717440,6733824,5177344,5201920⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7397376,7405568,6717440,6725632,5177344,5201920⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7397376,7405568,6725632,6733824,5177344,5189632⟩
noncomputable def cert5 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7397376,7405568,6725632,6733824,5189632,5201920⟩
noncomputable def cert6 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7397376,7405568,6725632,6733824,5177344,5201920⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7397376,7405568,6717440,6733824,5177344,5201920⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨7389184,7405568,6717440,6733824,5177344,5201920⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨7389184,7397376,6717440,6733824,5201920,5226496⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7397376,7405568,6717440,6725632,5201920,5226496⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7397376,7405568,6725632,6733824,5201920,5214208⟩
noncomputable def cert12 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7397376,7405568,6725632,6733824,5214208,5226496⟩
noncomputable def cert13 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7397376,7405568,6725632,6733824,5201920,5226496⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7397376,7405568,6717440,6733824,5201920,5226496⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨7389184,7405568,6717440,6733824,5201920,5226496⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨7389184,7405568,6717440,6733824,5177344,5226496⟩
theorem cut17 : split 'T' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨7389184,7405568,6733824,6750208,5177344,5201920⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7389184,7405568,6733824,6750208,5201920,5226496⟩
noncomputable def cert19 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7389184,7405568,6733824,6750208,5177344,5226496⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7389184,7405568,6717440,6750208,5177344,5226496⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7372800,7405568,6717440,6750208,5177344,5226496⟩
theorem cut22 : split 'X' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨7372800,7389184,6717440,6733824,5226496,5275648⟩
noncomputable def cert23 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7372800,7389184,6733824,6750208,5226496,5251072⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7372800,7389184,6733824,6750208,5251072,5275648⟩
noncomputable def cert25 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7372800,7389184,6733824,6750208,5226496,5275648⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7372800,7389184,6717440,6750208,5226496,5275648⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨7389184,7397376,6717440,6733824,5226496,5251072⟩
noncomputable def cert28 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7397376,7405568,6717440,6725632,5226496,5238784⟩
noncomputable def cert29 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7397376,7405568,6717440,6725632,5238784,5251072⟩
noncomputable def cert30 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7397376,7405568,6717440,6725632,5226496,5251072⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7397376,7405568,6725632,6733824,5226496,5238784⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7397376,7405568,6725632,6733824,5238784,5251072⟩
noncomputable def cert33 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7397376,7405568,6725632,6733824,5226496,5251072⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7397376,7405568,6717440,6733824,5226496,5251072⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨7389184,7405568,6717440,6733824,5226496,5251072⟩
theorem cut36 : split 'X' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨7389184,7397376,6717440,6733824,5251072,5275648⟩
noncomputable def cert37 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7397376,7405568,6717440,6725632,5251072,5263360⟩
noncomputable def cert38 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7397376,7405568,6717440,6725632,5263360,5275648⟩
noncomputable def cert39 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7397376,7405568,6717440,6725632,5251072,5275648⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7397376,7405568,6725632,6733824,5251072,5263360⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7397376,7405568,6725632,6733824,5263360,5275648⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7397376,7405568,6725632,6733824,5251072,5275648⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7397376,7405568,6717440,6733824,5251072,5275648⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7389184,7405568,6717440,6733824,5251072,5275648⟩
theorem cut45 : split 'X' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨7389184,7405568,6717440,6733824,5226496,5275648⟩
theorem cut46 : split 'T' box46 = some (box36, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good36 good45

noncomputable def box47 : Box := ⟨7389184,7405568,6733824,6750208,5226496,5251072⟩
noncomputable def cert47 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7389184,7397376,6733824,6742016,5251072,5275648⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7389184,7397376,6742016,6750208,5251072,5275648⟩
noncomputable def cert49 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7389184,7397376,6733824,6750208,5251072,5275648⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7397376,7405568,6733824,6750208,5251072,5275648⟩
noncomputable def cert51 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7389184,7405568,6733824,6750208,5251072,5275648⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7389184,7405568,6733824,6750208,5226496,5275648⟩
theorem cut53 : split 'T' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨7389184,7405568,6717440,6750208,5226496,5275648⟩
theorem cut54 : split 'Y' box54 = some (box46, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good46 good53

noncomputable def box55 : Box := ⟨7372800,7405568,6717440,6750208,5226496,5275648⟩
theorem cut55 : split 'X' box55 = some (box27, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good27 good54

noncomputable def box56 : Box := ⟨7372800,7405568,6717440,6750208,5177344,5275648⟩
theorem cut56 : split 'T' box56 = some (box22, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good22 good55

noncomputable def box57 : Box := ⟨7372800,7405568,6684672,6750208,5177344,5275648⟩
theorem cut57 : split 'Y' box57 = some (box1, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good1 good56

noncomputable def box58 : Box := ⟨7340032,7405568,6684672,6750208,5177344,5275648⟩
theorem cut58 : split 'X' box58 = some (box0, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good0 good57

noncomputable def box59 : Box := ⟨7340032,7372800,6684672,6750208,5275648,5373952⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7372800,7405568,6684672,6717440,5275648,5373952⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7372800,7389184,6717440,6733824,5275648,5324800⟩
noncomputable def cert61 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7372800,7389184,6733824,6750208,5275648,5300224⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7372800,7380992,6733824,6750208,5300224,5324800⟩
noncomputable def cert63 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7380992,7389184,6733824,6742016,5300224,5324800⟩
noncomputable def cert64 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7380992,7389184,6742016,6750208,5300224,5312512⟩
noncomputable def cert65 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7380992,7389184,6742016,6750208,5312512,5324800⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7380992,7389184,6742016,6750208,5300224,5324800⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7380992,7389184,6733824,6750208,5300224,5324800⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7372800,7389184,6733824,6750208,5300224,5324800⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨7372800,7389184,6733824,6750208,5275648,5324800⟩
theorem cut70 : split 'T' box70 = some (box62, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good62 good69

noncomputable def box71 : Box := ⟨7372800,7389184,6717440,6750208,5275648,5324800⟩
theorem cut71 : split 'Y' box71 = some (box61, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good61 good70

noncomputable def box72 : Box := ⟨7389184,7397376,6717440,6733824,5275648,5300224⟩
noncomputable def cert72 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7397376,7405568,6717440,6725632,5275648,5287936⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7397376,7405568,6717440,6725632,5287936,5300224⟩
noncomputable def cert74 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7397376,7405568,6717440,6725632,5275648,5300224⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7397376,7401472,6725632,6733824,5275648,5287936⟩
noncomputable def cert76 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7401472,7405568,6725632,6733824,5275648,5287936⟩
noncomputable def cert77 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7397376,7405568,6725632,6733824,5275648,5287936⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7397376,7401472,6725632,6733824,5287936,5300224⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7401472,7405568,6725632,6733824,5287936,5300224⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7397376,7405568,6725632,6733824,5287936,5300224⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7397376,7405568,6725632,6733824,5275648,5300224⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨7397376,7405568,6717440,6733824,5275648,5300224⟩
theorem cut83 : split 'Y' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨7389184,7405568,6717440,6733824,5275648,5300224⟩
theorem cut84 : split 'X' box84 = some (box72, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good72 good83

noncomputable def box85 : Box := ⟨7389184,7397376,6717440,6733824,5300224,5324800⟩
noncomputable def cert85 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7397376,7405568,6717440,6725632,5300224,5312512⟩
noncomputable def cert86 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7397376,7405568,6717440,6725632,5312512,5324800⟩
noncomputable def cert87 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7397376,7405568,6717440,6725632,5300224,5324800⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7397376,7401472,6725632,6733824,5300224,5312512⟩
noncomputable def cert89 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7401472,7405568,6725632,6733824,5300224,5312512⟩
noncomputable def cert90 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7397376,7405568,6725632,6733824,5300224,5312512⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7397376,7401472,6725632,6733824,5312512,5324800⟩
noncomputable def cert92 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7401472,7405568,6725632,6733824,5312512,5324800⟩
noncomputable def cert93 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7397376,7405568,6725632,6733824,5312512,5324800⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7397376,7405568,6725632,6733824,5300224,5324800⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨7397376,7405568,6717440,6733824,5300224,5324800⟩
theorem cut96 : split 'Y' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨7389184,7405568,6717440,6733824,5300224,5324800⟩
theorem cut97 : split 'X' box97 = some (box85, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good85 good96

noncomputable def box98 : Box := ⟨7389184,7405568,6717440,6733824,5275648,5324800⟩
theorem cut98 : split 'T' box98 = some (box84, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good84 good97

noncomputable def box99 : Box := ⟨7389184,7397376,6733824,6742016,5275648,5287936⟩
noncomputable def cert99 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7389184,7397376,6733824,6742016,5287936,5300224⟩
noncomputable def cert100 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7389184,7397376,6733824,6742016,5275648,5300224⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7389184,7397376,6742016,6750208,5275648,5300224⟩
noncomputable def cert102 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7389184,7397376,6733824,6750208,5275648,5300224⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7397376,7405568,6733824,6750208,5275648,5300224⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7389184,7405568,6733824,6750208,5275648,5300224⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7389184,7397376,6733824,6742016,5300224,5312512⟩
noncomputable def cert106 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7389184,7397376,6733824,6742016,5312512,5324800⟩
noncomputable def cert107 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7389184,7397376,6733824,6742016,5300224,5324800⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7389184,7397376,6742016,6750208,5300224,5324800⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7389184,7397376,6733824,6750208,5300224,5324800⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7397376,7405568,6733824,6750208,5300224,5324800⟩
noncomputable def cert111 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7389184,7405568,6733824,6750208,5300224,5324800⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7389184,7405568,6733824,6750208,5275648,5324800⟩
theorem cut113 : split 'T' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨7389184,7405568,6717440,6750208,5275648,5324800⟩
theorem cut114 : split 'Y' box114 = some (box98, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good98 good113

noncomputable def box115 : Box := ⟨7372800,7405568,6717440,6750208,5275648,5324800⟩
theorem cut115 : split 'X' box115 = some (box71, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good71 good114

noncomputable def box116 : Box := ⟨7372800,7389184,6717440,6733824,5324800,5373952⟩
noncomputable def cert116 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7372800,7389184,6733824,6750208,5324800,5349376⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7372800,7389184,6733824,6750208,5349376,5373952⟩
noncomputable def cert118 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7372800,7389184,6733824,6750208,5324800,5373952⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7372800,7389184,6717440,6750208,5324800,5373952⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨7389184,7397376,6717440,6733824,5324800,5349376⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7397376,7405568,6717440,6725632,5324800,5349376⟩
noncomputable def cert122 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7397376,7401472,6725632,6733824,5324800,5337088⟩
noncomputable def cert123 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7401472,7405568,6725632,6733824,5324800,5337088⟩
noncomputable def cert124 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7397376,7405568,6725632,6733824,5324800,5337088⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7397376,7401472,6725632,6733824,5337088,5349376⟩
noncomputable def cert126 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7401472,7405568,6725632,6733824,5337088,5349376⟩
noncomputable def cert127 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7397376,7405568,6725632,6733824,5337088,5349376⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7397376,7405568,6725632,6733824,5324800,5349376⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨7397376,7405568,6717440,6733824,5324800,5349376⟩
theorem cut130 : split 'Y' box130 = some (box122, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good122 good129

noncomputable def box131 : Box := ⟨7389184,7405568,6717440,6733824,5324800,5349376⟩
theorem cut131 : split 'X' box131 = some (box121, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good121 good130

noncomputable def box132 : Box := ⟨7389184,7397376,6717440,6733824,5349376,5373952⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7397376,7405568,6717440,6725632,5349376,5373952⟩
noncomputable def cert133 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7397376,7401472,6725632,6733824,5349376,5361664⟩
noncomputable def cert134 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7401472,7405568,6725632,6733824,5349376,5361664⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7397376,7405568,6725632,6733824,5349376,5361664⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7397376,7401472,6725632,6733824,5361664,5373952⟩
noncomputable def cert137 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7401472,7405568,6725632,6733824,5361664,5373952⟩
noncomputable def cert138 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7397376,7405568,6725632,6733824,5361664,5373952⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7397376,7405568,6725632,6733824,5349376,5373952⟩
theorem cut140 : split 'T' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨7397376,7405568,6717440,6733824,5349376,5373952⟩
theorem cut141 : split 'Y' box141 = some (box133, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good133 good140

noncomputable def box142 : Box := ⟨7389184,7405568,6717440,6733824,5349376,5373952⟩
theorem cut142 : split 'X' box142 = some (box132, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good132 good141

noncomputable def box143 : Box := ⟨7389184,7405568,6717440,6733824,5324800,5373952⟩
theorem cut143 : split 'T' box143 = some (box131, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good131 good142

noncomputable def box144 : Box := ⟨7389184,7397376,6733824,6742016,5324800,5349376⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7389184,7397376,6742016,6750208,5324800,5349376⟩
noncomputable def cert145 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7389184,7397376,6733824,6750208,5324800,5349376⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7397376,7405568,6733824,6750208,5324800,5349376⟩
noncomputable def cert147 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7389184,7405568,6733824,6750208,5324800,5349376⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7389184,7397376,6733824,6742016,5349376,5373952⟩
noncomputable def cert149 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7389184,7397376,6742016,6750208,5349376,5373952⟩
noncomputable def cert150 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7389184,7397376,6733824,6750208,5349376,5373952⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7397376,7405568,6733824,6750208,5349376,5373952⟩
noncomputable def cert152 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7389184,7405568,6733824,6750208,5349376,5373952⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7389184,7405568,6733824,6750208,5324800,5373952⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨7389184,7405568,6717440,6750208,5324800,5373952⟩
theorem cut155 : split 'Y' box155 = some (box143, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good143 good154

noncomputable def box156 : Box := ⟨7372800,7405568,6717440,6750208,5324800,5373952⟩
theorem cut156 : split 'X' box156 = some (box120, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good120 good155

noncomputable def box157 : Box := ⟨7372800,7405568,6717440,6750208,5275648,5373952⟩
theorem cut157 : split 'T' box157 = some (box115, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good115 good156

noncomputable def box158 : Box := ⟨7372800,7405568,6684672,6750208,5275648,5373952⟩
theorem cut158 : split 'Y' box158 = some (box60, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good60 good157

noncomputable def box159 : Box := ⟨7340032,7405568,6684672,6750208,5275648,5373952⟩
theorem cut159 : split 'X' box159 = some (box59, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good59 good158

noncomputable def box160 : Box := ⟨7340032,7405568,6684672,6750208,5177344,5373952⟩
theorem cut160 : split 'T' box160 = some (box58, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good58 good159

noncomputable def box161 : Box := ⟨7340032,7372800,6750208,6782976,5177344,5226496⟩
noncomputable def cert161 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7340032,7356416,6750208,6782976,5226496,5275648⟩
noncomputable def cert162 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7356416,7372800,6750208,6766592,5226496,5275648⟩
noncomputable def cert163 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7356416,7372800,6766592,6782976,5226496,5251072⟩
noncomputable def cert164 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7356416,7372800,6766592,6782976,5251072,5275648⟩
noncomputable def cert165 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7356416,7372800,6766592,6782976,5226496,5275648⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7356416,7372800,6750208,6782976,5226496,5275648⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨7340032,7372800,6750208,6782976,5226496,5275648⟩
theorem cut168 : split 'X' box168 = some (box162, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good162 good167

noncomputable def box169 : Box := ⟨7340032,7372800,6750208,6782976,5177344,5275648⟩
theorem cut169 : split 'T' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨7340032,7356416,6782976,6799360,5177344,5226496⟩
noncomputable def cert170 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7340032,7356416,6799360,6815744,5177344,5226496⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7340032,7356416,6782976,6815744,5177344,5226496⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7356416,7372800,6782976,6815744,5177344,5226496⟩
noncomputable def cert173 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLYLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7340032,7372800,6782976,6815744,5177344,5226496⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7340032,7356416,6782976,6799360,5226496,5251072⟩
noncomputable def cert175 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7340032,7356416,6782976,6799360,5251072,5275648⟩
noncomputable def cert176 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7340032,7356416,6782976,6799360,5226496,5275648⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7340032,7356416,6799360,6815744,5226496,5275648⟩
noncomputable def cert178 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7340032,7356416,6782976,6815744,5226496,5275648⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7356416,7372800,6782976,6815744,5226496,5275648⟩
noncomputable def cert180 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7340032,7372800,6782976,6815744,5226496,5275648⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7340032,7372800,6782976,6815744,5177344,5275648⟩
theorem cut182 : split 'T' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨7340032,7372800,6750208,6815744,5177344,5275648⟩
theorem cut183 : split 'Y' box183 = some (box169, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good169 good182

noncomputable def box184 : Box := ⟨7372800,7380992,6750208,6766592,5177344,5201920⟩
noncomputable def cert184 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7380992,7389184,6750208,6766592,5177344,5201920⟩
noncomputable def cert185 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7372800,7389184,6750208,6766592,5177344,5201920⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7372800,7380992,6750208,6766592,5201920,5226496⟩
noncomputable def cert187 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7380992,7389184,6750208,6766592,5201920,5226496⟩
noncomputable def cert188 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7372800,7389184,6750208,6766592,5201920,5226496⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7372800,7389184,6750208,6766592,5177344,5226496⟩
theorem cut190 : split 'T' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨7372800,7389184,6766592,6782976,5177344,5226496⟩
noncomputable def cert191 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7372800,7389184,6750208,6782976,5177344,5226496⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7389184,7405568,6750208,6782976,5177344,5226496⟩
noncomputable def cert193 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7372800,7405568,6750208,6782976,5177344,5226496⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7372800,7380992,6750208,6766592,5226496,5251072⟩
noncomputable def cert195 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7380992,7389184,6750208,6766592,5226496,5251072⟩
noncomputable def cert196 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7372800,7389184,6750208,6766592,5226496,5251072⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7372800,7380992,6750208,6766592,5251072,5275648⟩
noncomputable def cert198 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7380992,7389184,6750208,6766592,5251072,5275648⟩
noncomputable def cert199 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7372800,7389184,6750208,6766592,5251072,5275648⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7372800,7389184,6750208,6766592,5226496,5275648⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨7372800,7389184,6766592,6782976,5226496,5275648⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7372800,7389184,6750208,6782976,5226496,5275648⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7389184,7405568,6750208,6782976,5226496,5275648⟩
noncomputable def cert204 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7372800,7405568,6750208,6782976,5226496,5275648⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7372800,7405568,6750208,6782976,5177344,5275648⟩
theorem cut206 : split 'T' box206 = some (box194, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good194 good205

noncomputable def box207 : Box := ⟨7372800,7405568,6782976,6815744,5177344,5275648⟩
noncomputable def cert207 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7372800,7405568,6750208,6815744,5177344,5275648⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7340032,7405568,6750208,6815744,5177344,5275648⟩
theorem cut209 : split 'X' box209 = some (box183, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good183 good208

noncomputable def box210 : Box := ⟨7340032,7356416,6750208,6782976,5275648,5324800⟩
noncomputable def cert210 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7356416,7372800,6750208,6766592,5275648,5324800⟩
noncomputable def cert211 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7356416,7372800,6766592,6782976,5275648,5300224⟩
noncomputable def cert212 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7356416,7372800,6766592,6782976,5300224,5324800⟩
noncomputable def cert213 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7356416,7372800,6766592,6782976,5275648,5324800⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7356416,7372800,6750208,6782976,5275648,5324800⟩
theorem cut215 : split 'Y' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨7340032,7372800,6750208,6782976,5275648,5324800⟩
theorem cut216 : split 'X' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨7340032,7356416,6750208,6782976,5324800,5373952⟩
noncomputable def cert217 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7356416,7372800,6750208,6766592,5324800,5373952⟩
noncomputable def cert218 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7356416,7372800,6766592,6782976,5324800,5349376⟩
noncomputable def cert219 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7356416,7364608,6766592,6782976,5349376,5373952⟩
noncomputable def cert220 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7364608,7372800,6766592,6782976,5349376,5373952⟩
noncomputable def cert221 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7356416,7372800,6766592,6782976,5349376,5373952⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7356416,7372800,6766592,6782976,5324800,5373952⟩
theorem cut223 : split 'T' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨7356416,7372800,6750208,6782976,5324800,5373952⟩
theorem cut224 : split 'Y' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨7340032,7372800,6750208,6782976,5324800,5373952⟩
theorem cut225 : split 'X' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨7340032,7372800,6750208,6782976,5275648,5373952⟩
theorem cut226 : split 'T' box226 = some (box216, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good216 good225

noncomputable def box227 : Box := ⟨7340032,7356416,6782976,6799360,5275648,5300224⟩
noncomputable def cert227 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7340032,7356416,6782976,6799360,5300224,5324800⟩
noncomputable def cert228 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7340032,7356416,6782976,6799360,5275648,5324800⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7340032,7356416,6799360,6815744,5275648,5300224⟩
noncomputable def cert230 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7340032,7356416,6799360,6815744,5300224,5324800⟩
noncomputable def cert231 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7340032,7356416,6799360,6815744,5275648,5324800⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7340032,7356416,6782976,6815744,5275648,5324800⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨7356416,7372800,6782976,6815744,5275648,5324800⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7340032,7372800,6782976,6815744,5275648,5324800⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7340032,7356416,6782976,6799360,5324800,5373952⟩
noncomputable def cert236 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7340032,7356416,6799360,6815744,5324800,5349376⟩
noncomputable def cert237 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7340032,7348224,6799360,6815744,5349376,5373952⟩
noncomputable def cert238 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7348224,7356416,6799360,6815744,5349376,5373952⟩
noncomputable def cert239 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7340032,7356416,6799360,6815744,5349376,5373952⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7340032,7356416,6799360,6815744,5324800,5373952⟩
theorem cut241 : split 'T' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨7340032,7356416,6782976,6815744,5324800,5373952⟩
theorem cut242 : split 'Y' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨7356416,7372800,6782976,6815744,5324800,5373952⟩
noncomputable def cert243 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7340032,7372800,6782976,6815744,5324800,5373952⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7340032,7372800,6782976,6815744,5275648,5373952⟩
theorem cut245 : split 'T' box245 = some (box235, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good235 good244

noncomputable def box246 : Box := ⟨7340032,7372800,6750208,6815744,5275648,5373952⟩
theorem cut246 : split 'Y' box246 = some (box226, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good226 good245

noncomputable def box247 : Box := ⟨7372800,7380992,6750208,6766592,5275648,5300224⟩
noncomputable def cert247 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7380992,7389184,6750208,6766592,5275648,5300224⟩
noncomputable def cert248 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7372800,7389184,6750208,6766592,5275648,5300224⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7372800,7380992,6750208,6758400,5300224,5324800⟩
noncomputable def cert250 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7372800,7380992,6758400,6766592,5300224,5324800⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7372800,7380992,6750208,6766592,5300224,5324800⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7380992,7389184,6750208,6766592,5300224,5324800⟩
noncomputable def cert253 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7372800,7389184,6750208,6766592,5300224,5324800⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7372800,7389184,6750208,6766592,5275648,5324800⟩
theorem cut255 : split 'T' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨7372800,7389184,6766592,6782976,5275648,5324800⟩
noncomputable def cert256 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7372800,7389184,6750208,6782976,5275648,5324800⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7389184,7405568,6750208,6782976,5275648,5324800⟩
noncomputable def cert258 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7372800,7405568,6750208,6782976,5275648,5324800⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7372800,7380992,6750208,6766592,5324800,5349376⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7380992,7389184,6750208,6766592,5324800,5349376⟩
noncomputable def cert261 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7372800,7389184,6750208,6766592,5324800,5349376⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7372800,7380992,6750208,6766592,5349376,5373952⟩
noncomputable def cert263 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7380992,7389184,6750208,6766592,5349376,5373952⟩
noncomputable def cert264 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7372800,7389184,6750208,6766592,5349376,5373952⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7372800,7389184,6750208,6766592,5324800,5373952⟩
theorem cut266 : split 'T' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨7372800,7389184,6766592,6782976,5324800,5373952⟩
noncomputable def cert267 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7372800,7389184,6750208,6782976,5324800,5373952⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7389184,7405568,6750208,6782976,5324800,5373952⟩
noncomputable def cert269 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7372800,7405568,6750208,6782976,5324800,5373952⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7372800,7405568,6750208,6782976,5275648,5373952⟩
theorem cut271 : split 'T' box271 = some (box259, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good259 good270

noncomputable def box272 : Box := ⟨7372800,7405568,6782976,6815744,5275648,5373952⟩
noncomputable def cert272 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7372800,7405568,6750208,6815744,5275648,5373952⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7340032,7405568,6750208,6815744,5275648,5373952⟩
theorem cut274 : split 'X' box274 = some (box246, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good246 good273

noncomputable def box275 : Box := ⟨7340032,7405568,6750208,6815744,5177344,5373952⟩
theorem cut275 : split 'T' box275 = some (box209, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good209 good274

noncomputable def box276 : Box := ⟨7340032,7405568,6684672,6815744,5177344,5373952⟩
theorem cut276 : split 'Y' box276 = some (box160, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good160 good275

theorem top : box276 = (⟨7340032,7405568,6684672,6815744,5177344,5373952⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7340032,7405568,6684672,6815744,5177344,5373952⟩ : Box)) := top ▸ good276

#print axioms good

end SqPack.T5.F1f.S_14_12_4_4
