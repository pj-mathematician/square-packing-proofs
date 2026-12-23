import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_12_14_4_9

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 19, 5, 0, 0, 3, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6553600,6586368,7602176,7667712,6160384,6258688⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6586368,6619136,7602176,7634944,6160384,6258688⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6586368,6619136,7634944,7667712,6160384,6209536⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6586368,6602752,7634944,7667712,6209536,6258688⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6602752,6619136,7634944,7651328,6209536,6258688⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6602752,6619136,7651328,7667712,6209536,6234112⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6602752,6610944,7651328,7667712,6234112,6258688⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6610944,6619136,7651328,7667712,6234112,6258688⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6602752,6619136,7651328,7667712,6234112,6258688⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨6602752,6619136,7651328,7667712,6209536,6258688⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨6602752,6619136,7634944,7667712,6209536,6258688⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨6586368,6619136,7634944,7667712,6209536,6258688⟩
theorem cut11 : split 'X' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨6586368,6619136,7634944,7667712,6160384,6258688⟩
theorem cut12 : split 'T' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨6586368,6619136,7602176,7667712,6160384,6258688⟩
theorem cut13 : split 'Y' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨6553600,6619136,7602176,7667712,6160384,6258688⟩
theorem cut14 : split 'X' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨6553600,6586368,7602176,7667712,6258688,6356992⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6586368,6619136,7602176,7634944,6258688,6356992⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6586368,6602752,7634944,7667712,6258688,6307840⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6602752,6619136,7634944,7651328,6258688,6307840⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6602752,6610944,7651328,7667712,6258688,6283264⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLTLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6610944,6619136,7651328,7659520,6258688,6283264⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6610944,6619136,7659520,7667712,6258688,6283264⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6610944,6619136,7651328,7667712,6258688,6283264⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨6602752,6619136,7651328,7667712,6258688,6283264⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨6602752,6610944,7651328,7659520,6283264,6307840⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6602752,6610944,7659520,7667712,6283264,6295552⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLYLLYTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6602752,6606848,7659520,7667712,6295552,6307840⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6606848,6610944,7659520,7667712,6295552,6307840⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6602752,6610944,7659520,7667712,6295552,6307840⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨6602752,6610944,7659520,7667712,6283264,6307840⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨6602752,6610944,7651328,7667712,6283264,6307840⟩
theorem cut30 : split 'Y' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨6610944,6619136,7651328,7667712,6283264,6307840⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLTLLXLYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6602752,6619136,7651328,7667712,6283264,6307840⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨6602752,6619136,7651328,7667712,6258688,6307840⟩
theorem cut33 : split 'T' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨6602752,6619136,7634944,7667712,6258688,6307840⟩
theorem cut34 : split 'Y' box34 = some (box18, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good18 good33

noncomputable def box35 : Box := ⟨6586368,6619136,7634944,7667712,6258688,6307840⟩
theorem cut35 : split 'X' box35 = some (box17, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good17 good34

noncomputable def box36 : Box := ⟨6586368,6602752,7634944,7651328,6307840,6356992⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨6586368,6594560,7651328,7667712,6307840,6332416⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6594560,6602752,7651328,7667712,6307840,6332416⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6586368,6602752,7651328,7667712,6307840,6332416⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨6586368,6594560,7651328,7667712,6332416,6356992⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6594560,6602752,7651328,7659520,6332416,6356992⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6594560,6598656,7659520,7667712,6332416,6344704⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6598656,6602752,7659520,7663616,6332416,6344704⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6598656,6602752,7663616,7667712,6332416,6338560⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6598656,6602752,7663616,7667712,6338560,6344704⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6598656,6602752,7663616,7667712,6332416,6344704⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨6598656,6602752,7659520,7667712,6332416,6344704⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨6594560,6602752,7659520,7667712,6332416,6344704⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨6594560,6598656,7659520,7667712,6344704,6356992⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6598656,6602752,7659520,7663616,6344704,6356992⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6598656,6602752,7663616,7667712,6344704,6356992⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6598656,6602752,7659520,7667712,6344704,6356992⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨6594560,6602752,7659520,7667712,6344704,6356992⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨6594560,6602752,7659520,7667712,6332416,6356992⟩
theorem cut54 : split 'T' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨6594560,6602752,7651328,7667712,6332416,6356992⟩
theorem cut55 : split 'Y' box55 = some (box41, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good41 good54

noncomputable def box56 : Box := ⟨6586368,6602752,7651328,7667712,6332416,6356992⟩
theorem cut56 : split 'X' box56 = some (box40, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good40 good55

noncomputable def box57 : Box := ⟨6586368,6602752,7651328,7667712,6307840,6356992⟩
theorem cut57 : split 'T' box57 = some (box39, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good39 good56

noncomputable def box58 : Box := ⟨6586368,6602752,7634944,7667712,6307840,6356992⟩
theorem cut58 : split 'Y' box58 = some (box36, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good36 good57

noncomputable def box59 : Box := ⟨6602752,6619136,7634944,7651328,6307840,6332416⟩
noncomputable def cert59 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6602752,6610944,7634944,7651328,6332416,6356992⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6610944,6619136,7634944,7643136,6332416,6356992⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6610944,6619136,7643136,7651328,6332416,6344704⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨6610944,6619136,7643136,7651328,6344704,6356992⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6610944,6619136,7643136,7651328,6332416,6356992⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨6610944,6619136,7634944,7651328,6332416,6356992⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨6602752,6619136,7634944,7651328,6332416,6356992⟩
theorem cut66 : split 'X' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨6602752,6619136,7634944,7651328,6307840,6356992⟩
theorem cut67 : split 'T' box67 = some (box59, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good59 good66

noncomputable def box68 : Box := ⟨6602752,6610944,7651328,7659520,6307840,6332416⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨6602752,6606848,7659520,7667712,6307840,6320128⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨6606848,6610944,7659520,7667712,6307840,6320128⟩
noncomputable def cert70 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6602752,6610944,7659520,7667712,6307840,6320128⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨6602752,6610944,7659520,7667712,6320128,6332416⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6602752,6610944,7659520,7667712,6307840,6332416⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨6602752,6610944,7651328,7667712,6307840,6332416⟩
theorem cut74 : split 'Y' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨6610944,6619136,7651328,7659520,6307840,6320128⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6610944,6619136,7651328,7659520,6320128,6332416⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6610944,6619136,7651328,7659520,6307840,6332416⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨6610944,6619136,7659520,7667712,6307840,6332416⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6610944,6619136,7651328,7667712,6307840,6332416⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨6602752,6619136,7651328,7667712,6307840,6332416⟩
theorem cut80 : split 'X' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨6602752,6610944,7651328,7659520,6332416,6344704⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6602752,6606848,7651328,7659520,6344704,6356992⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6606848,6610944,7651328,7659520,6344704,6356992⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6602752,6610944,7651328,7659520,6344704,6356992⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨6602752,6610944,7651328,7659520,6332416,6356992⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨6602752,6610944,7659520,7667712,6332416,6344704⟩
noncomputable def cert86 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6602752,6610944,7659520,7667712,6344704,6356992⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6602752,6610944,7659520,7667712,6332416,6356992⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨6602752,6610944,7651328,7667712,6332416,6356992⟩
theorem cut89 : split 'Y' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨6610944,6619136,7651328,7667712,6332416,6356992⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6602752,6619136,7651328,7667712,6332416,6356992⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨6602752,6619136,7651328,7667712,6307840,6356992⟩
theorem cut92 : split 'T' box92 = some (box80, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good80 good91

noncomputable def box93 : Box := ⟨6602752,6619136,7634944,7667712,6307840,6356992⟩
theorem cut93 : split 'Y' box93 = some (box67, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good67 good92

noncomputable def box94 : Box := ⟨6586368,6619136,7634944,7667712,6307840,6356992⟩
theorem cut94 : split 'X' box94 = some (box58, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good58 good93

noncomputable def box95 : Box := ⟨6586368,6619136,7634944,7667712,6258688,6356992⟩
theorem cut95 : split 'T' box95 = some (box35, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good35 good94

noncomputable def box96 : Box := ⟨6586368,6619136,7602176,7667712,6258688,6356992⟩
theorem cut96 : split 'Y' box96 = some (box16, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good16 good95

noncomputable def box97 : Box := ⟨6553600,6619136,7602176,7667712,6258688,6356992⟩
theorem cut97 : split 'X' box97 = some (box15, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good15 good96

noncomputable def box98 : Box := ⟨6553600,6619136,7602176,7667712,6160384,6356992⟩
theorem cut98 : split 'T' box98 = some (box14, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good14 good97

noncomputable def box99 : Box := ⟨6553600,6586368,7667712,7700480,6160384,6209536⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨6553600,6586368,7667712,7700480,6209536,6258688⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6553600,6586368,7667712,7700480,6160384,6258688⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨6553600,6569984,7700480,7733248,6160384,6209536⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6569984,6586368,7700480,7716864,6160384,6184960⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨6569984,6578176,7700480,7716864,6184960,6209536⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨6578176,6586368,7700480,7716864,6184960,6209536⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨6569984,6586368,7700480,7716864,6184960,6209536⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨6569984,6586368,7700480,7716864,6160384,6209536⟩
theorem cut107 : split 'T' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨6569984,6586368,7716864,7733248,6160384,6209536⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6569984,6586368,7700480,7733248,6160384,6209536⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨6553600,6586368,7700480,7733248,6160384,6209536⟩
theorem cut110 : split 'X' box110 = some (box102, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good102 good109

noncomputable def box111 : Box := ⟨6553600,6569984,7700480,7716864,6209536,6258688⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6553600,6569984,7716864,7733248,6209536,6234112⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨6553600,6569984,7716864,7733248,6234112,6258688⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨6553600,6569984,7716864,7733248,6209536,6258688⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨6553600,6569984,7700480,7733248,6209536,6258688⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨6569984,6578176,7700480,7716864,6209536,6234112⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6578176,6586368,7700480,7716864,6209536,6234112⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6569984,6586368,7700480,7716864,6209536,6234112⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨6569984,6586368,7700480,7716864,6234112,6258688⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨6569984,6586368,7700480,7716864,6209536,6258688⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨6569984,6586368,7716864,7733248,6209536,6258688⟩
noncomputable def cert121 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨6569984,6586368,7700480,7733248,6209536,6258688⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨6553600,6586368,7700480,7733248,6209536,6258688⟩
theorem cut123 : split 'X' box123 = some (box115, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good115 good122

noncomputable def box124 : Box := ⟨6553600,6586368,7700480,7733248,6160384,6258688⟩
theorem cut124 : split 'T' box124 = some (box110, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good110 good123

noncomputable def box125 : Box := ⟨6553600,6586368,7667712,7733248,6160384,6258688⟩
theorem cut125 : split 'Y' box125 = some (box101, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good101 good124

noncomputable def box126 : Box := ⟨6586368,6602752,7667712,7684096,6160384,6209536⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6586368,6594560,7684096,7700480,6160384,6184960⟩
noncomputable def cert127 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6594560,6602752,7684096,7700480,6160384,6184960⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨6586368,6602752,7684096,7700480,6160384,6184960⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨6586368,6594560,7684096,7700480,6184960,6209536⟩
noncomputable def cert130 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6594560,6602752,7684096,7700480,6184960,6209536⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6586368,6602752,7684096,7700480,6184960,6209536⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨6586368,6602752,7684096,7700480,6160384,6209536⟩
theorem cut133 : split 'T' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨6586368,6602752,7667712,7700480,6160384,6209536⟩
theorem cut134 : split 'Y' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨6602752,6610944,7667712,7684096,6160384,6184960⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6610944,6619136,7667712,7684096,6160384,6184960⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨6602752,6619136,7667712,7684096,6160384,6184960⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨6602752,6610944,7667712,7675904,6184960,6209536⟩
noncomputable def cert138 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨6602752,6610944,7675904,7684096,6184960,6209536⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6602752,6610944,7667712,7684096,6184960,6209536⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨6610944,6619136,7667712,7684096,6184960,6209536⟩
noncomputable def cert141 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6602752,6619136,7667712,7684096,6184960,6209536⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨6602752,6619136,7667712,7684096,6160384,6209536⟩
theorem cut143 : split 'T' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨6602752,6619136,7684096,7700480,6160384,6209536⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6602752,6619136,7667712,7700480,6160384,6209536⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨6586368,6619136,7667712,7700480,6160384,6209536⟩
theorem cut146 : split 'X' box146 = some (box134, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good134 good145

noncomputable def box147 : Box := ⟨6586368,6594560,7667712,7684096,6209536,6234112⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨6594560,6602752,7667712,7684096,6209536,6234112⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6586368,6602752,7667712,7684096,6209536,6234112⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨6586368,6594560,7667712,7684096,6234112,6258688⟩
noncomputable def cert150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6594560,6602752,7667712,7675904,6234112,6258688⟩
noncomputable def cert151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6594560,6602752,7675904,7684096,6234112,6246400⟩
noncomputable def cert152 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6594560,6602752,7675904,7684096,6246400,6258688⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6594560,6602752,7675904,7684096,6234112,6258688⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨6594560,6602752,7667712,7684096,6234112,6258688⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨6586368,6602752,7667712,7684096,6234112,6258688⟩
theorem cut156 : split 'X' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨6586368,6602752,7667712,7684096,6209536,6258688⟩
theorem cut157 : split 'T' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨6586368,6594560,7684096,7700480,6209536,6234112⟩
noncomputable def cert158 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6594560,6602752,7684096,7700480,6209536,6234112⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨6586368,6602752,7684096,7700480,6209536,6234112⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨6586368,6602752,7684096,7700480,6234112,6258688⟩
noncomputable def cert161 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLYTLXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6586368,6602752,7684096,7700480,6209536,6258688⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨6586368,6602752,7667712,7700480,6209536,6258688⟩
theorem cut163 : split 'Y' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨6602752,6610944,7667712,7675904,6209536,6234112⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6602752,6610944,7675904,7684096,6209536,6234112⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6602752,6610944,7667712,7684096,6209536,6234112⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨6610944,6619136,7667712,7684096,6209536,6234112⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6602752,6619136,7667712,7684096,6209536,6234112⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨6602752,6606848,7667712,7675904,6234112,6246400⟩
noncomputable def cert169 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6606848,6610944,7667712,7675904,6234112,6246400⟩
noncomputable def cert170 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6602752,6610944,7667712,7675904,6234112,6246400⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨6602752,6610944,7667712,7675904,6246400,6258688⟩
noncomputable def cert172 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6602752,6610944,7667712,7675904,6234112,6258688⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨6602752,6610944,7675904,7684096,6234112,6258688⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6602752,6610944,7667712,7684096,6234112,6258688⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨6610944,6619136,7667712,7684096,6234112,6258688⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨6602752,6619136,7667712,7684096,6234112,6258688⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨6602752,6619136,7667712,7684096,6209536,6258688⟩
theorem cut178 : split 'T' box178 = some (box168, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good168 good177

noncomputable def box179 : Box := ⟨6602752,6619136,7684096,7700480,6209536,6258688⟩
noncomputable def cert179 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6602752,6619136,7667712,7700480,6209536,6258688⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨6586368,6619136,7667712,7700480,6209536,6258688⟩
theorem cut181 : split 'X' box181 = some (box163, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good163 good180

noncomputable def box182 : Box := ⟨6586368,6619136,7667712,7700480,6160384,6258688⟩
theorem cut182 : split 'T' box182 = some (box146, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good146 good181

noncomputable def box183 : Box := ⟨6586368,6619136,7700480,7733248,6160384,6258688⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6586368,6619136,7667712,7733248,6160384,6258688⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨6553600,6619136,7667712,7733248,6160384,6258688⟩
theorem cut185 : split 'X' box185 = some (box125, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good125 good184

noncomputable def box186 : Box := ⟨6553600,6569984,7667712,7700480,6258688,6307840⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨6569984,6586368,7667712,7684096,6258688,6307840⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨6569984,6586368,7684096,7700480,6258688,6283264⟩
noncomputable def cert188 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6569984,6578176,7684096,7700480,6283264,6307840⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6578176,6586368,7684096,7700480,6283264,6307840⟩
noncomputable def cert190 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6569984,6586368,7684096,7700480,6283264,6307840⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨6569984,6586368,7684096,7700480,6258688,6307840⟩
theorem cut192 : split 'T' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨6569984,6586368,7667712,7700480,6258688,6307840⟩
theorem cut193 : split 'Y' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨6553600,6586368,7667712,7700480,6258688,6307840⟩
theorem cut194 : split 'X' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨6553600,6569984,7667712,7700480,6307840,6356992⟩
noncomputable def cert195 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6569984,6586368,7667712,7684096,6307840,6332416⟩
noncomputable def cert196 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨6569984,6578176,7667712,7684096,6332416,6356992⟩
noncomputable def cert197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6578176,6586368,7667712,7684096,6332416,6356992⟩
noncomputable def cert198 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6569984,6586368,7667712,7684096,6332416,6356992⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨6569984,6586368,7667712,7684096,6307840,6356992⟩
theorem cut200 : split 'T' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨6569984,6578176,7684096,7700480,6307840,6332416⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6578176,6586368,7684096,7700480,6307840,6332416⟩
noncomputable def cert202 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨6569984,6586368,7684096,7700480,6307840,6332416⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨6569984,6578176,7684096,7700480,6332416,6356992⟩
noncomputable def cert204 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨6578176,6586368,7684096,7700480,6332416,6356992⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6569984,6586368,7684096,7700480,6332416,6356992⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨6569984,6586368,7684096,7700480,6307840,6356992⟩
theorem cut207 : split 'T' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨6569984,6586368,7667712,7700480,6307840,6356992⟩
theorem cut208 : split 'Y' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨6553600,6586368,7667712,7700480,6307840,6356992⟩
theorem cut209 : split 'X' box209 = some (box195, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good195 good208

noncomputable def box210 : Box := ⟨6553600,6586368,7667712,7700480,6258688,6356992⟩
theorem cut210 : split 'T' box210 = some (box194, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good194 good209

noncomputable def box211 : Box := ⟨6553600,6569984,7700480,7716864,6258688,6283264⟩
noncomputable def cert211 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6553600,6569984,7700480,7716864,6283264,6307840⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6553600,6569984,7700480,7716864,6258688,6307840⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨6553600,6569984,7716864,7733248,6258688,6283264⟩
noncomputable def cert214 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6553600,6569984,7716864,7733248,6283264,6307840⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨6553600,6569984,7716864,7733248,6258688,6307840⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨6553600,6569984,7700480,7733248,6258688,6307840⟩
theorem cut217 : split 'Y' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨6569984,6586368,7700480,7733248,6258688,6307840⟩
noncomputable def cert218 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTXLYLLXYLTLXLYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6553600,6586368,7700480,7733248,6258688,6307840⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨6553600,6561792,7700480,7716864,6307840,6332416⟩
noncomputable def cert220 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨6561792,6569984,7700480,7716864,6307840,6332416⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6553600,6569984,7700480,7716864,6307840,6332416⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨6553600,6561792,7700480,7716864,6332416,6356992⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6561792,6569984,7700480,7716864,6332416,6356992⟩
noncomputable def cert224 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6553600,6569984,7700480,7716864,6332416,6356992⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨6553600,6569984,7700480,7716864,6307840,6356992⟩
theorem cut226 : split 'T' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨6553600,6569984,7716864,7733248,6307840,6356992⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6553600,6569984,7700480,7733248,6307840,6356992⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨6569984,6586368,7700480,7733248,6307840,6356992⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6553600,6586368,7700480,7733248,6307840,6356992⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6553600,6586368,7700480,7733248,6258688,6356992⟩
theorem cut231 : split 'T' box231 = some (box219, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good219 good230

noncomputable def box232 : Box := ⟨6553600,6586368,7667712,7733248,6258688,6356992⟩
theorem cut232 : split 'Y' box232 = some (box210, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good210 good231

noncomputable def box233 : Box := ⟨6586368,6594560,7667712,7684096,6258688,6283264⟩
noncomputable def cert233 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6594560,6602752,7667712,7675904,6258688,6283264⟩
noncomputable def cert234 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6594560,6602752,7675904,7684096,6258688,6270976⟩
noncomputable def cert235 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6594560,6602752,7675904,7684096,6270976,6283264⟩
noncomputable def cert236 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨6594560,6602752,7675904,7684096,6258688,6283264⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨6594560,6602752,7667712,7684096,6258688,6283264⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨6586368,6602752,7667712,7684096,6258688,6283264⟩
theorem cut239 : split 'X' box239 = some (box233, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good233 good238

noncomputable def box240 : Box := ⟨6586368,6594560,7667712,7675904,6283264,6307840⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6586368,6594560,7675904,7684096,6283264,6295552⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 1, 0, 2, 2, 2, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 3, 2, 0, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6586368,6594560,7675904,7684096,6295552,6307840⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6586368,6594560,7675904,7684096,6283264,6307840⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨6586368,6594560,7667712,7684096,6283264,6307840⟩
theorem cut244 : split 'Y' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨6594560,6602752,7667712,7675904,6283264,6295552⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6594560,6598656,7667712,7675904,6295552,6307840⟩
noncomputable def cert246 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨6598656,6602752,7667712,7675904,6295552,6307840⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨6594560,6602752,7667712,7675904,6295552,6307840⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨6594560,6602752,7667712,7675904,6283264,6307840⟩
theorem cut249 : split 'T' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨6594560,6602752,7675904,7684096,6283264,6307840⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6594560,6602752,7667712,7684096,6283264,6307840⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨6586368,6602752,7667712,7684096,6283264,6307840⟩
theorem cut252 : split 'X' box252 = some (box244, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good244 good251

noncomputable def box253 : Box := ⟨6586368,6602752,7667712,7684096,6258688,6307840⟩
theorem cut253 : split 'T' box253 = some (box239, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good239 good252

noncomputable def box254 : Box := ⟨6586368,6602752,7684096,7700480,6258688,6283264⟩
noncomputable def cert254 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨6586368,6602752,7684096,7700480,6283264,6307840⟩
noncomputable def cert255 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6586368,6602752,7684096,7700480,6258688,6307840⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨6586368,6602752,7667712,7700480,6258688,6307840⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨6602752,6610944,7667712,7675904,6258688,6270976⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨6602752,6610944,7667712,7675904,6270976,6283264⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨6602752,6610944,7667712,7675904,6258688,6283264⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨6602752,6610944,7675904,7684096,6258688,6283264⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6602752,6610944,7667712,7684096,6258688,6283264⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨6610944,6619136,7667712,7684096,6258688,6283264⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨6602752,6619136,7667712,7684096,6258688,6283264⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨6602752,6619136,7667712,7684096,6283264,6307840⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6602752,6619136,7667712,7684096,6258688,6307840⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨6602752,6619136,7684096,7700480,6258688,6307840⟩
noncomputable def cert267 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6602752,6619136,7667712,7700480,6258688,6307840⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨6586368,6619136,7667712,7700480,6258688,6307840⟩
theorem cut269 : split 'X' box269 = some (box257, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good257 good268

noncomputable def box270 : Box := ⟨6586368,6594560,7667712,7675904,6307840,6332416⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6586368,6594560,7675904,7684096,6307840,6320128⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6586368,6594560,7675904,7684096,6320128,6332416⟩
noncomputable def cert272 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6586368,6594560,7675904,7684096,6307840,6332416⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨6586368,6594560,7667712,7684096,6307840,6332416⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨6594560,6598656,7667712,7675904,6307840,6320128⟩
noncomputable def cert275 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6598656,6602752,7667712,7675904,6307840,6320128⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨6594560,6602752,7667712,7675904,6307840,6320128⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨6594560,6598656,7667712,7675904,6320128,6332416⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨6598656,6602752,7667712,7675904,6320128,6332416⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6594560,6602752,7667712,7675904,6320128,6332416⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨6594560,6602752,7667712,7675904,6307840,6332416⟩
theorem cut281 : split 'T' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨6594560,6602752,7675904,7684096,6307840,6332416⟩
noncomputable def cert282 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6594560,6602752,7667712,7684096,6307840,6332416⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨6586368,6602752,7667712,7684096,6307840,6332416⟩
theorem cut284 : split 'X' box284 = some (box274, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good274 good283

noncomputable def box285 : Box := ⟨6586368,6594560,7667712,7675904,6332416,6344704⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6586368,6594560,7667712,7675904,6344704,6356992⟩
noncomputable def cert286 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨6586368,6594560,7667712,7675904,6332416,6356992⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨6586368,6594560,7675904,7684096,6332416,6344704⟩
noncomputable def cert288 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨6586368,6594560,7675904,7684096,6344704,6356992⟩
noncomputable def cert289 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨6586368,6594560,7675904,7684096,6332416,6356992⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨6586368,6594560,7667712,7684096,6332416,6356992⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨6594560,6602752,7667712,7675904,6332416,6344704⟩
noncomputable def cert292 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6594560,6602752,7667712,7675904,6344704,6356992⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6594560,6602752,7667712,7675904,6332416,6356992⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6594560,6602752,7675904,7684096,6332416,6356992⟩
noncomputable def cert295 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6594560,6602752,7667712,7684096,6332416,6356992⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨6586368,6602752,7667712,7684096,6332416,6356992⟩
theorem cut297 : split 'X' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨6586368,6602752,7667712,7684096,6307840,6356992⟩
theorem cut298 : split 'T' box298 = some (box284, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good284 good297

noncomputable def box299 : Box := ⟨6586368,6602752,7684096,7700480,6307840,6356992⟩
noncomputable def cert299 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6586368,6602752,7667712,7700480,6307840,6356992⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨6602752,6619136,7667712,7700480,6307840,6356992⟩
noncomputable def cert301 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨6586368,6619136,7667712,7700480,6307840,6356992⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨6586368,6619136,7667712,7700480,6258688,6356992⟩
theorem cut303 : split 'T' box303 = some (box269, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good269 good302

noncomputable def box304 : Box := ⟨6586368,6619136,7700480,7733248,6258688,6356992⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨6586368,6619136,7667712,7733248,6258688,6356992⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨6553600,6619136,7667712,7733248,6258688,6356992⟩
theorem cut306 : split 'X' box306 = some (box232, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good232 good305

noncomputable def box307 : Box := ⟨6553600,6619136,7667712,7733248,6160384,6356992⟩
theorem cut307 : split 'T' box307 = some (box185, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good185 good306

noncomputable def box308 : Box := ⟨6553600,6619136,7602176,7733248,6160384,6356992⟩
theorem cut308 : split 'Y' box308 = some (box98, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good98 good307

noncomputable def box309 : Box := ⟨6619136,6651904,7602176,7634944,6160384,6209536⟩
noncomputable def cert309 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨6619136,6651904,7602176,7634944,6209536,6258688⟩
noncomputable def cert310 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6619136,6651904,7602176,7634944,6160384,6258688⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨6619136,6635520,7634944,7651328,6160384,6209536⟩
noncomputable def cert312 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6619136,6635520,7651328,7667712,6160384,6184960⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6619136,6635520,7651328,7667712,6184960,6209536⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨6619136,6635520,7651328,7667712,6160384,6209536⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨6619136,6635520,7634944,7667712,6160384,6209536⟩
theorem cut316 : split 'Y' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨6635520,6651904,7634944,7667712,6160384,6209536⟩
noncomputable def cert317 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨6619136,6651904,7634944,7667712,6160384,6209536⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨6619136,6635520,7634944,7651328,6209536,6234112⟩
noncomputable def cert319 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6619136,6635520,7634944,7651328,6234112,6258688⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6619136,6635520,7634944,7651328,6209536,6258688⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨6619136,6635520,7651328,7667712,6209536,6258688⟩
noncomputable def cert322 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLXLYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨6619136,6635520,7634944,7667712,6209536,6258688⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨6635520,6651904,7634944,7667712,6209536,6258688⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6619136,6651904,7634944,7667712,6209536,6258688⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨6619136,6651904,7634944,7667712,6160384,6258688⟩
theorem cut326 : split 'T' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨6619136,6651904,7602176,7667712,6160384,6258688⟩
theorem cut327 : split 'Y' box327 = some (box311, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good311 good326

noncomputable def box328 : Box := ⟨6651904,6684672,7602176,7634944,6160384,6209536⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6651904,6684672,7602176,7634944,6209536,6258688⟩
noncomputable def cert329 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6651904,6684672,7602176,7634944,6160384,6258688⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨6651904,6684672,7634944,7667712,6160384,6258688⟩
noncomputable def cert331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6651904,6684672,7602176,7667712,6160384,6258688⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨6619136,6684672,7602176,7667712,6160384,6258688⟩
theorem cut333 : split 'X' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨6619136,6635520,7602176,7634944,6258688,6307840⟩
noncomputable def cert334 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6635520,6651904,7602176,7634944,6258688,6307840⟩
noncomputable def cert335 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨6619136,6651904,7602176,7634944,6258688,6307840⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨6619136,6635520,7602176,7634944,6307840,6356992⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6635520,6651904,7602176,7634944,6307840,6356992⟩
noncomputable def cert338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6619136,6651904,7602176,7634944,6307840,6356992⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨6619136,6651904,7602176,7634944,6258688,6356992⟩
theorem cut340 : split 'T' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨6619136,6627328,7634944,7651328,6258688,6283264⟩
noncomputable def cert341 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6627328,6635520,7634944,7651328,6258688,6283264⟩
noncomputable def cert342 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6619136,6635520,7634944,7651328,6258688,6283264⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨6619136,6635520,7634944,7651328,6283264,6307840⟩
noncomputable def cert344 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨6619136,6635520,7634944,7651328,6258688,6307840⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨6619136,6635520,7651328,7667712,6258688,6307840⟩
noncomputable def cert346 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6619136,6635520,7634944,7667712,6258688,6307840⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨6635520,6651904,7634944,7667712,6258688,6307840⟩
noncomputable def cert348 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6619136,6651904,7634944,7667712,6258688,6307840⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6619136,6635520,7634944,7651328,6307840,6332416⟩
noncomputable def cert350 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6619136,6635520,7634944,7651328,6332416,6356992⟩
noncomputable def cert351 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨6619136,6635520,7634944,7651328,6307840,6356992⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨6619136,6635520,7651328,7667712,6307840,6356992⟩
noncomputable def cert353 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨6619136,6635520,7634944,7667712,6307840,6356992⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨6635520,6651904,7634944,7667712,6307840,6356992⟩
noncomputable def cert355 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6619136,6651904,7634944,7667712,6307840,6356992⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨6619136,6651904,7634944,7667712,6258688,6356992⟩
theorem cut357 : split 'T' box357 = some (box349, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good349 good356

noncomputable def box358 : Box := ⟨6619136,6651904,7602176,7667712,6258688,6356992⟩
theorem cut358 : split 'Y' box358 = some (box340, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good340 good357

noncomputable def box359 : Box := ⟨6651904,6684672,7602176,7667712,6258688,6356992⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6619136,6684672,7602176,7667712,6258688,6356992⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨6619136,6684672,7602176,7667712,6160384,6356992⟩
theorem cut361 : split 'T' box361 = some (box333, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good333 good360

noncomputable def box362 : Box := ⟨6619136,6684672,7667712,7733248,6160384,6356992⟩
noncomputable def cert362 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨6619136,6684672,7602176,7733248,6160384,6356992⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨6553600,6684672,7602176,7733248,6160384,6356992⟩
theorem cut364 : split 'X' box364 = some (box308, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good308 good363

noncomputable def box365 : Box := ⟨6553600,6586368,7602176,7634944,6356992,6455296⟩
noncomputable def cert365 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 5, 0, 1, 0, 5, 2, 0, 6, 8, 1, 0, 1, 4, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 4, 0, 0, 6, 0, 6, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6553600,6586368,7634944,7667712,6356992,6455296⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6553600,6586368,7602176,7667712,6356992,6455296⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨6586368,6619136,7602176,7634944,6356992,6406144⟩
noncomputable def cert368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6586368,6602752,7602176,7634944,6406144,6455296⟩
noncomputable def cert369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6602752,6619136,7602176,7618560,6406144,6455296⟩
noncomputable def cert370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨6602752,6619136,7618560,7634944,6406144,6430720⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6602752,6619136,7618560,7634944,6430720,6455296⟩
noncomputable def cert372 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6602752,6619136,7618560,7634944,6406144,6455296⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨6602752,6619136,7602176,7634944,6406144,6455296⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨6586368,6619136,7602176,7634944,6406144,6455296⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨6586368,6619136,7602176,7634944,6356992,6455296⟩
theorem cut376 : split 'T' box376 = some (box368, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good368 good375

noncomputable def box377 : Box := ⟨6586368,6602752,7634944,7651328,6356992,6406144⟩
noncomputable def cert377 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨6586368,6594560,7651328,7667712,6356992,6381568⟩
noncomputable def cert378 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6594560,6602752,7651328,7659520,6356992,6381568⟩
noncomputable def cert379 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6594560,6598656,7659520,7667712,6356992,6369280⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨6598656,6602752,7659520,7663616,6356992,6363136⟩
noncomputable def cert381 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6598656,6602752,7659520,7663616,6363136,6369280⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6598656,6602752,7659520,7663616,6356992,6369280⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨6598656,6602752,7663616,7667712,6356992,6369280⟩
noncomputable def cert384 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6598656,6602752,7659520,7667712,6356992,6369280⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨6594560,6602752,7659520,7667712,6356992,6369280⟩
theorem cut386 : split 'X' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨6594560,6598656,7659520,7663616,6369280,6381568⟩
noncomputable def cert387 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6594560,6598656,7663616,7667712,6369280,6375424⟩
noncomputable def cert388 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6594560,6598656,7663616,7667712,6375424,6381568⟩
noncomputable def cert389 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6594560,6598656,7663616,7667712,6369280,6381568⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨6594560,6598656,7659520,7667712,6369280,6381568⟩
theorem cut391 : split 'Y' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨6598656,6602752,7659520,7663616,6369280,6375424⟩
noncomputable def cert392 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨6598656,6602752,7659520,7663616,6375424,6381568⟩
noncomputable def cert393 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨6598656,6602752,7659520,7663616,6369280,6381568⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨6598656,6602752,7663616,7667712,6369280,6381568⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6598656,6602752,7659520,7667712,6369280,6381568⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨6594560,6602752,7659520,7667712,6369280,6381568⟩
theorem cut397 : split 'X' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨6594560,6602752,7659520,7667712,6356992,6381568⟩
theorem cut398 : split 'T' box398 = some (box386, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good386 good397

noncomputable def box399 : Box := ⟨6594560,6602752,7651328,7667712,6356992,6381568⟩
theorem cut399 : split 'Y' box399 = some (box379, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good379 good398

noncomputable def box400 : Box := ⟨6586368,6602752,7651328,7667712,6356992,6381568⟩
theorem cut400 : split 'X' box400 = some (box378, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good378 good399

noncomputable def box401 : Box := ⟨6586368,6594560,7651328,7659520,6381568,6406144⟩
noncomputable def cert401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6586368,6594560,7659520,7667712,6381568,6393856⟩
noncomputable def cert402 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨6586368,6594560,7659520,7667712,6393856,6406144⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6586368,6594560,7659520,7667712,6381568,6406144⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨6586368,6594560,7651328,7667712,6381568,6406144⟩
theorem cut405 : split 'Y' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨6594560,6598656,7651328,7659520,6381568,6393856⟩
noncomputable def cert406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6598656,6602752,7651328,7655424,6381568,6393856⟩
noncomputable def cert407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨6598656,6602752,7655424,7659520,6381568,6387712⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨6598656,6602752,7655424,7659520,6387712,6393856⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6598656,6602752,7655424,7659520,6381568,6393856⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨6598656,6602752,7651328,7659520,6381568,6393856⟩
theorem cut411 : split 'Y' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨6594560,6602752,7651328,7659520,6381568,6393856⟩
theorem cut412 : split 'X' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨6594560,6598656,7651328,7659520,6393856,6406144⟩
noncomputable def cert413 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6598656,6602752,7651328,7655424,6393856,6406144⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6598656,6600704,7655424,7659520,6393856,6400000⟩
noncomputable def cert415 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨6600704,6602752,7655424,7659520,6393856,6400000⟩
noncomputable def cert416 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨6598656,6602752,7655424,7659520,6393856,6400000⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨6598656,6602752,7655424,7659520,6400000,6406144⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨6598656,6602752,7655424,7659520,6393856,6406144⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨6598656,6602752,7651328,7659520,6393856,6406144⟩
theorem cut420 : split 'Y' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨6594560,6602752,7651328,7659520,6393856,6406144⟩
theorem cut421 : split 'X' box421 = some (box413, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good413 good420

noncomputable def box422 : Box := ⟨6594560,6602752,7651328,7659520,6381568,6406144⟩
theorem cut422 : split 'T' box422 = some (box412, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good412 good421

noncomputable def box423 : Box := ⟨6594560,6598656,7659520,7663616,6381568,6393856⟩
noncomputable def cert423 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨6594560,6598656,7663616,7667712,6381568,6393856⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨6594560,6598656,7659520,7667712,6381568,6393856⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨6598656,6602752,7659520,7667712,6381568,6393856⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTXLYLLXLLLLXYTXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨6594560,6602752,7659520,7667712,6381568,6393856⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨6594560,6598656,7659520,7663616,6393856,6400000⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨6594560,6598656,7659520,7663616,6400000,6406144⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨6594560,6598656,7659520,7663616,6393856,6406144⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨6594560,6598656,7663616,7667712,6393856,6406144⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨6594560,6598656,7659520,7667712,6393856,6406144⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨6598656,6602752,7659520,7667712,6393856,6406144⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6594560,6602752,7659520,7667712,6393856,6406144⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨6594560,6602752,7659520,7667712,6381568,6406144⟩
theorem cut435 : split 'T' box435 = some (box427, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good427 good434

noncomputable def box436 : Box := ⟨6594560,6602752,7651328,7667712,6381568,6406144⟩
theorem cut436 : split 'Y' box436 = some (box422, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good422 good435

noncomputable def box437 : Box := ⟨6586368,6602752,7651328,7667712,6381568,6406144⟩
theorem cut437 : split 'X' box437 = some (box405, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good405 good436

noncomputable def box438 : Box := ⟨6586368,6602752,7651328,7667712,6356992,6406144⟩
theorem cut438 : split 'T' box438 = some (box400, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good400 good437

noncomputable def box439 : Box := ⟨6586368,6602752,7634944,7667712,6356992,6406144⟩
theorem cut439 : split 'Y' box439 = some (box377, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good377 good438

noncomputable def box440 : Box := ⟨6602752,6610944,7634944,7651328,6356992,6381568⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6610944,6619136,7634944,7643136,6356992,6381568⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨6610944,6619136,7643136,7651328,6356992,6369280⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6610944,6619136,7643136,7651328,6369280,6381568⟩
noncomputable def cert443 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨6610944,6619136,7643136,7651328,6356992,6381568⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨6610944,6619136,7634944,7651328,6356992,6381568⟩
theorem cut445 : split 'Y' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨6602752,6619136,7634944,7651328,6356992,6381568⟩
theorem cut446 : split 'X' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨6602752,6610944,7634944,7643136,6381568,6406144⟩
noncomputable def cert447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6602752,6610944,7643136,7651328,6381568,6393856⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨6602752,6610944,7643136,7651328,6393856,6406144⟩
noncomputable def cert449 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨6602752,6610944,7643136,7651328,6381568,6406144⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨6602752,6610944,7634944,7651328,6381568,6406144⟩
theorem cut451 : split 'Y' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨6610944,6619136,7634944,7643136,6381568,6406144⟩
noncomputable def cert452 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLLXYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨6610944,6619136,7643136,7651328,6381568,6406144⟩
noncomputable def cert453 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLLXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨6610944,6619136,7634944,7651328,6381568,6406144⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨6602752,6619136,7634944,7651328,6381568,6406144⟩
theorem cut455 : split 'X' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨6602752,6619136,7634944,7651328,6356992,6406144⟩
theorem cut456 : split 'T' box456 = some (box446, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good446 good455

noncomputable def box457 : Box := ⟨6602752,6606848,7651328,7659520,6356992,6369280⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨6606848,6610944,7651328,7659520,6356992,6369280⟩
noncomputable def cert458 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨6602752,6610944,7651328,7659520,6356992,6369280⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨6602752,6606848,7651328,7655424,6369280,6381568⟩
noncomputable def cert460 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6602752,6606848,7655424,7659520,6369280,6381568⟩
noncomputable def cert461 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 1, 0, 2, 2, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 2, 1, 0, 4, 0, 0, 3, 2, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6602752,6606848,7651328,7659520,6369280,6381568⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨6606848,6610944,7651328,7659520,6369280,6381568⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6602752,6610944,7651328,7659520,6369280,6381568⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨6602752,6610944,7651328,7659520,6356992,6381568⟩
theorem cut465 : split 'T' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨6602752,6610944,7659520,7667712,6356992,6381568⟩
noncomputable def cert466 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨6602752,6610944,7651328,7667712,6356992,6381568⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨6610944,6619136,7651328,7667712,6356992,6381568⟩
noncomputable def cert468 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6602752,6619136,7651328,7667712,6356992,6381568⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨6602752,6610944,7651328,7659520,6381568,6393856⟩
noncomputable def cert470 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6602752,6610944,7651328,7659520,6393856,6406144⟩
noncomputable def cert471 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨6602752,6610944,7651328,7659520,6381568,6406144⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨6602752,6610944,7659520,7667712,6381568,6406144⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6602752,6610944,7651328,7667712,6381568,6406144⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨6610944,6619136,7651328,7667712,6381568,6406144⟩
noncomputable def cert475 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨6602752,6619136,7651328,7667712,6381568,6406144⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨6602752,6619136,7651328,7667712,6356992,6406144⟩
theorem cut477 : split 'T' box477 = some (box469, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good469 good476

noncomputable def box478 : Box := ⟨6602752,6619136,7634944,7667712,6356992,6406144⟩
theorem cut478 : split 'Y' box478 = some (box456, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good456 good477

noncomputable def box479 : Box := ⟨6586368,6619136,7634944,7667712,6356992,6406144⟩
theorem cut479 : split 'X' box479 = some (box439, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good439 good478

noncomputable def box480 : Box := ⟨6586368,6602752,7634944,7651328,6406144,6430720⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6586368,6594560,7634944,7651328,6430720,6455296⟩
noncomputable def cert481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨6594560,6602752,7634944,7643136,6430720,6455296⟩
noncomputable def cert482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨6594560,6602752,7643136,7651328,6430720,6443008⟩
noncomputable def cert483 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨6594560,6598656,7643136,7651328,6443008,6455296⟩
noncomputable def cert484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨6598656,6602752,7643136,7647232,6443008,6455296⟩
noncomputable def cert485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨6598656,6602752,7647232,7651328,6443008,6449152⟩
noncomputable def cert486 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6598656,6602752,7647232,7651328,6449152,6455296⟩
noncomputable def cert487 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨6598656,6602752,7647232,7651328,6443008,6455296⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨6598656,6602752,7643136,7651328,6443008,6455296⟩
theorem cut489 : split 'Y' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨6594560,6602752,7643136,7651328,6443008,6455296⟩
theorem cut490 : split 'X' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨6594560,6602752,7643136,7651328,6430720,6455296⟩
theorem cut491 : split 'T' box491 = some (box483, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good483 good490

noncomputable def box492 : Box := ⟨6594560,6602752,7634944,7651328,6430720,6455296⟩
theorem cut492 : split 'Y' box492 = some (box482, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good482 good491

noncomputable def box493 : Box := ⟨6586368,6602752,7634944,7651328,6430720,6455296⟩
theorem cut493 : split 'X' box493 = some (box481, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good481 good492

noncomputable def box494 : Box := ⟨6586368,6602752,7634944,7651328,6406144,6455296⟩
theorem cut494 : split 'T' box494 = some (box480, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good480 good493

noncomputable def box495 : Box := ⟨6586368,6594560,7651328,7659520,6406144,6430720⟩
noncomputable def cert495 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6586368,6590464,7659520,7667712,6406144,6418432⟩
noncomputable def cert496 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨6590464,6594560,7659520,7667712,6406144,6418432⟩
noncomputable def cert497 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨6586368,6594560,7659520,7667712,6406144,6418432⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨6586368,6590464,7659520,7667712,6418432,6430720⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6590464,6594560,7659520,7667712,6418432,6430720⟩
noncomputable def cert500 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 6, 0, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYTLXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨6586368,6594560,7659520,7667712,6418432,6430720⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨6586368,6594560,7659520,7667712,6406144,6430720⟩
theorem cut502 : split 'T' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨6586368,6594560,7651328,7667712,6406144,6430720⟩
theorem cut503 : split 'Y' box503 = some (box495, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good495 good502

noncomputable def box504 : Box := ⟨6594560,6598656,7651328,7659520,6406144,6418432⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨6598656,6602752,7651328,7655424,6406144,6418432⟩
noncomputable def cert505 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 1, 0, 4, 0, 0, 6, 0, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6598656,6602752,7655424,7659520,6406144,6412288⟩
noncomputable def cert506 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨6598656,6602752,7655424,7659520,6412288,6418432⟩
noncomputable def cert507 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6598656,6602752,7655424,7659520,6406144,6418432⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨6598656,6602752,7651328,7659520,6406144,6418432⟩
theorem cut509 : split 'Y' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨6594560,6602752,7651328,7659520,6406144,6418432⟩
theorem cut510 : split 'X' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨6594560,6598656,7651328,7655424,6418432,6430720⟩
noncomputable def cert511 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨6594560,6598656,7655424,7659520,6418432,6424576⟩
noncomputable def cert512 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6594560,6598656,7655424,7659520,6424576,6430720⟩
noncomputable def cert513 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨6594560,6598656,7655424,7659520,6418432,6430720⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨6594560,6598656,7651328,7659520,6418432,6430720⟩
theorem cut515 : split 'Y' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨6598656,6602752,7651328,7655424,6418432,6424576⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨6598656,6602752,7651328,7655424,6424576,6430720⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6598656,6602752,7651328,7655424,6418432,6430720⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨6598656,6602752,7655424,7659520,6418432,6430720⟩
noncomputable def cert519 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨6598656,6602752,7651328,7659520,6418432,6430720⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨6594560,6602752,7651328,7659520,6418432,6430720⟩
theorem cut521 : split 'X' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨6594560,6602752,7651328,7659520,6406144,6430720⟩
theorem cut522 : split 'T' box522 = some (box510, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good510 good521

noncomputable def box523 : Box := ⟨6594560,6602752,7659520,7667712,6406144,6418432⟩
noncomputable def cert523 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTXLYLTLXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨6594560,6602752,7659520,7667712,6418432,6430720⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6594560,6602752,7659520,7667712,6406144,6430720⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨6594560,6602752,7651328,7667712,6406144,6430720⟩
theorem cut526 : split 'Y' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨6586368,6602752,7651328,7667712,6406144,6430720⟩
theorem cut527 : split 'X' box527 = some (box503, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good503 good526

noncomputable def box528 : Box := ⟨6586368,6594560,7651328,7659520,6430720,6443008⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6586368,6594560,7651328,7659520,6443008,6455296⟩
noncomputable def cert529 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTLXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨6586368,6594560,7651328,7659520,6430720,6455296⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨6586368,6590464,7659520,7667712,6430720,6443008⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨6590464,6594560,7659520,7663616,6430720,6443008⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨6590464,6594560,7663616,7667712,6430720,6443008⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨6590464,6594560,7659520,7667712,6430720,6443008⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨6586368,6594560,7659520,7667712,6430720,6443008⟩
theorem cut535 : split 'X' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨6586368,6590464,7659520,7667712,6443008,6455296⟩
noncomputable def cert536 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨6590464,6594560,7659520,7667712,6443008,6455296⟩
noncomputable def cert537 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨6586368,6594560,7659520,7667712,6443008,6455296⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨6586368,6594560,7659520,7667712,6430720,6455296⟩
theorem cut539 : split 'T' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨6586368,6594560,7651328,7667712,6430720,6455296⟩
theorem cut540 : split 'Y' box540 = some (box530, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good530 good539

noncomputable def box541 : Box := ⟨6594560,6598656,7651328,7655424,6430720,6443008⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨6594560,6598656,7655424,7659520,6430720,6436864⟩
noncomputable def cert542 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨6594560,6598656,7655424,7659520,6436864,6443008⟩
noncomputable def cert543 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨6594560,6598656,7655424,7659520,6430720,6443008⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨6594560,6598656,7651328,7659520,6430720,6443008⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨6598656,6602752,7651328,7655424,6430720,6436864⟩
noncomputable def cert546 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨6598656,6602752,7651328,7655424,6436864,6443008⟩
noncomputable def cert547 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨6598656,6602752,7651328,7655424,6430720,6443008⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨6598656,6602752,7655424,7659520,6430720,6443008⟩
noncomputable def cert549 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6598656,6602752,7651328,7659520,6430720,6443008⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨6594560,6602752,7651328,7659520,6430720,6443008⟩
theorem cut551 : split 'X' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨6594560,6598656,7651328,7655424,6443008,6449152⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨6594560,6598656,7651328,7655424,6449152,6455296⟩
noncomputable def cert553 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6594560,6598656,7651328,7655424,6443008,6455296⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨6594560,6598656,7655424,7659520,6443008,6455296⟩
noncomputable def cert555 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨6594560,6598656,7651328,7659520,6443008,6455296⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨6598656,6602752,7651328,7659520,6443008,6455296⟩
noncomputable def cert557 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTXLLXYLTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6594560,6602752,7651328,7659520,6443008,6455296⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨6594560,6602752,7651328,7659520,6430720,6455296⟩
theorem cut559 : split 'T' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨6594560,6602752,7659520,7667712,6430720,6455296⟩
noncomputable def cert560 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨6594560,6602752,7651328,7667712,6430720,6455296⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨6586368,6602752,7651328,7667712,6430720,6455296⟩
theorem cut562 : split 'X' box562 = some (box540, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good540 good561

noncomputable def box563 : Box := ⟨6586368,6602752,7651328,7667712,6406144,6455296⟩
theorem cut563 : split 'T' box563 = some (box527, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good527 good562

noncomputable def box564 : Box := ⟨6586368,6602752,7634944,7667712,6406144,6455296⟩
theorem cut564 : split 'Y' box564 = some (box494, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good494 good563

noncomputable def box565 : Box := ⟨6602752,6610944,7634944,7643136,6406144,6430720⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6602752,6606848,7643136,7651328,6406144,6418432⟩
noncomputable def cert566 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨6606848,6610944,7643136,7651328,6406144,6418432⟩
noncomputable def cert567 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨6602752,6610944,7643136,7651328,6406144,6418432⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨6602752,6606848,7643136,7651328,6418432,6430720⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLXLYLLLXYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6606848,6610944,7643136,7651328,6418432,6430720⟩
noncomputable def cert570 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨6602752,6610944,7643136,7651328,6418432,6430720⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨6602752,6610944,7643136,7651328,6406144,6430720⟩
theorem cut572 : split 'T' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨6602752,6610944,7634944,7651328,6406144,6430720⟩
theorem cut573 : split 'Y' box573 = some (box565, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good565 good572

noncomputable def box574 : Box := ⟨6610944,6619136,7634944,7651328,6406144,6430720⟩
noncomputable def cert574 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXYLTLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6602752,6619136,7634944,7651328,6406144,6430720⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨6602752,6610944,7634944,7643136,6430720,6443008⟩
noncomputable def cert576 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨6602752,6610944,7634944,7643136,6443008,6455296⟩
noncomputable def cert577 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨6602752,6610944,7634944,7643136,6430720,6455296⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨6602752,6606848,7643136,7647232,6430720,6443008⟩
noncomputable def cert579 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6602752,6606848,7647232,7651328,6430720,6443008⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨6602752,6606848,7643136,7651328,6430720,6443008⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨6606848,6610944,7643136,7651328,6430720,6443008⟩
noncomputable def cert582 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨6602752,6610944,7643136,7651328,6430720,6443008⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨6602752,6610944,7643136,7651328,6443008,6455296⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨6602752,6610944,7643136,7651328,6430720,6455296⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨6602752,6610944,7634944,7651328,6430720,6455296⟩
theorem cut586 : split 'Y' box586 = some (box578, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good578 good585

noncomputable def box587 : Box := ⟨6610944,6619136,7634944,7651328,6430720,6455296⟩
noncomputable def cert587 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLXLLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨6602752,6619136,7634944,7651328,6430720,6455296⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨6602752,6619136,7634944,7651328,6406144,6455296⟩
theorem cut589 : split 'T' box589 = some (box575, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good575 good588

noncomputable def box590 : Box := ⟨6602752,6619136,7651328,7667712,6406144,6430720⟩
noncomputable def cert590 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYTXLYLLXLYLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6602752,6619136,7651328,7667712,6430720,6455296⟩
noncomputable def cert591 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨6602752,6619136,7651328,7667712,6406144,6455296⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨6602752,6619136,7634944,7667712,6406144,6455296⟩
theorem cut593 : split 'Y' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨6586368,6619136,7634944,7667712,6406144,6455296⟩
theorem cut594 : split 'X' box594 = some (box564, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good564 good593

noncomputable def box595 : Box := ⟨6586368,6619136,7634944,7667712,6356992,6455296⟩
theorem cut595 : split 'T' box595 = some (box479, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good479 good594

noncomputable def box596 : Box := ⟨6586368,6619136,7602176,7667712,6356992,6455296⟩
theorem cut596 : split 'Y' box596 = some (box376, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good376 good595

noncomputable def box597 : Box := ⟨6553600,6619136,7602176,7667712,6356992,6455296⟩
theorem cut597 : split 'X' box597 = some (box367, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good367 good596

noncomputable def box598 : Box := ⟨6553600,6586368,7602176,7634944,6455296,6553600⟩
noncomputable def cert598 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨6553600,6569984,7634944,7667712,6455296,6504448⟩
noncomputable def cert599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨6569984,6586368,7634944,7651328,6455296,6504448⟩
noncomputable def cert600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨6569984,6578176,7651328,7667712,6455296,6479872⟩
noncomputable def cert601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨6578176,6586368,7651328,7659520,6455296,6479872⟩
noncomputable def cert602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨6578176,6586368,7659520,7667712,6455296,6467584⟩
noncomputable def cert603 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨6578176,6586368,7659520,7667712,6467584,6479872⟩
noncomputable def cert604 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨6578176,6586368,7659520,7667712,6455296,6479872⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨6578176,6586368,7651328,7667712,6455296,6479872⟩
theorem cut606 : split 'Y' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨6569984,6586368,7651328,7667712,6455296,6479872⟩
theorem cut607 : split 'X' box607 = some (box601, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good601 good606

noncomputable def box608 : Box := ⟨6569984,6578176,7651328,7667712,6479872,6504448⟩
noncomputable def cert608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨6578176,6586368,7651328,7659520,6479872,6504448⟩
noncomputable def cert609 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨6578176,6582272,7659520,7667712,6479872,6492160⟩
noncomputable def cert610 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨6582272,6586368,7659520,7667712,6479872,6492160⟩
noncomputable def cert611 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨6578176,6586368,7659520,7667712,6479872,6492160⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨6578176,6586368,7659520,7667712,6492160,6504448⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6578176,6586368,7659520,7667712,6479872,6504448⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨6578176,6586368,7651328,7667712,6479872,6504448⟩
theorem cut615 : split 'Y' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨6569984,6586368,7651328,7667712,6479872,6504448⟩
theorem cut616 : split 'X' box616 = some (box608, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good608 good615

noncomputable def box617 : Box := ⟨6569984,6586368,7651328,7667712,6455296,6504448⟩
theorem cut617 : split 'T' box617 = some (box607, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good607 good616

noncomputable def box618 : Box := ⟨6569984,6586368,7634944,7667712,6455296,6504448⟩
theorem cut618 : split 'Y' box618 = some (box600, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good600 good617

noncomputable def box619 : Box := ⟨6553600,6586368,7634944,7667712,6455296,6504448⟩
theorem cut619 : split 'X' box619 = some (box599, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good599 good618

noncomputable def box620 : Box := ⟨6553600,6569984,7634944,7667712,6504448,6553600⟩
noncomputable def cert620 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨6569984,6586368,7634944,7651328,6504448,6553600⟩
noncomputable def cert621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨6569984,6578176,7651328,7667712,6504448,6529024⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨6578176,6586368,7651328,7659520,6504448,6529024⟩
noncomputable def cert623 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨6578176,6586368,7659520,7667712,6504448,6529024⟩
noncomputable def cert624 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨6578176,6586368,7651328,7667712,6504448,6529024⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨6569984,6586368,7651328,7667712,6504448,6529024⟩
theorem cut626 : split 'X' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨6569984,6578176,7651328,7667712,6529024,6553600⟩
noncomputable def cert627 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨6578176,6586368,7651328,7659520,6529024,6541312⟩
noncomputable def cert628 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨6578176,6582272,7651328,7659520,6541312,6553600⟩
noncomputable def cert629 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6582272,6586368,7651328,7659520,6541312,6553600⟩
noncomputable def cert630 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨6578176,6586368,7651328,7659520,6541312,6553600⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨6578176,6586368,7651328,7659520,6529024,6553600⟩
theorem cut632 : split 'T' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨6578176,6586368,7659520,7667712,6529024,6553600⟩
noncomputable def cert633 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨6578176,6586368,7651328,7667712,6529024,6553600⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨6569984,6586368,7651328,7667712,6529024,6553600⟩
theorem cut635 : split 'X' box635 = some (box627, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good627 good634

noncomputable def box636 : Box := ⟨6569984,6586368,7651328,7667712,6504448,6553600⟩
theorem cut636 : split 'T' box636 = some (box626, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good626 good635

noncomputable def box637 : Box := ⟨6569984,6586368,7634944,7667712,6504448,6553600⟩
theorem cut637 : split 'Y' box637 = some (box621, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good621 good636

noncomputable def box638 : Box := ⟨6553600,6586368,7634944,7667712,6504448,6553600⟩
theorem cut638 : split 'X' box638 = some (box620, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good620 good637

noncomputable def box639 : Box := ⟨6553600,6586368,7634944,7667712,6455296,6553600⟩
theorem cut639 : split 'T' box639 = some (box619, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good619 good638

noncomputable def box640 : Box := ⟨6553600,6586368,7602176,7667712,6455296,6553600⟩
theorem cut640 : split 'Y' box640 = some (box598, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good598 good639

noncomputable def box641 : Box := ⟨6586368,6602752,7602176,7634944,6455296,6504448⟩
noncomputable def cert641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6602752,6619136,7602176,7618560,6455296,6504448⟩
noncomputable def cert642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨6602752,6619136,7618560,7634944,6455296,6479872⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 2, 2, 2, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 1, 0, 4, 0, 0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨6602752,6610944,7618560,7634944,6479872,6504448⟩
noncomputable def cert644 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨6610944,6619136,7618560,7634944,6479872,6504448⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨6602752,6619136,7618560,7634944,6479872,6504448⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨6602752,6619136,7618560,7634944,6455296,6504448⟩
theorem cut647 : split 'T' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨6602752,6619136,7602176,7634944,6455296,6504448⟩
theorem cut648 : split 'Y' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨6586368,6619136,7602176,7634944,6455296,6504448⟩
theorem cut649 : split 'X' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨6586368,6602752,7602176,7634944,6504448,6553600⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨6602752,6619136,7602176,7618560,6504448,6553600⟩
noncomputable def cert651 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨6602752,6610944,7618560,7634944,6504448,6529024⟩
noncomputable def cert652 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXYLTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨6610944,6619136,7618560,7634944,6504448,6529024⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨6602752,6619136,7618560,7634944,6504448,6529024⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨6602752,6610944,7618560,7626752,6529024,6553600⟩
noncomputable def cert655 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6602752,6606848,7626752,7634944,6529024,6541312⟩
noncomputable def cert656 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6606848,6610944,7626752,7634944,6529024,6541312⟩
noncomputable def cert657 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6602752,6610944,7626752,7634944,6529024,6541312⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨6602752,6610944,7626752,7634944,6541312,6553600⟩
noncomputable def cert659 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨6602752,6610944,7626752,7634944,6529024,6553600⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨6602752,6610944,7618560,7634944,6529024,6553600⟩
theorem cut661 : split 'Y' box661 = some (box655, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good655 good660

noncomputable def box662 : Box := ⟨6610944,6619136,7618560,7634944,6529024,6553600⟩
noncomputable def cert662 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨6602752,6619136,7618560,7634944,6529024,6553600⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨6602752,6619136,7618560,7634944,6504448,6553600⟩
theorem cut664 : split 'T' box664 = some (box654, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good654 good663

noncomputable def box665 : Box := ⟨6602752,6619136,7602176,7634944,6504448,6553600⟩
theorem cut665 : split 'Y' box665 = some (box651, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good651 good664

noncomputable def box666 : Box := ⟨6586368,6619136,7602176,7634944,6504448,6553600⟩
theorem cut666 : split 'X' box666 = some (box650, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good650 good665

noncomputable def box667 : Box := ⟨6586368,6619136,7602176,7634944,6455296,6553600⟩
theorem cut667 : split 'T' box667 = some (box649, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good649 good666

noncomputable def box668 : Box := ⟨6586368,6594560,7634944,7651328,6455296,6479872⟩
noncomputable def cert668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨6594560,6602752,7634944,7643136,6455296,6479872⟩
noncomputable def cert669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6594560,6598656,7643136,7651328,6455296,6467584⟩
noncomputable def cert670 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨6598656,6602752,7643136,7647232,6455296,6467584⟩
noncomputable def cert671 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨6598656,6602752,7647232,7651328,6455296,6461440⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6598656,6602752,7647232,7651328,6461440,6467584⟩
noncomputable def cert673 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨6598656,6602752,7647232,7651328,6455296,6467584⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨6598656,6602752,7643136,7651328,6455296,6467584⟩
theorem cut675 : split 'Y' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨6594560,6602752,7643136,7651328,6455296,6467584⟩
theorem cut676 : split 'X' box676 = some (box670, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good670 good675

noncomputable def box677 : Box := ⟨6594560,6598656,7643136,7647232,6467584,6479872⟩
noncomputable def cert677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨6594560,6598656,7647232,7651328,6467584,6473728⟩
noncomputable def cert678 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨6594560,6598656,7647232,7651328,6473728,6479872⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6594560,6598656,7647232,7651328,6467584,6479872⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨6594560,6598656,7643136,7651328,6467584,6479872⟩
theorem cut681 : split 'Y' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨6598656,6602752,7643136,7647232,6467584,6479872⟩
noncomputable def cert682 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨6598656,6602752,7647232,7651328,6467584,6473728⟩
noncomputable def cert683 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨6598656,6602752,7647232,7651328,6473728,6479872⟩
noncomputable def cert684 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨6598656,6602752,7647232,7651328,6467584,6479872⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨6598656,6602752,7643136,7651328,6467584,6479872⟩
theorem cut686 : split 'Y' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨6594560,6602752,7643136,7651328,6467584,6479872⟩
theorem cut687 : split 'X' box687 = some (box681, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good681 good686

noncomputable def box688 : Box := ⟨6594560,6602752,7643136,7651328,6455296,6479872⟩
theorem cut688 : split 'T' box688 = some (box676, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good676 good687

noncomputable def box689 : Box := ⟨6594560,6602752,7634944,7651328,6455296,6479872⟩
theorem cut689 : split 'Y' box689 = some (box669, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good669 good688

noncomputable def box690 : Box := ⟨6586368,6602752,7634944,7651328,6455296,6479872⟩
theorem cut690 : split 'X' box690 = some (box668, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good668 good689

noncomputable def box691 : Box := ⟨6586368,6594560,7634944,7651328,6479872,6504448⟩
noncomputable def cert691 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨6594560,6602752,7634944,7643136,6479872,6504448⟩
noncomputable def cert692 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨6594560,6598656,7643136,7647232,6479872,6492160⟩
noncomputable def cert693 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨6594560,6598656,7647232,7651328,6479872,6486016⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨6594560,6598656,7647232,7651328,6486016,6492160⟩
noncomputable def cert695 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨6594560,6598656,7647232,7651328,6479872,6492160⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨6594560,6598656,7643136,7651328,6479872,6492160⟩
theorem cut697 : split 'Y' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨6598656,6602752,7643136,7647232,6479872,6486016⟩
noncomputable def cert698 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨6598656,6602752,7643136,7647232,6486016,6492160⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨6598656,6602752,7643136,7647232,6479872,6492160⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨6598656,6602752,7647232,7651328,6479872,6492160⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6598656,6602752,7643136,7651328,6479872,6492160⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨6594560,6602752,7643136,7651328,6479872,6492160⟩
theorem cut703 : split 'X' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨6594560,6598656,7643136,7647232,6492160,6504448⟩
noncomputable def cert704 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6594560,6596608,7647232,7651328,6492160,6498304⟩
noncomputable def cert705 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨6596608,6598656,7647232,7651328,6492160,6498304⟩
noncomputable def cert706 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨6594560,6598656,7647232,7651328,6492160,6498304⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨6594560,6598656,7647232,7651328,6498304,6504448⟩
noncomputable def cert708 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨6594560,6598656,7647232,7651328,6492160,6504448⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨6594560,6598656,7643136,7651328,6492160,6504448⟩
theorem cut710 : split 'Y' box710 = some (box704, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good704 good709

noncomputable def box711 : Box := ⟨6598656,6602752,7643136,7651328,6492160,6504448⟩
noncomputable def cert711 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLLXYTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6594560,6602752,7643136,7651328,6492160,6504448⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨6594560,6602752,7643136,7651328,6479872,6504448⟩
theorem cut713 : split 'T' box713 = some (box703, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good703 good712

noncomputable def box714 : Box := ⟨6594560,6602752,7634944,7651328,6479872,6504448⟩
theorem cut714 : split 'Y' box714 = some (box692, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good692 good713

noncomputable def box715 : Box := ⟨6586368,6602752,7634944,7651328,6479872,6504448⟩
theorem cut715 : split 'X' box715 = some (box691, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good691 good714

noncomputable def box716 : Box := ⟨6586368,6602752,7634944,7651328,6455296,6504448⟩
theorem cut716 : split 'T' box716 = some (box690, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good690 good715

noncomputable def box717 : Box := ⟨6586368,6590464,7651328,7659520,6455296,6467584⟩
noncomputable def cert717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨6590464,6594560,7651328,7655424,6455296,6467584⟩
noncomputable def cert718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6590464,6594560,7655424,7659520,6455296,6461440⟩
noncomputable def cert719 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6590464,6594560,7655424,7659520,6461440,6467584⟩
noncomputable def cert720 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨6590464,6594560,7655424,7659520,6455296,6467584⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨6590464,6594560,7651328,7659520,6455296,6467584⟩
theorem cut722 : split 'Y' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨6586368,6594560,7651328,7659520,6455296,6467584⟩
theorem cut723 : split 'X' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨6586368,6590464,7651328,7659520,6467584,6479872⟩
noncomputable def cert724 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨6590464,6594560,7651328,7655424,6467584,6479872⟩
noncomputable def cert725 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨6590464,6594560,7655424,7659520,6467584,6479872⟩
noncomputable def cert726 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6590464,6594560,7651328,7659520,6467584,6479872⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨6586368,6594560,7651328,7659520,6467584,6479872⟩
theorem cut728 : split 'X' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨6586368,6594560,7651328,7659520,6455296,6479872⟩
theorem cut729 : split 'T' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨6586368,6594560,7659520,7667712,6455296,6467584⟩
noncomputable def cert730 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨6586368,6594560,7659520,7667712,6467584,6479872⟩
noncomputable def cert731 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨6586368,6594560,7659520,7667712,6455296,6479872⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨6586368,6594560,7651328,7667712,6455296,6479872⟩
theorem cut733 : split 'Y' box733 = some (box729, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good729 good732

noncomputable def box734 : Box := ⟨6594560,6596608,7651328,7655424,6455296,6461440⟩
noncomputable def cert734 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6596608,6598656,7651328,7655424,6455296,6461440⟩
noncomputable def cert735 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨6594560,6598656,7651328,7655424,6455296,6461440⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨6594560,6598656,7651328,7655424,6461440,6467584⟩
noncomputable def cert737 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLYTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨6594560,6598656,7651328,7655424,6455296,6467584⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨6594560,6598656,7655424,7659520,6455296,6467584⟩
noncomputable def cert739 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨6594560,6598656,7651328,7659520,6455296,6467584⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨6598656,6602752,7651328,7659520,6455296,6467584⟩
noncomputable def cert741 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨6594560,6602752,7651328,7659520,6455296,6467584⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨6594560,6598656,7651328,7655424,6467584,6473728⟩
noncomputable def cert743 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6594560,6598656,7651328,7655424,6473728,6479872⟩
noncomputable def cert744 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨6594560,6598656,7651328,7655424,6467584,6479872⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨6594560,6598656,7655424,7659520,6467584,6479872⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨6594560,6598656,7651328,7659520,6467584,6479872⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨6598656,6602752,7651328,7659520,6467584,6479872⟩
noncomputable def cert748 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨6594560,6602752,7651328,7659520,6467584,6479872⟩
theorem cut749 : split 'X' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨6594560,6602752,7651328,7659520,6455296,6479872⟩
theorem cut750 : split 'T' box750 = some (box742, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good742 good749

noncomputable def box751 : Box := ⟨6594560,6602752,7659520,7667712,6455296,6479872⟩
noncomputable def cert751 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨6594560,6602752,7651328,7667712,6455296,6479872⟩
theorem cut752 : split 'Y' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨6586368,6602752,7651328,7667712,6455296,6479872⟩
theorem cut753 : split 'X' box753 = some (box733, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good733 good752

noncomputable def box754 : Box := ⟨6586368,6590464,7651328,7659520,6479872,6492160⟩
noncomputable def cert754 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨6590464,6594560,7651328,7659520,6479872,6492160⟩
noncomputable def cert755 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLTLLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6586368,6594560,7651328,7659520,6479872,6492160⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨6586368,6590464,7651328,7659520,6492160,6504448⟩
noncomputable def cert757 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨6590464,6594560,7651328,7655424,6492160,6498304⟩
noncomputable def cert758 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨6590464,6594560,7651328,7655424,6498304,6504448⟩
noncomputable def cert759 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨6590464,6594560,7651328,7655424,6492160,6504448⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨6590464,6594560,7655424,7659520,6492160,6504448⟩
noncomputable def cert761 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨6590464,6594560,7651328,7659520,6492160,6504448⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨6586368,6594560,7651328,7659520,6492160,6504448⟩
theorem cut763 : split 'X' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨6586368,6594560,7651328,7659520,6479872,6504448⟩
theorem cut764 : split 'T' box764 = some (box756, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good756 good763

noncomputable def box765 : Box := ⟨6586368,6594560,7659520,7667712,6479872,6504448⟩
noncomputable def cert765 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨6586368,6594560,7651328,7667712,6479872,6504448⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨6594560,6602752,7651328,7667712,6479872,6504448⟩
noncomputable def cert767 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTXYTXYLTLXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨6586368,6602752,7651328,7667712,6479872,6504448⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨6586368,6602752,7651328,7667712,6455296,6504448⟩
theorem cut769 : split 'T' box769 = some (box753, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good753 good768

noncomputable def box770 : Box := ⟨6586368,6602752,7634944,7667712,6455296,6504448⟩
theorem cut770 : split 'Y' box770 = some (box716, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good716 good769

noncomputable def box771 : Box := ⟨6602752,6606848,7634944,7643136,6455296,6467584⟩
noncomputable def cert771 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨6606848,6610944,7634944,7643136,6455296,6467584⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨6602752,6610944,7634944,7643136,6455296,6467584⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨6602752,6606848,7634944,7643136,6467584,6479872⟩
noncomputable def cert774 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨6606848,6610944,7634944,7643136,6467584,6479872⟩
noncomputable def cert775 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨6602752,6610944,7634944,7643136,6467584,6479872⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨6602752,6610944,7634944,7643136,6455296,6479872⟩
theorem cut777 : split 'T' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨6602752,6610944,7643136,7651328,6455296,6467584⟩
noncomputable def cert778 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXYLTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨6602752,6610944,7643136,7651328,6467584,6479872⟩
noncomputable def cert779 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨6602752,6610944,7643136,7651328,6455296,6479872⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨6602752,6610944,7634944,7651328,6455296,6479872⟩
theorem cut781 : split 'Y' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨6610944,6619136,7634944,7651328,6455296,6479872⟩
noncomputable def cert782 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6602752,6619136,7634944,7651328,6455296,6479872⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨6602752,6606848,7634944,7643136,6479872,6492160⟩
noncomputable def cert784 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLXLYLLLXYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨6606848,6610944,7634944,7643136,6479872,6492160⟩
noncomputable def cert785 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨6602752,6610944,7634944,7643136,6479872,6492160⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨6602752,6606848,7634944,7643136,6492160,6504448⟩
noncomputable def cert787 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨6606848,6610944,7634944,7643136,6492160,6504448⟩
noncomputable def cert788 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨6602752,6610944,7634944,7643136,6492160,6504448⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨6602752,6610944,7634944,7643136,6479872,6504448⟩
theorem cut790 : split 'T' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨6602752,6610944,7643136,7651328,6479872,6504448⟩
noncomputable def cert791 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨6602752,6610944,7634944,7651328,6479872,6504448⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨6610944,6619136,7634944,7651328,6479872,6504448⟩
noncomputable def cert793 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨6602752,6619136,7634944,7651328,6479872,6504448⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨6602752,6619136,7634944,7651328,6455296,6504448⟩
theorem cut795 : split 'T' box795 = some (box783, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good783 good794

noncomputable def box796 : Box := ⟨6602752,6619136,7651328,7667712,6455296,6504448⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨6602752,6619136,7634944,7667712,6455296,6504448⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨6586368,6619136,7634944,7667712,6455296,6504448⟩
theorem cut798 : split 'X' box798 = some (box770, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good770 good797

noncomputable def box799 : Box := ⟨6586368,6594560,7634944,7643136,6504448,6529024⟩
noncomputable def cert799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨6586368,6594560,7643136,7651328,6504448,6516736⟩
noncomputable def cert800 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6586368,6590464,7643136,7651328,6516736,6529024⟩
noncomputable def cert801 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨6590464,6594560,7643136,7647232,6516736,6529024⟩
noncomputable def cert802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨6590464,6594560,7647232,7651328,6516736,6522880⟩
noncomputable def cert803 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨6590464,6594560,7647232,7651328,6522880,6529024⟩
noncomputable def cert804 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨6590464,6594560,7647232,7651328,6516736,6529024⟩
theorem cut805 : split 'T' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨6590464,6594560,7643136,7651328,6516736,6529024⟩
theorem cut806 : split 'Y' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨6586368,6594560,7643136,7651328,6516736,6529024⟩
theorem cut807 : split 'X' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨6586368,6594560,7643136,7651328,6504448,6529024⟩
theorem cut808 : split 'T' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨6586368,6594560,7634944,7651328,6504448,6529024⟩
theorem cut809 : split 'Y' box809 = some (box799, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good799 good808

noncomputable def box810 : Box := ⟨6594560,6598656,7634944,7643136,6504448,6516736⟩
noncomputable def cert810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6598656,6602752,7634944,7643136,6504448,6516736⟩
noncomputable def cert811 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6594560,6602752,7634944,7643136,6504448,6516736⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨6594560,6598656,7634944,7643136,6516736,6529024⟩
noncomputable def cert813 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨6598656,6602752,7634944,7639040,6516736,6529024⟩
noncomputable def cert814 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6598656,6602752,7639040,7643136,6516736,6529024⟩
noncomputable def cert815 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨6598656,6602752,7634944,7643136,6516736,6529024⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨6594560,6602752,7634944,7643136,6516736,6529024⟩
theorem cut817 : split 'X' box817 = some (box813, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good813 good816

noncomputable def box818 : Box := ⟨6594560,6602752,7634944,7643136,6504448,6529024⟩
theorem cut818 : split 'T' box818 = some (box812, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good812 good817

noncomputable def box819 : Box := ⟨6594560,6598656,7643136,7647232,6504448,6510592⟩
noncomputable def cert819 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨6594560,6598656,7643136,7647232,6510592,6516736⟩
noncomputable def cert820 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨6594560,6598656,7643136,7647232,6504448,6516736⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨6594560,6598656,7647232,7651328,6504448,6516736⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨6594560,6598656,7643136,7651328,6504448,6516736⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨6598656,6602752,7643136,7651328,6504448,6516736⟩
noncomputable def cert824 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTXLLXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨6594560,6602752,7643136,7651328,6504448,6516736⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨6594560,6596608,7643136,7647232,6516736,6522880⟩
noncomputable def cert826 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨6596608,6598656,7643136,7647232,6516736,6522880⟩
noncomputable def cert827 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨6594560,6598656,7643136,7647232,6516736,6522880⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨6594560,6598656,7643136,7647232,6522880,6529024⟩
noncomputable def cert829 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨6594560,6598656,7643136,7647232,6516736,6529024⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨6594560,6598656,7647232,7651328,6516736,6529024⟩
noncomputable def cert831 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨6594560,6598656,7643136,7651328,6516736,6529024⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨6598656,6602752,7643136,7651328,6516736,6529024⟩
noncomputable def cert833 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨6594560,6602752,7643136,7651328,6516736,6529024⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨6594560,6602752,7643136,7651328,6504448,6529024⟩
theorem cut835 : split 'T' box835 = some (box825, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good825 good834

noncomputable def box836 : Box := ⟨6594560,6602752,7634944,7651328,6504448,6529024⟩
theorem cut836 : split 'Y' box836 = some (box818, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good818 good835

noncomputable def box837 : Box := ⟨6586368,6602752,7634944,7651328,6504448,6529024⟩
theorem cut837 : split 'X' box837 = some (box809, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good809 good836

noncomputable def box838 : Box := ⟨6586368,6594560,7634944,7643136,6529024,6553600⟩
noncomputable def cert838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨6586368,6590464,7643136,7651328,6529024,6541312⟩
noncomputable def cert839 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨6590464,6594560,7643136,7647232,6529024,6541312⟩
noncomputable def cert840 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6590464,6594560,7647232,7651328,6529024,6541312⟩
noncomputable def cert841 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨6590464,6594560,7643136,7651328,6529024,6541312⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨6586368,6594560,7643136,7651328,6529024,6541312⟩
theorem cut843 : split 'X' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨6586368,6590464,7643136,7651328,6541312,6553600⟩
noncomputable def cert844 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨6590464,6594560,7643136,7651328,6541312,6553600⟩
noncomputable def cert845 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLYTLXLYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨6586368,6594560,7643136,7651328,6541312,6553600⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨6586368,6594560,7643136,7651328,6529024,6553600⟩
theorem cut847 : split 'T' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨6586368,6594560,7634944,7651328,6529024,6553600⟩
theorem cut848 : split 'Y' box848 = some (box838, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good838 good847

noncomputable def box849 : Box := ⟨6594560,6598656,7634944,7639040,6529024,6541312⟩
noncomputable def cert849 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6594560,6598656,7639040,7643136,6529024,6535168⟩
noncomputable def cert850 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨6594560,6598656,7639040,7643136,6535168,6541312⟩
noncomputable def cert851 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨6594560,6598656,7639040,7643136,6529024,6541312⟩
theorem cut852 : split 'T' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨6594560,6598656,7634944,7643136,6529024,6541312⟩
theorem cut853 : split 'Y' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨6598656,6602752,7634944,7643136,6529024,6541312⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨6594560,6602752,7634944,7643136,6529024,6541312⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨6594560,6598656,7634944,7639040,6541312,6553600⟩
noncomputable def cert856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨6594560,6598656,7639040,7643136,6541312,6547456⟩
noncomputable def cert857 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨6594560,6596608,7639040,7643136,6547456,6553600⟩
noncomputable def cert858 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6596608,6598656,7639040,7643136,6547456,6553600⟩
noncomputable def cert859 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨6594560,6598656,7639040,7643136,6547456,6553600⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨6594560,6598656,7639040,7643136,6541312,6553600⟩
theorem cut861 : split 'T' box861 = some (box857, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good857 good860

noncomputable def box862 : Box := ⟨6594560,6598656,7634944,7643136,6541312,6553600⟩
theorem cut862 : split 'Y' box862 = some (box856, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good856 good861

noncomputable def box863 : Box := ⟨6598656,6602752,7634944,7643136,6541312,6553600⟩
noncomputable def cert863 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨6594560,6602752,7634944,7643136,6541312,6553600⟩
theorem cut864 : split 'X' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨6594560,6602752,7634944,7643136,6529024,6553600⟩
theorem cut865 : split 'T' box865 = some (box855, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good855 good864

noncomputable def box866 : Box := ⟨6594560,6598656,7643136,7651328,6529024,6541312⟩
noncomputable def cert866 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLXLYLTLXLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨6598656,6602752,7643136,7651328,6529024,6541312⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6594560,6602752,7643136,7651328,6529024,6541312⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨6594560,6602752,7643136,7651328,6541312,6553600⟩
noncomputable def cert869 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYLTLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨6594560,6602752,7643136,7651328,6529024,6553600⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨6594560,6602752,7634944,7651328,6529024,6553600⟩
theorem cut871 : split 'Y' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨6586368,6602752,7634944,7651328,6529024,6553600⟩
theorem cut872 : split 'X' box872 = some (box848, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good848 good871

noncomputable def box873 : Box := ⟨6586368,6602752,7634944,7651328,6504448,6553600⟩
theorem cut873 : split 'T' box873 = some (box837, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good837 good872

noncomputable def box874 : Box := ⟨6586368,6590464,7651328,7659520,6504448,6516736⟩
noncomputable def cert874 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨6590464,6594560,7651328,7659520,6504448,6516736⟩
noncomputable def cert875 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨6586368,6594560,7651328,7659520,6504448,6516736⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨6586368,6594560,7651328,7659520,6516736,6529024⟩
noncomputable def cert877 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨6586368,6594560,7651328,7659520,6504448,6529024⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨6586368,6594560,7659520,7667712,6504448,6529024⟩
noncomputable def cert879 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨6586368,6594560,7651328,7667712,6504448,6529024⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨6594560,6602752,7651328,7667712,6504448,6529024⟩
noncomputable def cert881 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨6586368,6602752,7651328,7667712,6504448,6529024⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨6586368,6602752,7651328,7667712,6529024,6553600⟩
noncomputable def cert883 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨6586368,6602752,7651328,7667712,6504448,6553600⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨6586368,6602752,7634944,7667712,6504448,6553600⟩
theorem cut885 : split 'Y' box885 = some (box873, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good873 good884

noncomputable def box886 : Box := ⟨6602752,6610944,7634944,7643136,6504448,6516736⟩
noncomputable def cert886 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨6602752,6610944,7634944,7643136,6516736,6529024⟩
noncomputable def cert887 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨6602752,6610944,7634944,7643136,6504448,6529024⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨6602752,6610944,7643136,7651328,6504448,6529024⟩
noncomputable def cert889 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨6602752,6610944,7634944,7651328,6504448,6529024⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨6610944,6619136,7634944,7651328,6504448,6529024⟩
noncomputable def cert891 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨6602752,6619136,7634944,7651328,6504448,6529024⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨6602752,6619136,7634944,7651328,6529024,6553600⟩
noncomputable def cert893 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨6602752,6619136,7634944,7651328,6504448,6553600⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨6602752,6619136,7651328,7667712,6504448,6553600⟩
noncomputable def cert895 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨6602752,6619136,7634944,7667712,6504448,6553600⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨6586368,6619136,7634944,7667712,6504448,6553600⟩
theorem cut897 : split 'X' box897 = some (box885, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good885 good896

noncomputable def box898 : Box := ⟨6586368,6619136,7634944,7667712,6455296,6553600⟩
theorem cut898 : split 'T' box898 = some (box798, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good798 good897

noncomputable def box899 : Box := ⟨6586368,6619136,7602176,7667712,6455296,6553600⟩
theorem cut899 : split 'Y' box899 = some (box667, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good667 good898

noncomputable def box900 : Box := ⟨6553600,6619136,7602176,7667712,6455296,6553600⟩
theorem cut900 : split 'X' box900 = some (box640, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good640 good899

noncomputable def box901 : Box := ⟨6553600,6619136,7602176,7667712,6356992,6553600⟩
theorem cut901 : split 'T' box901 = some (box597, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good597 good900

noncomputable def box902 : Box := ⟨6553600,6569984,7667712,7684096,6356992,6406144⟩
noncomputable def cert902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨6553600,6569984,7684096,7700480,6356992,6381568⟩
noncomputable def cert903 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨6553600,6569984,7684096,7700480,6381568,6406144⟩
noncomputable def cert904 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨6553600,6569984,7684096,7700480,6356992,6406144⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨6553600,6569984,7667712,7700480,6356992,6406144⟩
theorem cut906 : split 'Y' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨6569984,6578176,7667712,7684096,6356992,6381568⟩
noncomputable def cert907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨6578176,6586368,7667712,7675904,6356992,6381568⟩
noncomputable def cert908 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6578176,6586368,7675904,7684096,6356992,6369280⟩
noncomputable def cert909 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨6578176,6586368,7675904,7684096,6369280,6381568⟩
noncomputable def cert910 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨6578176,6586368,7675904,7684096,6356992,6381568⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨6578176,6586368,7667712,7684096,6356992,6381568⟩
theorem cut912 : split 'Y' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨6569984,6586368,7667712,7684096,6356992,6381568⟩
theorem cut913 : split 'X' box913 = some (box907, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good907 good912

noncomputable def box914 : Box := ⟨6569984,6578176,7667712,7684096,6381568,6406144⟩
noncomputable def cert914 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨6578176,6586368,7667712,7675904,6381568,6406144⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6578176,6586368,7675904,7684096,6381568,6393856⟩
noncomputable def cert916 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨6578176,6586368,7675904,7684096,6393856,6406144⟩
noncomputable def cert917 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨6578176,6586368,7675904,7684096,6381568,6406144⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨6578176,6586368,7667712,7684096,6381568,6406144⟩
theorem cut919 : split 'Y' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨6569984,6586368,7667712,7684096,6381568,6406144⟩
theorem cut920 : split 'X' box920 = some (box914, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good914 good919

noncomputable def box921 : Box := ⟨6569984,6586368,7667712,7684096,6356992,6406144⟩
theorem cut921 : split 'T' box921 = some (box913, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good913 good920

noncomputable def box922 : Box := ⟨6569984,6578176,7684096,7700480,6356992,6381568⟩
noncomputable def cert922 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLYTLXLYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨6578176,6586368,7684096,7700480,6356992,6381568⟩
noncomputable def cert923 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨6569984,6586368,7684096,7700480,6356992,6381568⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨6569984,6586368,7684096,7700480,6381568,6406144⟩
noncomputable def cert925 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨6569984,6586368,7684096,7700480,6356992,6406144⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨6569984,6586368,7667712,7700480,6356992,6406144⟩
theorem cut927 : split 'Y' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨6553600,6586368,7667712,7700480,6356992,6406144⟩
theorem cut928 : split 'X' box928 = some (box906, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good906 good927

noncomputable def box929 : Box := ⟨6553600,6569984,7667712,7684096,6406144,6455296⟩
noncomputable def cert929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6553600,6561792,7684096,7700480,6406144,6430720⟩
noncomputable def cert930 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨6561792,6569984,7684096,7700480,6406144,6430720⟩
noncomputable def cert931 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨6553600,6569984,7684096,7700480,6406144,6430720⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨6553600,6561792,7684096,7700480,6430720,6455296⟩
noncomputable def cert933 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨6561792,6569984,7684096,7700480,6430720,6455296⟩
noncomputable def cert934 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨6553600,6569984,7684096,7700480,6430720,6455296⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨6553600,6569984,7684096,7700480,6406144,6455296⟩
theorem cut936 : split 'T' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨6553600,6569984,7667712,7700480,6406144,6455296⟩
theorem cut937 : split 'Y' box937 = some (box929, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good929 good936

noncomputable def box938 : Box := ⟨6569984,6578176,7667712,7684096,6406144,6430720⟩
noncomputable def cert938 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨6578176,6586368,7667712,7675904,6406144,6418432⟩
noncomputable def cert939 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨6578176,6586368,7667712,7675904,6418432,6430720⟩
noncomputable def cert940 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6578176,6586368,7667712,7675904,6406144,6430720⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨6578176,6586368,7675904,7684096,6406144,6430720⟩
noncomputable def cert942 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨6578176,6586368,7667712,7684096,6406144,6430720⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨6569984,6586368,7667712,7684096,6406144,6430720⟩
theorem cut944 : split 'X' box944 = some (box938, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good938 good943

noncomputable def box945 : Box := ⟨6569984,6578176,7667712,7675904,6430720,6455296⟩
noncomputable def cert945 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨6569984,6578176,7675904,7684096,6430720,6443008⟩
noncomputable def cert946 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨6569984,6578176,7675904,7684096,6443008,6455296⟩
noncomputable def cert947 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨6569984,6578176,7675904,7684096,6430720,6455296⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨6569984,6578176,7667712,7684096,6430720,6455296⟩
theorem cut949 : split 'Y' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨6578176,6586368,7667712,7675904,6430720,6443008⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨6578176,6586368,7667712,7675904,6443008,6455296⟩
noncomputable def cert951 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨6578176,6586368,7667712,7675904,6430720,6455296⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨6578176,6586368,7675904,7684096,6430720,6455296⟩
noncomputable def cert953 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨6578176,6586368,7667712,7684096,6430720,6455296⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨6569984,6586368,7667712,7684096,6430720,6455296⟩
theorem cut955 : split 'X' box955 = some (box949, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good949 good954

noncomputable def box956 : Box := ⟨6569984,6586368,7667712,7684096,6406144,6455296⟩
theorem cut956 : split 'T' box956 = some (box944, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good944 good955

noncomputable def box957 : Box := ⟨6569984,6586368,7684096,7700480,6406144,6455296⟩
noncomputable def cert957 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨6569984,6586368,7667712,7700480,6406144,6455296⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨6553600,6586368,7667712,7700480,6406144,6455296⟩
theorem cut959 : split 'X' box959 = some (box937, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good937 good958

noncomputable def box960 : Box := ⟨6553600,6586368,7667712,7700480,6356992,6455296⟩
theorem cut960 : split 'T' box960 = some (box928, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good928 good959

noncomputable def box961 : Box := ⟨6553600,6569984,7700480,7716864,6356992,6381568⟩
noncomputable def cert961 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨6553600,6569984,7700480,7716864,6381568,6406144⟩
noncomputable def cert962 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨6553600,6569984,7700480,7716864,6356992,6406144⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨6553600,6569984,7716864,7733248,6356992,6406144⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6553600,6569984,7700480,7733248,6356992,6406144⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨6569984,6586368,7700480,7733248,6356992,6406144⟩
noncomputable def cert966 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨6553600,6586368,7700480,7733248,6356992,6406144⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨6553600,6586368,7700480,7733248,6406144,6455296⟩
noncomputable def cert968 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨6553600,6586368,7700480,7733248,6356992,6455296⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨6553600,6586368,7667712,7733248,6356992,6455296⟩
theorem cut970 : split 'Y' box970 = some (box960, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good960 good969

noncomputable def box971 : Box := ⟨6586368,6590464,7667712,7675904,6356992,6369280⟩
noncomputable def cert971 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨6590464,6594560,7667712,7675904,6356992,6369280⟩
noncomputable def cert972 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨6586368,6594560,7667712,7675904,6356992,6369280⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨6586368,6590464,7667712,7675904,6369280,6381568⟩
noncomputable def cert974 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨6590464,6594560,7667712,7675904,6369280,6381568⟩
noncomputable def cert975 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨6586368,6594560,7667712,7675904,6369280,6381568⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨6586368,6594560,7667712,7675904,6356992,6381568⟩
theorem cut977 : split 'T' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨6586368,6594560,7675904,7684096,6356992,6381568⟩
noncomputable def cert978 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨6586368,6594560,7667712,7684096,6356992,6381568⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨6594560,6602752,7667712,7684096,6356992,6381568⟩
noncomputable def cert980 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨6586368,6602752,7667712,7684096,6356992,6381568⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨6586368,6594560,7667712,7675904,6381568,6393856⟩
noncomputable def cert982 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨6586368,6594560,7667712,7675904,6393856,6406144⟩
noncomputable def cert983 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨6586368,6594560,7667712,7675904,6381568,6406144⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨6586368,6594560,7675904,7684096,6381568,6406144⟩
noncomputable def cert985 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨6586368,6594560,7667712,7684096,6381568,6406144⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨6594560,6602752,7667712,7684096,6381568,6406144⟩
noncomputable def cert987 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨6586368,6602752,7667712,7684096,6381568,6406144⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨6586368,6602752,7667712,7684096,6356992,6406144⟩
theorem cut989 : split 'T' box989 = some (box981, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good981 good988

noncomputable def box990 : Box := ⟨6586368,6602752,7684096,7700480,6356992,6406144⟩
noncomputable def cert990 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨6586368,6602752,7667712,7700480,6356992,6406144⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨6602752,6619136,7667712,7700480,6356992,6406144⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨6586368,6619136,7667712,7700480,6356992,6406144⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨6586368,6602752,7667712,7684096,6406144,6430720⟩
noncomputable def cert994 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYLTLXLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨6586368,6602752,7667712,7684096,6430720,6455296⟩
noncomputable def cert995 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨6586368,6602752,7667712,7684096,6406144,6455296⟩
theorem cut996 : split 'T' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨6586368,6602752,7684096,7700480,6406144,6455296⟩
noncomputable def cert997 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨6586368,6602752,7667712,7700480,6406144,6455296⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨6602752,6619136,7667712,7700480,6406144,6455296⟩
noncomputable def cert999 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨6586368,6619136,7667712,7700480,6406144,6455296⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨6586368,6619136,7667712,7700480,6356992,6455296⟩
theorem cut1001 : split 'T' box1001 = some (box993, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good993 good1000

noncomputable def box1002 : Box := ⟨6586368,6619136,7700480,7733248,6356992,6455296⟩
noncomputable def cert1002 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨6586368,6619136,7667712,7733248,6356992,6455296⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨6553600,6619136,7667712,7733248,6356992,6455296⟩
theorem cut1004 : split 'X' box1004 = some (box970, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good970 good1003

noncomputable def box1005 : Box := ⟨6553600,6569984,7667712,7684096,6455296,6479872⟩
noncomputable def cert1005 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6553600,6569984,7667712,7684096,6479872,6504448⟩
noncomputable def cert1006 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨6553600,6569984,7667712,7684096,6455296,6504448⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨6553600,6561792,7684096,7700480,6455296,6479872⟩
noncomputable def cert1008 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨6561792,6569984,7684096,7700480,6455296,6479872⟩
noncomputable def cert1009 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨6553600,6569984,7684096,7700480,6455296,6479872⟩
theorem cut1010 : split 'X' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨6553600,6569984,7684096,7700480,6479872,6504448⟩
noncomputable def cert1011 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨6553600,6569984,7684096,7700480,6455296,6504448⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨6553600,6569984,7667712,7700480,6455296,6504448⟩
theorem cut1013 : split 'Y' box1013 = some (box1007, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1007 good1012

noncomputable def box1014 : Box := ⟨6569984,6578176,7667712,7675904,6455296,6479872⟩
noncomputable def cert1014 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨6569984,6578176,7675904,7684096,6455296,6479872⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨6569984,6578176,7667712,7684096,6455296,6479872⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨6578176,6586368,7667712,7684096,6455296,6479872⟩
noncomputable def cert1017 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLXLLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨6569984,6586368,7667712,7684096,6455296,6479872⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨6569984,6578176,7667712,7675904,6479872,6492160⟩
noncomputable def cert1019 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨6569984,6578176,7667712,7675904,6492160,6504448⟩
noncomputable def cert1020 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨6569984,6578176,7667712,7675904,6479872,6504448⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨6569984,6578176,7675904,7684096,6479872,6504448⟩
noncomputable def cert1022 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨6569984,6578176,7667712,7684096,6479872,6504448⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨6578176,6586368,7667712,7684096,6479872,6504448⟩
noncomputable def cert1024 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨6569984,6586368,7667712,7684096,6479872,6504448⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨6569984,6586368,7667712,7684096,6455296,6504448⟩
theorem cut1026 : split 'T' box1026 = some (box1018, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1018 good1025

noncomputable def box1027 : Box := ⟨6569984,6586368,7684096,7700480,6455296,6504448⟩
noncomputable def cert1027 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨6569984,6586368,7667712,7700480,6455296,6504448⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨6553600,6586368,7667712,7700480,6455296,6504448⟩
theorem cut1029 : split 'X' box1029 = some (box1013, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1013 good1028

noncomputable def box1030 : Box := ⟨6553600,6561792,7667712,7684096,6504448,6529024⟩
noncomputable def cert1030 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨6561792,6569984,7667712,7684096,6504448,6529024⟩
noncomputable def cert1031 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6553600,6569984,7667712,7684096,6504448,6529024⟩
theorem cut1032 : split 'X' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨6553600,6561792,7667712,7684096,6529024,6553600⟩
noncomputable def cert1033 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨6561792,6569984,7667712,7684096,6529024,6553600⟩
noncomputable def cert1034 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨6553600,6569984,7667712,7684096,6529024,6553600⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨6553600,6569984,7667712,7684096,6504448,6553600⟩
theorem cut1036 : split 'T' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨6553600,6569984,7684096,7700480,6504448,6553600⟩
noncomputable def cert1037 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXYLTLXLYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨6553600,6569984,7667712,7700480,6504448,6553600⟩
theorem cut1038 : split 'Y' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨6569984,6586368,7667712,7684096,6504448,6553600⟩
noncomputable def cert1039 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYTLXLYLTLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨6569984,6586368,7684096,7700480,6504448,6553600⟩
noncomputable def cert1040 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨6569984,6586368,7667712,7700480,6504448,6553600⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨6553600,6586368,7667712,7700480,6504448,6553600⟩
theorem cut1042 : split 'X' box1042 = some (box1038, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1038 good1041

noncomputable def box1043 : Box := ⟨6553600,6586368,7667712,7700480,6455296,6553600⟩
theorem cut1043 : split 'T' box1043 = some (box1029, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1029 good1042

noncomputable def box1044 : Box := ⟨6553600,6586368,7700480,7733248,6455296,6553600⟩
noncomputable def cert1044 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨6553600,6586368,7667712,7733248,6455296,6553600⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨6586368,6619136,7667712,7733248,6455296,6553600⟩
noncomputable def cert1046 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨6553600,6619136,7667712,7733248,6455296,6553600⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨6553600,6619136,7667712,7733248,6356992,6553600⟩
theorem cut1048 : split 'T' box1048 = some (box1004, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1004 good1047

noncomputable def box1049 : Box := ⟨6553600,6619136,7602176,7733248,6356992,6553600⟩
theorem cut1049 : split 'Y' box1049 = some (box901, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good901 good1048

noncomputable def box1050 : Box := ⟨6619136,6635520,7602176,7618560,6356992,6406144⟩
noncomputable def cert1050 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨6619136,6627328,7618560,7634944,6356992,6381568⟩
noncomputable def cert1051 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨6627328,6635520,7618560,7634944,6356992,6381568⟩
noncomputable def cert1052 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨6619136,6635520,7618560,7634944,6356992,6381568⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨6619136,6627328,7618560,7634944,6381568,6406144⟩
noncomputable def cert1054 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨6627328,6635520,7618560,7634944,6381568,6406144⟩
noncomputable def cert1055 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨6619136,6635520,7618560,7634944,6381568,6406144⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨6619136,6635520,7618560,7634944,6356992,6406144⟩
theorem cut1057 : split 'T' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨6619136,6635520,7602176,7634944,6356992,6406144⟩
theorem cut1058 : split 'Y' box1058 = some (box1050, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1050 good1057

noncomputable def box1059 : Box := ⟨6635520,6651904,7602176,7634944,6356992,6406144⟩
noncomputable def cert1059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨6619136,6651904,7602176,7634944,6356992,6406144⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨6619136,6635520,7602176,7618560,6406144,6455296⟩
noncomputable def cert1061 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨6619136,6635520,7618560,7634944,6406144,6430720⟩
noncomputable def cert1062 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6619136,6635520,7618560,7634944,6430720,6455296⟩
noncomputable def cert1063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨6619136,6635520,7618560,7634944,6406144,6455296⟩
theorem cut1064 : split 'T' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨6619136,6635520,7602176,7634944,6406144,6455296⟩
theorem cut1065 : split 'Y' box1065 = some (box1061, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1061 good1064

noncomputable def box1066 : Box := ⟨6635520,6651904,7602176,7634944,6406144,6455296⟩
noncomputable def cert1066 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨6619136,6651904,7602176,7634944,6406144,6455296⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨6619136,6651904,7602176,7634944,6356992,6455296⟩
theorem cut1068 : split 'T' box1068 = some (box1060, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1060 good1067

noncomputable def box1069 : Box := ⟨6619136,6651904,7634944,7667712,6356992,6455296⟩
noncomputable def cert1069 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨6619136,6651904,7602176,7667712,6356992,6455296⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨6651904,6684672,7602176,7667712,6356992,6455296⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨6619136,6684672,7602176,7667712,6356992,6455296⟩
theorem cut1072 : split 'X' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨6619136,6635520,7602176,7618560,6455296,6504448⟩
noncomputable def cert1073 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLLXYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6619136,6635520,7618560,7634944,6455296,6504448⟩
noncomputable def cert1074 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXYLTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨6619136,6635520,7602176,7634944,6455296,6504448⟩
theorem cut1075 : split 'Y' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨6635520,6651904,7602176,7634944,6455296,6504448⟩
noncomputable def cert1076 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨6619136,6651904,7602176,7634944,6455296,6504448⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨6619136,6635520,7602176,7618560,6504448,6553600⟩
noncomputable def cert1078 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLXYLTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨6619136,6635520,7618560,7634944,6504448,6553600⟩
noncomputable def cert1079 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨6619136,6635520,7602176,7634944,6504448,6553600⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨6635520,6651904,7602176,7634944,6504448,6553600⟩
noncomputable def cert1081 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨6619136,6651904,7602176,7634944,6504448,6553600⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨6619136,6651904,7602176,7634944,6455296,6553600⟩
theorem cut1083 : split 'T' box1083 = some (box1077, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1077 good1082

noncomputable def box1084 : Box := ⟨6619136,6651904,7634944,7667712,6455296,6553600⟩
noncomputable def cert1084 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨6619136,6651904,7602176,7667712,6455296,6553600⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨6651904,6684672,7602176,7667712,6455296,6553600⟩
noncomputable def cert1086 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨6619136,6684672,7602176,7667712,6455296,6553600⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨6619136,6684672,7602176,7667712,6356992,6553600⟩
theorem cut1088 : split 'T' box1088 = some (box1072, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1072 good1087

noncomputable def box1089 : Box := ⟨6619136,6684672,7667712,7733248,6356992,6553600⟩
noncomputable def cert1089 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨6619136,6684672,7602176,7733248,6356992,6553600⟩
theorem cut1090 : split 'Y' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨6553600,6684672,7602176,7733248,6356992,6553600⟩
theorem cut1091 : split 'X' box1091 = some (box1049, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1049 good1090

noncomputable def box1092 : Box := ⟨6553600,6684672,7602176,7733248,6160384,6553600⟩
theorem cut1092 : split 'T' box1092 = some (box364, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good364 good1091

noncomputable def box1093 : Box := ⟨6553600,6586368,7733248,7766016,6160384,6258688⟩
noncomputable def cert1093 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXYTXLYLTLLXLYLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨6553600,6586368,7766016,7798784,6160384,6258688⟩
noncomputable def cert1094 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨6553600,6586368,7733248,7798784,6160384,6258688⟩
theorem cut1095 : split 'Y' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨6586368,6619136,7733248,7798784,6160384,6258688⟩
noncomputable def cert1096 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨6553600,6619136,7733248,7798784,6160384,6258688⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨6553600,6619136,7733248,7798784,6258688,6356992⟩
noncomputable def cert1098 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨6553600,6619136,7733248,7798784,6160384,6356992⟩
theorem cut1099 : split 'T' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨6553600,6619136,7798784,7864320,6160384,6356992⟩
noncomputable def cert1100 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 2, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨6553600,6619136,7733248,7864320,6160384,6356992⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨6619136,6684672,7733248,7864320,6160384,6356992⟩
noncomputable def cert1102 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 0, 3, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨6553600,6684672,7733248,7864320,6160384,6356992⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨6553600,6684672,7733248,7864320,6356992,6553600⟩
noncomputable def cert1104 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6553600,6684672,7733248,7864320,6160384,6553600⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨6553600,6684672,7602176,7864320,6160384,6553600⟩
theorem cut1106 : split 'Y' box1106 = some (box1092, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1092 good1105

noncomputable def box1107 : Box := ⟨6684672,6815744,7602176,7864320,6160384,6553600⟩
noncomputable def cert1107 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨6553600,6815744,7602176,7864320,6160384,6553600⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1106 good1107

theorem top : box1108 = (⟨6553600,6815744,7602176,7864320,6160384,6553600⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6553600,6815744,7602176,7864320,6160384,6553600⟩ : Box)) := top ▸ good1108

#print axioms good

end SqPack.T5.F1d.S_12_14_4_9
