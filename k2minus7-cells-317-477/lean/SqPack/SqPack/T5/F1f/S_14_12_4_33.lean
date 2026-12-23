import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_33

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 19, 5, 0, 0, 3, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)])]
noncomputable def vs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7602176,7618560,6553600,6586368,7143424,7192576⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7618560,7634944,6553600,6569984,7143424,7192576⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7618560,7626752,6569984,6586368,7143424,7168000⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7626752,7634944,6569984,6578176,7143424,7168000⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7626752,7630848,6578176,6582272,7143424,7155712⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7626752,7628800,6582272,6586368,7143424,7149568⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7628800,7630848,6582272,6586368,7143424,7149568⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7626752,7630848,6582272,6586368,7143424,7149568⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7626752,7630848,6582272,6586368,7149568,7155712⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7626752,7630848,6582272,6586368,7143424,7155712⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7626752,7630848,6578176,6586368,7143424,7155712⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨7630848,7634944,6578176,6582272,7143424,7149568⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7630848,7634944,6578176,6582272,7149568,7155712⟩
noncomputable def cert12 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7630848,7634944,6578176,6582272,7143424,7155712⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7630848,7634944,6582272,6586368,7143424,7155712⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7630848,7634944,6578176,6586368,7143424,7155712⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7626752,7634944,6578176,6586368,7143424,7155712⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨7626752,7630848,6578176,6582272,7155712,7168000⟩
noncomputable def cert17 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7626752,7630848,6582272,6586368,7155712,7161856⟩
noncomputable def cert18 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7626752,7630848,6582272,6586368,7161856,7168000⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7626752,7630848,6582272,6586368,7155712,7168000⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7626752,7630848,6578176,6586368,7155712,7168000⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7630848,7634944,6578176,6582272,7155712,7161856⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7630848,7634944,6578176,6582272,7161856,7168000⟩
noncomputable def cert23 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7630848,7634944,6578176,6582272,7155712,7168000⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7630848,7634944,6582272,6586368,7155712,7161856⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7630848,7634944,6582272,6586368,7161856,7168000⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7630848,7634944,6582272,6586368,7155712,7168000⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7630848,7634944,6578176,6586368,7155712,7168000⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7626752,7634944,6578176,6586368,7155712,7168000⟩
theorem cut29 : split 'X' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨7626752,7634944,6578176,6586368,7143424,7168000⟩
theorem cut30 : split 'T' box30 = some (box16, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good16 good29

noncomputable def box31 : Box := ⟨7626752,7634944,6569984,6586368,7143424,7168000⟩
theorem cut31 : split 'Y' box31 = some (box3, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good3 good30

noncomputable def box32 : Box := ⟨7618560,7634944,6569984,6586368,7143424,7168000⟩
theorem cut32 : split 'X' box32 = some (box2, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good2 good31

noncomputable def box33 : Box := ⟨7618560,7626752,6569984,6586368,7168000,7192576⟩
noncomputable def cert33 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7626752,7634944,6569984,6578176,7168000,7192576⟩
noncomputable def cert34 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7626752,7630848,6578176,6586368,7168000,7180288⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7630848,7634944,6578176,6582272,7168000,7180288⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7630848,7634944,6582272,6586368,7168000,7174144⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7630848,7632896,6582272,6586368,7174144,7180288⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7632896,7634944,6582272,6586368,7174144,7180288⟩
noncomputable def cert39 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7630848,7634944,6582272,6586368,7174144,7180288⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7630848,7634944,6582272,6586368,7168000,7180288⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨7630848,7634944,6578176,6586368,7168000,7180288⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨7626752,7634944,6578176,6586368,7168000,7180288⟩
theorem cut43 : split 'X' box43 = some (box35, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good35 good42

noncomputable def box44 : Box := ⟨7626752,7630848,6578176,6586368,7180288,7192576⟩
noncomputable def cert44 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7630848,7634944,6578176,6582272,7180288,7192576⟩
noncomputable def cert45 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7630848,7634944,6582272,6586368,7180288,7186432⟩
noncomputable def cert46 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLYLLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7630848,7634944,6582272,6586368,7186432,7192576⟩
noncomputable def cert47 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7630848,7634944,6582272,6586368,7180288,7192576⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7630848,7634944,6578176,6586368,7180288,7192576⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨7626752,7634944,6578176,6586368,7180288,7192576⟩
theorem cut50 : split 'X' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨7626752,7634944,6578176,6586368,7168000,7192576⟩
theorem cut51 : split 'T' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨7626752,7634944,6569984,6586368,7168000,7192576⟩
theorem cut52 : split 'Y' box52 = some (box34, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good34 good51

noncomputable def box53 : Box := ⟨7618560,7634944,6569984,6586368,7168000,7192576⟩
theorem cut53 : split 'X' box53 = some (box33, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good33 good52

noncomputable def box54 : Box := ⟨7618560,7634944,6569984,6586368,7143424,7192576⟩
theorem cut54 : split 'T' box54 = some (box32, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good32 good53

noncomputable def box55 : Box := ⟨7618560,7634944,6553600,6586368,7143424,7192576⟩
theorem cut55 : split 'Y' box55 = some (box1, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good1 good54

noncomputable def box56 : Box := ⟨7602176,7634944,6553600,6586368,7143424,7192576⟩
theorem cut56 : split 'X' box56 = some (box0, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good0 good55

noncomputable def box57 : Box := ⟨7602176,7618560,6553600,6586368,7192576,7241728⟩
noncomputable def cert57 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 10, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7618560,7634944,6553600,6569984,7192576,7241728⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 11, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7618560,7626752,6569984,6586368,7192576,7217152⟩
noncomputable def cert59 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7626752,7634944,6569984,6578176,7192576,7217152⟩
noncomputable def cert60 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7626752,7630848,6578176,6586368,7192576,7204864⟩
noncomputable def cert61 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7630848,7634944,6578176,6582272,7192576,7204864⟩
noncomputable def cert62 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7630848,7634944,6582272,6586368,7192576,7198720⟩
noncomputable def cert63 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7630848,7634944,6582272,6586368,7198720,7204864⟩
noncomputable def cert64 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7630848,7634944,6582272,6586368,7192576,7204864⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7630848,7634944,6578176,6586368,7192576,7204864⟩
theorem cut66 : split 'Y' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨7626752,7634944,6578176,6586368,7192576,7204864⟩
theorem cut67 : split 'X' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨7626752,7634944,6578176,6586368,7204864,7217152⟩
noncomputable def cert68 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7626752,7634944,6578176,6586368,7192576,7217152⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7626752,7634944,6569984,6586368,7192576,7217152⟩
theorem cut70 : split 'Y' box70 = some (box60, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good60 good69

noncomputable def box71 : Box := ⟨7618560,7634944,6569984,6586368,7192576,7217152⟩
theorem cut71 : split 'X' box71 = some (box59, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good59 good70

noncomputable def box72 : Box := ⟨7618560,7634944,6569984,6586368,7217152,7241728⟩
noncomputable def cert72 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7618560,7634944,6569984,6586368,7192576,7241728⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7618560,7634944,6553600,6586368,7192576,7241728⟩
theorem cut74 : split 'Y' box74 = some (box58, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good58 good73

noncomputable def box75 : Box := ⟨7602176,7634944,6553600,6586368,7192576,7241728⟩
theorem cut75 : split 'X' box75 = some (box57, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good57 good74

noncomputable def box76 : Box := ⟨7602176,7634944,6553600,6586368,7143424,7241728⟩
theorem cut76 : split 'T' box76 = some (box56, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good56 good75

noncomputable def box77 : Box := ⟨7602176,7610368,6586368,6602752,7143424,7168000⟩
noncomputable def cert77 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7610368,7618560,6586368,6594560,7143424,7168000⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7610368,7614464,6594560,6602752,7143424,7155712⟩
noncomputable def cert79 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7614464,7618560,6594560,6602752,7143424,7155712⟩
noncomputable def cert80 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7610368,7618560,6594560,6602752,7143424,7155712⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7610368,7614464,6594560,6602752,7155712,7168000⟩
noncomputable def cert82 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7614464,7618560,6594560,6602752,7155712,7168000⟩
noncomputable def cert83 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7610368,7618560,6594560,6602752,7155712,7168000⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7610368,7618560,6594560,6602752,7143424,7168000⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨7610368,7618560,6586368,6602752,7143424,7168000⟩
theorem cut86 : split 'Y' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨7602176,7618560,6586368,6602752,7143424,7168000⟩
theorem cut87 : split 'X' box87 = some (box77, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good77 good86

noncomputable def box88 : Box := ⟨7602176,7610368,6586368,6602752,7168000,7192576⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7610368,7618560,6586368,6594560,7168000,7192576⟩
noncomputable def cert89 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7610368,7618560,6594560,6602752,7168000,7180288⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7610368,7618560,6594560,6602752,7180288,7192576⟩
noncomputable def cert91 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7610368,7618560,6594560,6602752,7168000,7192576⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7610368,7618560,6586368,6602752,7168000,7192576⟩
theorem cut93 : split 'Y' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨7602176,7618560,6586368,6602752,7168000,7192576⟩
theorem cut94 : split 'X' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨7602176,7618560,6586368,6602752,7143424,7192576⟩
theorem cut95 : split 'T' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨7602176,7610368,6602752,6610944,7143424,7155712⟩
noncomputable def cert96 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7602176,7606272,6602752,6610944,7155712,7168000⟩
noncomputable def cert97 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7606272,7610368,6602752,6610944,7155712,7168000⟩
noncomputable def cert98 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7602176,7610368,6602752,6610944,7155712,7168000⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7602176,7610368,6602752,6610944,7143424,7168000⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨7602176,7610368,6610944,6619136,7143424,7168000⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7602176,7610368,6602752,6619136,7143424,7168000⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7610368,7618560,6602752,6619136,7143424,7168000⟩
noncomputable def cert103 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7602176,7618560,6602752,6619136,7143424,7168000⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7602176,7610368,6602752,6619136,7168000,7192576⟩
noncomputable def cert105 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7610368,7618560,6602752,6619136,7168000,7192576⟩
noncomputable def cert106 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7602176,7618560,6602752,6619136,7168000,7192576⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7602176,7618560,6602752,6619136,7143424,7192576⟩
theorem cut108 : split 'T' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨7602176,7618560,6586368,6619136,7143424,7192576⟩
theorem cut109 : split 'Y' box109 = some (box95, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good95 good108

noncomputable def box110 : Box := ⟨7618560,7622656,6586368,6590464,7143424,7155712⟩
noncomputable def cert110 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7618560,7620608,6590464,6594560,7143424,7149568⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7620608,7622656,6590464,6594560,7143424,7149568⟩
noncomputable def cert112 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7618560,7622656,6590464,6594560,7143424,7149568⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7618560,7622656,6590464,6594560,7149568,7155712⟩
noncomputable def cert114 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7618560,7622656,6590464,6594560,7143424,7155712⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7618560,7622656,6586368,6594560,7143424,7155712⟩
theorem cut116 : split 'Y' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨7622656,7624704,6586368,6590464,7143424,7149568⟩
noncomputable def cert117 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7624704,7626752,6586368,6590464,7143424,7149568⟩
noncomputable def cert118 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7622656,7626752,6586368,6590464,7143424,7149568⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7622656,7626752,6586368,6590464,7149568,7155712⟩
noncomputable def cert120 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7622656,7626752,6586368,6590464,7143424,7155712⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7622656,7626752,6590464,6594560,7143424,7155712⟩
noncomputable def cert122 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7622656,7626752,6586368,6594560,7143424,7155712⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7618560,7626752,6586368,6594560,7143424,7155712⟩
theorem cut124 : split 'X' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨7618560,7622656,6586368,6590464,7155712,7168000⟩
noncomputable def cert125 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7618560,7622656,6590464,6594560,7155712,7161856⟩
noncomputable def cert126 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7618560,7622656,6590464,6594560,7161856,7168000⟩
noncomputable def cert127 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7618560,7622656,6590464,6594560,7155712,7168000⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7618560,7622656,6586368,6594560,7155712,7168000⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨7622656,7626752,6586368,6590464,7155712,7161856⟩
noncomputable def cert130 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7622656,7626752,6586368,6590464,7161856,7168000⟩
noncomputable def cert131 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 3, 0, 0, 0, 4, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXYLLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7622656,7626752,6586368,6590464,7155712,7168000⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7622656,7624704,6590464,6592512,7155712,7161856⟩
noncomputable def cert133 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7622656,7624704,6592512,6594560,7155712,7161856⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7622656,7624704,6590464,6594560,7155712,7161856⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7624704,7626752,6590464,6594560,7155712,7161856⟩
noncomputable def cert136 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7622656,7626752,6590464,6594560,7155712,7161856⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7622656,7626752,6590464,6594560,7161856,7168000⟩
noncomputable def cert138 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7622656,7626752,6590464,6594560,7155712,7168000⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7622656,7626752,6586368,6594560,7155712,7168000⟩
theorem cut140 : split 'Y' box140 = some (box132, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good132 good139

noncomputable def box141 : Box := ⟨7618560,7626752,6586368,6594560,7155712,7168000⟩
theorem cut141 : split 'X' box141 = some (box129, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good129 good140

noncomputable def box142 : Box := ⟨7618560,7626752,6586368,6594560,7143424,7168000⟩
theorem cut142 : split 'T' box142 = some (box124, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good124 good141

noncomputable def box143 : Box := ⟨7618560,7626752,6594560,6602752,7143424,7168000⟩
noncomputable def cert143 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7618560,7626752,6586368,6602752,7143424,7168000⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7626752,7634944,6586368,6594560,7143424,7155712⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTLXYTLXYLTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7626752,7630848,6586368,6590464,7155712,7161856⟩
noncomputable def cert146 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7626752,7630848,6586368,6590464,7161856,7168000⟩
noncomputable def cert147 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7626752,7630848,6586368,6590464,7155712,7168000⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7626752,7630848,6590464,6594560,7155712,7168000⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7626752,7630848,6586368,6594560,7155712,7168000⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7630848,7634944,6586368,6594560,7155712,7168000⟩
noncomputable def cert151 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7626752,7634944,6586368,6594560,7155712,7168000⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7626752,7634944,6586368,6594560,7143424,7168000⟩
theorem cut153 : split 'T' box153 = some (box145, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good145 good152

noncomputable def box154 : Box := ⟨7626752,7634944,6594560,6602752,7143424,7168000⟩
noncomputable def cert154 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7626752,7634944,6586368,6602752,7143424,7168000⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7618560,7634944,6586368,6602752,7143424,7168000⟩
theorem cut156 : split 'X' box156 = some (box144, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good144 good155

noncomputable def box157 : Box := ⟨7618560,7622656,6586368,6594560,7168000,7180288⟩
noncomputable def cert157 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7622656,7626752,6586368,6590464,7168000,7180288⟩
noncomputable def cert158 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7622656,7626752,6590464,6594560,7168000,7174144⟩
noncomputable def cert159 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7622656,7624704,6590464,6594560,7174144,7180288⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7624704,7626752,6590464,6594560,7174144,7180288⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7622656,7626752,6590464,6594560,7174144,7180288⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7622656,7626752,6590464,6594560,7168000,7180288⟩
theorem cut163 : split 'T' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨7622656,7626752,6586368,6594560,7168000,7180288⟩
theorem cut164 : split 'Y' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨7618560,7626752,6586368,6594560,7168000,7180288⟩
theorem cut165 : split 'X' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨7618560,7622656,6586368,6594560,7180288,7192576⟩
noncomputable def cert166 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7622656,7626752,6586368,6590464,7180288,7192576⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7622656,7624704,6590464,6594560,7180288,7186432⟩
noncomputable def cert168 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7624704,7626752,6590464,6594560,7180288,7186432⟩
noncomputable def cert169 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 3, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 2, 2, 0, 1, 0, 2, 0, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7622656,7626752,6590464,6594560,7180288,7186432⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7622656,7626752,6590464,6594560,7186432,7192576⟩
noncomputable def cert171 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7622656,7626752,6590464,6594560,7180288,7192576⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7622656,7626752,6586368,6594560,7180288,7192576⟩
theorem cut173 : split 'Y' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨7618560,7626752,6586368,6594560,7180288,7192576⟩
theorem cut174 : split 'X' box174 = some (box166, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good166 good173

noncomputable def box175 : Box := ⟨7618560,7626752,6586368,6594560,7168000,7192576⟩
theorem cut175 : split 'T' box175 = some (box165, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good165 good174

noncomputable def box176 : Box := ⟨7618560,7626752,6594560,6602752,7168000,7180288⟩
noncomputable def cert176 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLTXYLTXLLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7618560,7622656,6594560,6602752,7180288,7192576⟩
noncomputable def cert177 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLXLYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7622656,7626752,6594560,6602752,7180288,7192576⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7618560,7626752,6594560,6602752,7180288,7192576⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7618560,7626752,6594560,6602752,7168000,7192576⟩
theorem cut180 : split 'T' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨7618560,7626752,6586368,6602752,7168000,7192576⟩
theorem cut181 : split 'Y' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨7626752,7628800,6586368,6590464,7168000,7174144⟩
noncomputable def cert182 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7628800,7630848,6586368,6590464,7168000,7174144⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7626752,7630848,6586368,6590464,7168000,7174144⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7626752,7628800,6586368,6590464,7174144,7180288⟩
noncomputable def cert185 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7628800,7630848,6586368,6590464,7174144,7180288⟩
noncomputable def cert186 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTLLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7626752,7630848,6586368,6590464,7174144,7180288⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7626752,7630848,6586368,6590464,7168000,7180288⟩
theorem cut188 : split 'T' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨7626752,7630848,6590464,6594560,7168000,7180288⟩
noncomputable def cert189 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7626752,7630848,6586368,6594560,7168000,7180288⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7630848,7634944,6586368,6594560,7168000,7180288⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7626752,7634944,6586368,6594560,7168000,7180288⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7626752,7628800,6586368,6590464,7180288,7186432⟩
noncomputable def cert193 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7628800,7630848,6586368,6590464,7180288,7186432⟩
noncomputable def cert194 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7626752,7630848,6586368,6590464,7180288,7186432⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7626752,7630848,6586368,6590464,7186432,7192576⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7626752,7630848,6586368,6590464,7180288,7192576⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7626752,7630848,6590464,6594560,7180288,7192576⟩
noncomputable def cert198 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLXYTLXYLTXYLTLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7626752,7630848,6586368,6594560,7180288,7192576⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7630848,7634944,6586368,6594560,7180288,7192576⟩
noncomputable def cert200 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYTLXYLTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7626752,7634944,6586368,6594560,7180288,7192576⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7626752,7634944,6586368,6594560,7168000,7192576⟩
theorem cut202 : split 'T' box202 = some (box192, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good192 good201

noncomputable def box203 : Box := ⟨7626752,7634944,6594560,6602752,7168000,7192576⟩
noncomputable def cert203 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7626752,7634944,6586368,6602752,7168000,7192576⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7618560,7634944,6586368,6602752,7168000,7192576⟩
theorem cut205 : split 'X' box205 = some (box181, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good181 good204

noncomputable def box206 : Box := ⟨7618560,7634944,6586368,6602752,7143424,7192576⟩
theorem cut206 : split 'T' box206 = some (box156, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good156 good205

noncomputable def box207 : Box := ⟨7618560,7634944,6602752,6619136,7143424,7192576⟩
noncomputable def cert207 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7618560,7634944,6586368,6619136,7143424,7192576⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7602176,7634944,6586368,6619136,7143424,7192576⟩
theorem cut209 : split 'X' box209 = some (box109, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good109 good208

noncomputable def box210 : Box := ⟨7602176,7618560,6586368,6602752,7192576,7241728⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLLXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7602176,7610368,6602752,6619136,7192576,7217152⟩
noncomputable def cert211 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7610368,7618560,6602752,6619136,7192576,7217152⟩
noncomputable def cert212 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7602176,7618560,6602752,6619136,7192576,7217152⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7602176,7610368,6602752,6619136,7217152,7241728⟩
noncomputable def cert214 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7610368,7618560,6602752,6619136,7217152,7241728⟩
noncomputable def cert215 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLTXYLTLLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7602176,7618560,6602752,6619136,7217152,7241728⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7602176,7618560,6602752,6619136,7192576,7241728⟩
theorem cut217 : split 'T' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨7602176,7618560,6586368,6619136,7192576,7241728⟩
theorem cut218 : split 'Y' box218 = some (box210, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good210 good217

noncomputable def box219 : Box := ⟨7618560,7622656,6586368,6594560,7192576,7204864⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7622656,7626752,6586368,6590464,7192576,7204864⟩
noncomputable def cert220 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7622656,7626752,6590464,6594560,7192576,7198720⟩
noncomputable def cert221 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7622656,7626752,6590464,6594560,7198720,7204864⟩
noncomputable def cert222 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7622656,7626752,6590464,6594560,7192576,7204864⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7622656,7626752,6586368,6594560,7192576,7204864⟩
theorem cut224 : split 'Y' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨7618560,7626752,6586368,6594560,7192576,7204864⟩
theorem cut225 : split 'X' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨7618560,7626752,6586368,6594560,7204864,7217152⟩
noncomputable def cert226 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7618560,7626752,6586368,6594560,7192576,7217152⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7618560,7622656,6594560,6598656,7192576,7198720⟩
noncomputable def cert228 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7618560,7622656,6594560,6598656,7198720,7204864⟩
noncomputable def cert229 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7618560,7622656,6594560,6598656,7192576,7204864⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7618560,7622656,6598656,6602752,7192576,7204864⟩
noncomputable def cert231 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7618560,7622656,6594560,6602752,7192576,7204864⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7622656,7626752,6594560,6602752,7192576,7204864⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7618560,7626752,6594560,6602752,7192576,7204864⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7618560,7626752,6594560,6602752,7204864,7217152⟩
noncomputable def cert235 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTLLLYTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7618560,7626752,6594560,6602752,7192576,7217152⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7618560,7626752,6586368,6602752,7192576,7217152⟩
theorem cut237 : split 'Y' box237 = some (box227, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good227 good236

noncomputable def box238 : Box := ⟨7626752,7630848,6586368,6590464,7192576,7198720⟩
noncomputable def cert238 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7626752,7630848,6586368,6590464,7198720,7204864⟩
noncomputable def cert239 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7626752,7630848,6586368,6590464,7192576,7204864⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7626752,7630848,6590464,6594560,7192576,7198720⟩
noncomputable def cert241 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7626752,7630848,6590464,6594560,7198720,7204864⟩
noncomputable def cert242 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7626752,7630848,6590464,6594560,7192576,7204864⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7626752,7630848,6586368,6594560,7192576,7204864⟩
theorem cut244 : split 'Y' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨7630848,7634944,6586368,6590464,7192576,7198720⟩
noncomputable def cert245 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7630848,7634944,6586368,6590464,7198720,7204864⟩
noncomputable def cert246 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7630848,7634944,6586368,6590464,7192576,7204864⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7630848,7634944,6590464,6594560,7192576,7204864⟩
noncomputable def cert248 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7630848,7634944,6586368,6594560,7192576,7204864⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7626752,7634944,6586368,6594560,7192576,7204864⟩
theorem cut250 : split 'X' box250 = some (box244, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good244 good249

noncomputable def box251 : Box := ⟨7626752,7630848,6586368,6590464,7204864,7217152⟩
noncomputable def cert251 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7626752,7628800,6590464,6594560,7204864,7211008⟩
noncomputable def cert252 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7628800,7630848,6590464,6594560,7204864,7211008⟩
noncomputable def cert253 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7626752,7630848,6590464,6594560,7204864,7211008⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7626752,7628800,6590464,6594560,7211008,7217152⟩
noncomputable def cert255 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7628800,7630848,6590464,6594560,7211008,7217152⟩
noncomputable def cert256 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7626752,7630848,6590464,6594560,7211008,7217152⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7626752,7630848,6590464,6594560,7204864,7217152⟩
theorem cut258 : split 'T' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨7626752,7630848,6586368,6594560,7204864,7217152⟩
theorem cut259 : split 'Y' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨7630848,7632896,6586368,6590464,7204864,7211008⟩
noncomputable def cert260 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7632896,7634944,6586368,6590464,7204864,7211008⟩
noncomputable def cert261 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7630848,7634944,6586368,6590464,7204864,7211008⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7630848,7632896,6586368,6590464,7211008,7217152⟩
noncomputable def cert263 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7632896,7634944,6586368,6590464,7211008,7217152⟩
noncomputable def cert264 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7630848,7634944,6586368,6590464,7211008,7217152⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7630848,7634944,6586368,6590464,7204864,7217152⟩
theorem cut266 : split 'T' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨7630848,7634944,6590464,6594560,7204864,7217152⟩
noncomputable def cert267 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7630848,7634944,6586368,6594560,7204864,7217152⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7626752,7634944,6586368,6594560,7204864,7217152⟩
theorem cut269 : split 'X' box269 = some (box259, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good259 good268

noncomputable def box270 : Box := ⟨7626752,7634944,6586368,6594560,7192576,7217152⟩
theorem cut270 : split 'T' box270 = some (box250, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good250 good269

noncomputable def box271 : Box := ⟨7626752,7634944,6594560,6602752,7192576,7217152⟩
noncomputable def cert271 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7626752,7634944,6586368,6602752,7192576,7217152⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7618560,7634944,6586368,6602752,7192576,7217152⟩
theorem cut273 : split 'X' box273 = some (box237, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good237 good272

noncomputable def box274 : Box := ⟨7618560,7626752,6586368,6594560,7217152,7241728⟩
noncomputable def cert274 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7618560,7622656,6594560,6602752,7217152,7229440⟩
noncomputable def cert275 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7622656,7626752,6594560,6602752,7217152,7229440⟩
noncomputable def cert276 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7618560,7626752,6594560,6602752,7217152,7229440⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7618560,7622656,6594560,6602752,7229440,7241728⟩
noncomputable def cert278 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7622656,7626752,6594560,6602752,7229440,7241728⟩
noncomputable def cert279 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7618560,7626752,6594560,6602752,7229440,7241728⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7618560,7626752,6594560,6602752,7217152,7241728⟩
theorem cut281 : split 'T' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨7618560,7626752,6586368,6602752,7217152,7241728⟩
theorem cut282 : split 'Y' box282 = some (box274, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good274 good281

noncomputable def box283 : Box := ⟨7626752,7630848,6586368,6590464,7217152,7229440⟩
noncomputable def cert283 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7626752,7628800,6590464,6594560,7217152,7223296⟩
noncomputable def cert284 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7628800,7630848,6590464,6594560,7217152,7223296⟩
noncomputable def cert285 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7626752,7630848,6590464,6594560,7217152,7223296⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7626752,7630848,6590464,6594560,7223296,7229440⟩
noncomputable def cert287 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7626752,7630848,6590464,6594560,7217152,7229440⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7626752,7630848,6586368,6594560,7217152,7229440⟩
theorem cut289 : split 'Y' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨7630848,7634944,6586368,6590464,7217152,7223296⟩
noncomputable def cert290 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLYLLLLYTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7630848,7634944,6586368,6590464,7223296,7229440⟩
noncomputable def cert291 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7630848,7634944,6586368,6590464,7217152,7229440⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7630848,7634944,6590464,6594560,7217152,7229440⟩
noncomputable def cert293 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7630848,7634944,6586368,6594560,7217152,7229440⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7626752,7634944,6586368,6594560,7217152,7229440⟩
theorem cut295 : split 'X' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨7626752,7630848,6586368,6590464,7229440,7241728⟩
noncomputable def cert296 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7626752,7630848,6590464,6594560,7229440,7235584⟩
noncomputable def cert297 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7626752,7630848,6590464,6594560,7235584,7241728⟩
noncomputable def cert298 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7626752,7630848,6590464,6594560,7229440,7241728⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7626752,7630848,6586368,6594560,7229440,7241728⟩
theorem cut300 : split 'Y' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨7630848,7634944,6586368,6590464,7229440,7235584⟩
noncomputable def cert301 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7630848,7634944,6586368,6590464,7235584,7241728⟩
noncomputable def cert302 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7630848,7634944,6586368,6590464,7229440,7241728⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7630848,7634944,6590464,6594560,7229440,7235584⟩
noncomputable def cert304 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7630848,7634944,6590464,6594560,7235584,7241728⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7630848,7634944,6590464,6594560,7229440,7241728⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7630848,7634944,6586368,6594560,7229440,7241728⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨7626752,7634944,6586368,6594560,7229440,7241728⟩
theorem cut308 : split 'X' box308 = some (box300, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good300 good307

noncomputable def box309 : Box := ⟨7626752,7634944,6586368,6594560,7217152,7241728⟩
theorem cut309 : split 'T' box309 = some (box295, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good295 good308

noncomputable def box310 : Box := ⟨7626752,7634944,6594560,6602752,7217152,7241728⟩
noncomputable def cert310 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7626752,7634944,6586368,6602752,7217152,7241728⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7618560,7634944,6586368,6602752,7217152,7241728⟩
theorem cut312 : split 'X' box312 = some (box282, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good282 good311

noncomputable def box313 : Box := ⟨7618560,7634944,6586368,6602752,7192576,7241728⟩
theorem cut313 : split 'T' box313 = some (box273, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good273 good312

noncomputable def box314 : Box := ⟨7618560,7634944,6602752,6619136,7192576,7241728⟩
noncomputable def cert314 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7618560,7634944,6586368,6619136,7192576,7241728⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7602176,7634944,6586368,6619136,7192576,7241728⟩
theorem cut316 : split 'X' box316 = some (box218, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good218 good315

noncomputable def box317 : Box := ⟨7602176,7634944,6586368,6619136,7143424,7241728⟩
theorem cut317 : split 'T' box317 = some (box209, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good209 good316

noncomputable def box318 : Box := ⟨7602176,7634944,6553600,6619136,7143424,7241728⟩
theorem cut318 : split 'Y' box318 = some (box76, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good76 good317

noncomputable def box319 : Box := ⟨7634944,7643136,6553600,6569984,7143424,7168000⟩
noncomputable def cert319 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7643136,7651328,6553600,6561792,7143424,7168000⟩
noncomputable def cert320 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7643136,7647232,6561792,6569984,7143424,7155712⟩
noncomputable def cert321 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7647232,7651328,6561792,6569984,7143424,7155712⟩
noncomputable def cert322 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7643136,7651328,6561792,6569984,7143424,7155712⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7643136,7651328,6561792,6569984,7155712,7168000⟩
noncomputable def cert324 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 3, 0, 0, 2, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 1, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7643136,7651328,6561792,6569984,7143424,7168000⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7643136,7651328,6553600,6569984,7143424,7168000⟩
theorem cut326 : split 'Y' box326 = some (box320, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good320 good325

noncomputable def box327 : Box := ⟨7634944,7651328,6553600,6569984,7143424,7168000⟩
theorem cut327 : split 'X' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨7634944,7643136,6553600,6569984,7168000,7192576⟩
noncomputable def cert328 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7643136,7651328,6553600,6561792,7168000,7192576⟩
noncomputable def cert329 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7643136,7651328,6561792,6569984,7168000,7180288⟩
noncomputable def cert330 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7643136,7651328,6561792,6569984,7180288,7192576⟩
noncomputable def cert331 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXYLTLLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7643136,7651328,6561792,6569984,7168000,7192576⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7643136,7651328,6553600,6569984,7168000,7192576⟩
theorem cut333 : split 'Y' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨7634944,7651328,6553600,6569984,7168000,7192576⟩
theorem cut334 : split 'X' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨7634944,7651328,6553600,6569984,7143424,7192576⟩
theorem cut335 : split 'T' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨7634944,7639040,6569984,6574080,7143424,7155712⟩
noncomputable def cert336 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7634944,7639040,6574080,6578176,7143424,7149568⟩
noncomputable def cert337 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7634944,7639040,6574080,6578176,7149568,7155712⟩
noncomputable def cert338 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7634944,7639040,6574080,6578176,7143424,7155712⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7634944,7639040,6569984,6578176,7143424,7155712⟩
theorem cut340 : split 'Y' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨7639040,7643136,6569984,6574080,7143424,7155712⟩
noncomputable def cert341 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7639040,7643136,6574080,6578176,7143424,7155712⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLTXLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7639040,7643136,6569984,6578176,7143424,7155712⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7634944,7643136,6569984,6578176,7143424,7155712⟩
theorem cut344 : split 'X' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨7634944,7639040,6569984,6578176,7155712,7168000⟩
noncomputable def cert345 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7639040,7643136,6569984,6574080,7155712,7168000⟩
noncomputable def cert346 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7639040,7643136,6574080,6578176,7155712,7168000⟩
noncomputable def cert347 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7639040,7643136,6569984,6578176,7155712,7168000⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7634944,7643136,6569984,6578176,7155712,7168000⟩
theorem cut349 : split 'X' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨7634944,7643136,6569984,6578176,7143424,7168000⟩
theorem cut350 : split 'T' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨7634944,7643136,6578176,6586368,7143424,7155712⟩
noncomputable def cert351 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7634944,7639040,6578176,6582272,7155712,7168000⟩
noncomputable def cert352 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7634944,7639040,6582272,6586368,7155712,7168000⟩
noncomputable def cert353 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7634944,7639040,6578176,6586368,7155712,7168000⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7639040,7643136,6578176,6586368,7155712,7168000⟩
noncomputable def cert355 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7634944,7643136,6578176,6586368,7155712,7168000⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7634944,7643136,6578176,6586368,7143424,7168000⟩
theorem cut357 : split 'T' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨7634944,7643136,6569984,6586368,7143424,7168000⟩
theorem cut358 : split 'Y' box358 = some (box350, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good350 good357

noncomputable def box359 : Box := ⟨7643136,7651328,6569984,6586368,7143424,7168000⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7634944,7651328,6569984,6586368,7143424,7168000⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7634944,7639040,6569984,6578176,7168000,7180288⟩
noncomputable def cert361 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7639040,7643136,6569984,6574080,7168000,7180288⟩
noncomputable def cert362 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7639040,7643136,6574080,6578176,7168000,7174144⟩
noncomputable def cert363 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7639040,7643136,6574080,6578176,7174144,7180288⟩
noncomputable def cert364 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7639040,7643136,6574080,6578176,7168000,7180288⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7639040,7643136,6569984,6578176,7168000,7180288⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨7634944,7643136,6569984,6578176,7168000,7180288⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨7634944,7643136,6569984,6578176,7180288,7192576⟩
noncomputable def cert368 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7634944,7643136,6569984,6578176,7168000,7192576⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7634944,7639040,6578176,6582272,7168000,7174144⟩
noncomputable def cert370 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 3, 0, 0, 0, 4, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7634944,7636992,6578176,6582272,7174144,7180288⟩
noncomputable def cert371 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7636992,7639040,6578176,6582272,7174144,7180288⟩
noncomputable def cert372 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7634944,7639040,6578176,6582272,7174144,7180288⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7634944,7639040,6578176,6582272,7168000,7180288⟩
theorem cut374 : split 'T' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨7634944,7639040,6582272,6586368,7168000,7180288⟩
noncomputable def cert375 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7634944,7639040,6578176,6586368,7168000,7180288⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7639040,7643136,6578176,6586368,7168000,7180288⟩
noncomputable def cert377 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7634944,7643136,6578176,6586368,7168000,7180288⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7634944,7639040,6578176,6582272,7180288,7192576⟩
noncomputable def cert379 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7634944,7639040,6582272,6586368,7180288,7192576⟩
noncomputable def cert380 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7634944,7639040,6578176,6586368,7180288,7192576⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7639040,7643136,6578176,6586368,7180288,7192576⟩
noncomputable def cert382 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7634944,7643136,6578176,6586368,7180288,7192576⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7634944,7643136,6578176,6586368,7168000,7192576⟩
theorem cut384 : split 'T' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨7634944,7643136,6569984,6586368,7168000,7192576⟩
theorem cut385 : split 'Y' box385 = some (box369, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good369 good384

noncomputable def box386 : Box := ⟨7643136,7647232,6569984,6574080,7168000,7174144⟩
noncomputable def cert386 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7643136,7647232,6569984,6574080,7174144,7180288⟩
noncomputable def cert387 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7643136,7647232,6569984,6574080,7168000,7180288⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7643136,7647232,6574080,6578176,7168000,7180288⟩
noncomputable def cert389 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7643136,7647232,6569984,6578176,7168000,7180288⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7647232,7651328,6569984,6578176,7168000,7180288⟩
noncomputable def cert391 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7643136,7651328,6569984,6578176,7168000,7180288⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7643136,7651328,6569984,6578176,7180288,7192576⟩
noncomputable def cert393 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7643136,7651328,6569984,6578176,7168000,7192576⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7643136,7651328,6578176,6586368,7168000,7192576⟩
noncomputable def cert395 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7643136,7651328,6569984,6586368,7168000,7192576⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7634944,7651328,6569984,6586368,7168000,7192576⟩
theorem cut397 : split 'X' box397 = some (box385, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good385 good396

noncomputable def box398 : Box := ⟨7634944,7651328,6569984,6586368,7143424,7192576⟩
theorem cut398 : split 'T' box398 = some (box360, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good360 good397

noncomputable def box399 : Box := ⟨7634944,7651328,6553600,6586368,7143424,7192576⟩
theorem cut399 : split 'Y' box399 = some (box335, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good335 good398

noncomputable def box400 : Box := ⟨7651328,7655424,6553600,6561792,7143424,7155712⟩
noncomputable def cert400 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7655424,7659520,6553600,6561792,7143424,7155712⟩
noncomputable def cert401 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7651328,7659520,6553600,6561792,7143424,7155712⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7651328,7659520,6553600,6561792,7155712,7168000⟩
noncomputable def cert403 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7651328,7659520,6553600,6561792,7143424,7168000⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7651328,7659520,6561792,6569984,7143424,7168000⟩
noncomputable def cert405 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTXYLTLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7651328,7659520,6553600,6569984,7143424,7168000⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7659520,7667712,6553600,6569984,7143424,7168000⟩
noncomputable def cert407 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7651328,7667712,6553600,6569984,7143424,7168000⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7651328,7659520,6553600,6561792,7168000,7180288⟩
noncomputable def cert409 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7651328,7659520,6553600,6561792,7180288,7192576⟩
noncomputable def cert410 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7651328,7659520,6553600,6561792,7168000,7192576⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7651328,7659520,6561792,6569984,7168000,7180288⟩
noncomputable def cert412 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7651328,7659520,6561792,6569984,7180288,7192576⟩
noncomputable def cert413 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7651328,7659520,6561792,6569984,7168000,7192576⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7651328,7659520,6553600,6569984,7168000,7192576⟩
theorem cut415 : split 'Y' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨7659520,7667712,6553600,6561792,7168000,7180288⟩
noncomputable def cert416 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7659520,7667712,6553600,6561792,7180288,7192576⟩
noncomputable def cert417 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7659520,7667712,6553600,6561792,7168000,7192576⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7659520,7667712,6561792,6569984,7168000,7192576⟩
noncomputable def cert419 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7659520,7667712,6553600,6569984,7168000,7192576⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7651328,7667712,6553600,6569984,7168000,7192576⟩
theorem cut421 : split 'X' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨7651328,7667712,6553600,6569984,7143424,7192576⟩
theorem cut422 : split 'T' box422 = some (box408, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good408 good421

noncomputable def box423 : Box := ⟨7651328,7667712,6569984,6586368,7143424,7192576⟩
noncomputable def cert423 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7651328,7667712,6553600,6586368,7143424,7192576⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7634944,7667712,6553600,6586368,7143424,7192576⟩
theorem cut425 : split 'X' box425 = some (box399, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good399 good424

noncomputable def box426 : Box := ⟨7634944,7651328,6553600,6569984,7192576,7241728⟩
noncomputable def cert426 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7634944,7643136,6569984,6578176,7192576,7217152⟩
noncomputable def cert427 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7634944,7639040,6578176,6582272,7192576,7204864⟩
noncomputable def cert428 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7634944,7639040,6582272,6586368,7192576,7204864⟩
noncomputable def cert429 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7634944,7639040,6578176,6586368,7192576,7204864⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7639040,7643136,6578176,6586368,7192576,7204864⟩
noncomputable def cert431 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTXLYLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7634944,7643136,6578176,6586368,7192576,7204864⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7634944,7639040,6578176,6582272,7204864,7217152⟩
noncomputable def cert433 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7634944,7639040,6582272,6586368,7204864,7211008⟩
noncomputable def cert434 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7634944,7636992,6582272,6586368,7211008,7217152⟩
noncomputable def cert435 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7636992,7639040,6582272,6586368,7211008,7217152⟩
noncomputable def cert436 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7634944,7639040,6582272,6586368,7211008,7217152⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7634944,7639040,6582272,6586368,7204864,7217152⟩
theorem cut438 : split 'T' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨7634944,7639040,6578176,6586368,7204864,7217152⟩
theorem cut439 : split 'Y' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨7639040,7643136,6578176,6582272,7204864,7211008⟩
noncomputable def cert440 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7639040,7643136,6578176,6582272,7211008,7217152⟩
noncomputable def cert441 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLXLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7639040,7643136,6578176,6582272,7204864,7217152⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7639040,7643136,6582272,6586368,7204864,7217152⟩
noncomputable def cert443 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7639040,7643136,6578176,6586368,7204864,7217152⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7634944,7643136,6578176,6586368,7204864,7217152⟩
theorem cut445 : split 'X' box445 = some (box439, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good439 good444

noncomputable def box446 : Box := ⟨7634944,7643136,6578176,6586368,7192576,7217152⟩
theorem cut446 : split 'T' box446 = some (box432, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good432 good445

noncomputable def box447 : Box := ⟨7634944,7643136,6569984,6586368,7192576,7217152⟩
theorem cut447 : split 'Y' box447 = some (box427, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good427 good446

noncomputable def box448 : Box := ⟨7643136,7647232,6569984,6578176,7192576,7204864⟩
noncomputable def cert448 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7647232,7651328,6569984,6578176,7192576,7204864⟩
noncomputable def cert449 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7643136,7651328,6569984,6578176,7192576,7204864⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7643136,7647232,6569984,6578176,7204864,7217152⟩
noncomputable def cert451 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7647232,7651328,6569984,6578176,7204864,7217152⟩
noncomputable def cert452 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7643136,7651328,6569984,6578176,7204864,7217152⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7643136,7651328,6569984,6578176,7192576,7217152⟩
theorem cut454 : split 'T' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨7643136,7651328,6578176,6586368,7192576,7217152⟩
noncomputable def cert455 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7643136,7651328,6569984,6586368,7192576,7217152⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7634944,7651328,6569984,6586368,7192576,7217152⟩
theorem cut457 : split 'X' box457 = some (box447, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good447 good456

noncomputable def box458 : Box := ⟨7634944,7643136,6569984,6578176,7217152,7241728⟩
noncomputable def cert458 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7634944,7639040,6578176,6586368,7217152,7229440⟩
noncomputable def cert459 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTLLYLLXLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7639040,7643136,6578176,6586368,7217152,7229440⟩
noncomputable def cert460 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7634944,7643136,6578176,6586368,7217152,7229440⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7634944,7639040,6578176,6586368,7229440,7241728⟩
noncomputable def cert462 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7639040,7643136,6578176,6582272,7229440,7241728⟩
noncomputable def cert463 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7639040,7643136,6582272,6586368,7229440,7241728⟩
noncomputable def cert464 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLTXLLXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7639040,7643136,6578176,6586368,7229440,7241728⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7634944,7643136,6578176,6586368,7229440,7241728⟩
theorem cut466 : split 'X' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨7634944,7643136,6578176,6586368,7217152,7241728⟩
theorem cut467 : split 'T' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨7634944,7643136,6569984,6586368,7217152,7241728⟩
theorem cut468 : split 'Y' box468 = some (box458, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good458 good467

noncomputable def box469 : Box := ⟨7643136,7647232,6569984,6578176,7217152,7229440⟩
noncomputable def cert469 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXYLLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7647232,7651328,6569984,6578176,7217152,7229440⟩
noncomputable def cert470 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7643136,7651328,6569984,6578176,7217152,7229440⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7643136,7651328,6569984,6578176,7229440,7241728⟩
noncomputable def cert472 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLLYLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7643136,7651328,6569984,6578176,7217152,7241728⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7643136,7651328,6578176,6586368,7217152,7241728⟩
noncomputable def cert474 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7643136,7651328,6569984,6586368,7217152,7241728⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7634944,7651328,6569984,6586368,7217152,7241728⟩
theorem cut476 : split 'X' box476 = some (box468, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good468 good475

noncomputable def box477 : Box := ⟨7634944,7651328,6569984,6586368,7192576,7241728⟩
theorem cut477 : split 'T' box477 = some (box457, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good457 good476

noncomputable def box478 : Box := ⟨7634944,7651328,6553600,6586368,7192576,7241728⟩
theorem cut478 : split 'Y' box478 = some (box426, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good426 good477

noncomputable def box479 : Box := ⟨7651328,7659520,6553600,6561792,7192576,7217152⟩
noncomputable def cert479 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7651328,7659520,6561792,6569984,7192576,7204864⟩
noncomputable def cert480 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7651328,7659520,6561792,6569984,7204864,7217152⟩
noncomputable def cert481 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7651328,7659520,6561792,6569984,7192576,7217152⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7651328,7659520,6553600,6569984,7192576,7217152⟩
theorem cut483 : split 'Y' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨7659520,7667712,6553600,6561792,7192576,7204864⟩
noncomputable def cert484 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7659520,7663616,6553600,6561792,7204864,7217152⟩
noncomputable def cert485 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7663616,7667712,6553600,6561792,7204864,7217152⟩
noncomputable def cert486 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7659520,7667712,6553600,6561792,7204864,7217152⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7659520,7667712,6553600,6561792,7192576,7217152⟩
theorem cut488 : split 'T' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨7659520,7667712,6561792,6569984,7192576,7217152⟩
noncomputable def cert489 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7659520,7667712,6553600,6569984,7192576,7217152⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7651328,7667712,6553600,6569984,7192576,7217152⟩
theorem cut491 : split 'X' box491 = some (box483, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good483 good490

noncomputable def box492 : Box := ⟨7651328,7659520,6553600,6561792,7217152,7241728⟩
noncomputable def cert492 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7651328,7655424,6561792,6569984,7217152,7229440⟩
noncomputable def cert493 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7655424,7659520,6561792,6569984,7217152,7229440⟩
noncomputable def cert494 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7651328,7659520,6561792,6569984,7217152,7229440⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7651328,7659520,6561792,6569984,7229440,7241728⟩
noncomputable def cert496 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7651328,7659520,6561792,6569984,7217152,7241728⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7651328,7659520,6553600,6569984,7217152,7241728⟩
theorem cut498 : split 'Y' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨7659520,7667712,6553600,6561792,7217152,7241728⟩
noncomputable def cert499 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7659520,7667712,6561792,6569984,7217152,7241728⟩
noncomputable def cert500 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7659520,7667712,6553600,6569984,7217152,7241728⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7651328,7667712,6553600,6569984,7217152,7241728⟩
theorem cut502 : split 'X' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨7651328,7667712,6553600,6569984,7192576,7241728⟩
theorem cut503 : split 'T' box503 = some (box491, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good491 good502

noncomputable def box504 : Box := ⟨7651328,7667712,6569984,6586368,7192576,7241728⟩
noncomputable def cert504 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7651328,7667712,6553600,6586368,7192576,7241728⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7634944,7667712,6553600,6586368,7192576,7241728⟩
theorem cut506 : split 'X' box506 = some (box478, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good478 good505

noncomputable def box507 : Box := ⟨7634944,7667712,6553600,6586368,7143424,7241728⟩
theorem cut507 : split 'T' box507 = some (box425, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good425 good506

noncomputable def box508 : Box := ⟨7634944,7667712,6586368,6619136,7143424,7192576⟩
noncomputable def cert508 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7634944,7651328,6586368,6602752,7192576,7217152⟩
noncomputable def cert509 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7634944,7639040,6586368,6594560,7217152,7229440⟩
noncomputable def cert510 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYTXYLTXLLXLYLLLXYLTLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7639040,7643136,6586368,6594560,7217152,7229440⟩
noncomputable def cert511 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7634944,7643136,6586368,6594560,7217152,7229440⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7634944,7639040,6586368,6590464,7229440,7241728⟩
noncomputable def cert513 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7634944,7639040,6590464,6594560,7229440,7241728⟩
noncomputable def cert514 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7634944,7639040,6586368,6594560,7229440,7241728⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7639040,7643136,6586368,6594560,7229440,7241728⟩
noncomputable def cert516 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7634944,7643136,6586368,6594560,7229440,7241728⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7634944,7643136,6586368,6594560,7217152,7241728⟩
theorem cut518 : split 'T' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨7634944,7643136,6594560,6602752,7217152,7241728⟩
noncomputable def cert519 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7634944,7643136,6586368,6602752,7217152,7241728⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7643136,7651328,6586368,6602752,7217152,7241728⟩
noncomputable def cert521 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7634944,7651328,6586368,6602752,7217152,7241728⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7634944,7651328,6586368,6602752,7192576,7241728⟩
theorem cut523 : split 'T' box523 = some (box509, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good509 good522

noncomputable def box524 : Box := ⟨7634944,7651328,6602752,6619136,7192576,7241728⟩
noncomputable def cert524 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7634944,7651328,6586368,6619136,7192576,7241728⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7651328,7667712,6586368,6619136,7192576,7241728⟩
noncomputable def cert526 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7634944,7667712,6586368,6619136,7192576,7241728⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨7634944,7667712,6586368,6619136,7143424,7241728⟩
theorem cut528 : split 'T' box528 = some (box508, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good508 good527

noncomputable def box529 : Box := ⟨7634944,7667712,6553600,6619136,7143424,7241728⟩
theorem cut529 : split 'Y' box529 = some (box507, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good507 good528

noncomputable def box530 : Box := ⟨7602176,7667712,6553600,6619136,7143424,7241728⟩
theorem cut530 : split 'X' box530 = some (box318, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good318 good529

noncomputable def box531 : Box := ⟨7602176,7634944,6553600,6586368,7241728,7340032⟩
noncomputable def cert531 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7602176,7618560,6586368,6602752,7241728,7290880⟩
noncomputable def cert532 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7602176,7610368,6602752,6619136,7241728,7266304⟩
noncomputable def cert533 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7610368,7618560,6602752,6619136,7241728,7266304⟩
noncomputable def cert534 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7602176,7618560,6602752,6619136,7241728,7266304⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7602176,7618560,6602752,6619136,7266304,7290880⟩
noncomputable def cert536 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLYLLLLYTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7602176,7618560,6602752,6619136,7241728,7290880⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7602176,7618560,6586368,6619136,7241728,7290880⟩
theorem cut538 : split 'Y' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨7618560,7626752,6586368,6602752,7241728,7266304⟩
noncomputable def cert539 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7626752,7630848,6586368,6594560,7241728,7254016⟩
noncomputable def cert540 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7630848,7634944,6586368,6590464,7241728,7254016⟩
noncomputable def cert541 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7630848,7632896,6590464,6594560,7241728,7247872⟩
noncomputable def cert542 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7632896,7634944,6590464,6594560,7241728,7247872⟩
noncomputable def cert543 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7630848,7634944,6590464,6594560,7241728,7247872⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7630848,7632896,6590464,6594560,7247872,7254016⟩
noncomputable def cert545 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7632896,7634944,6590464,6594560,7247872,7254016⟩
noncomputable def cert546 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7630848,7634944,6590464,6594560,7247872,7254016⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7630848,7634944,6590464,6594560,7241728,7254016⟩
theorem cut548 : split 'T' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨7630848,7634944,6586368,6594560,7241728,7254016⟩
theorem cut549 : split 'Y' box549 = some (box541, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good541 good548

noncomputable def box550 : Box := ⟨7626752,7634944,6586368,6594560,7241728,7254016⟩
theorem cut550 : split 'X' box550 = some (box540, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good540 good549

noncomputable def box551 : Box := ⟨7626752,7630848,6586368,6594560,7254016,7266304⟩
noncomputable def cert551 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7630848,7634944,6586368,6590464,7254016,7266304⟩
noncomputable def cert552 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7630848,7634944,6590464,6594560,7254016,7260160⟩
noncomputable def cert553 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLYLLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7630848,7634944,6590464,6594560,7260160,7266304⟩
noncomputable def cert554 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7630848,7634944,6590464,6594560,7254016,7266304⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7630848,7634944,6586368,6594560,7254016,7266304⟩
theorem cut556 : split 'Y' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨7626752,7634944,6586368,6594560,7254016,7266304⟩
theorem cut557 : split 'X' box557 = some (box551, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good551 good556

noncomputable def box558 : Box := ⟨7626752,7634944,6586368,6594560,7241728,7266304⟩
theorem cut558 : split 'T' box558 = some (box550, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good550 good557

noncomputable def box559 : Box := ⟨7626752,7634944,6594560,6602752,7241728,7254016⟩
noncomputable def cert559 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7626752,7634944,6594560,6602752,7254016,7266304⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXYLTLLYTXLYLTLLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7626752,7634944,6594560,6602752,7241728,7266304⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7626752,7634944,6586368,6602752,7241728,7266304⟩
theorem cut562 : split 'Y' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨7618560,7634944,6586368,6602752,7241728,7266304⟩
theorem cut563 : split 'X' box563 = some (box539, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good539 good562

noncomputable def box564 : Box := ⟨7618560,7626752,6586368,6602752,7266304,7290880⟩
noncomputable def cert564 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7626752,7630848,6586368,6594560,7266304,7278592⟩
noncomputable def cert565 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7630848,7634944,6586368,6590464,7266304,7278592⟩
noncomputable def cert566 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7630848,7634944,6590464,6594560,7266304,7278592⟩
noncomputable def cert567 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7630848,7634944,6586368,6594560,7266304,7278592⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7626752,7634944,6586368,6594560,7266304,7278592⟩
theorem cut569 : split 'X' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨7626752,7634944,6586368,6594560,7278592,7290880⟩
noncomputable def cert570 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7626752,7634944,6586368,6594560,7266304,7290880⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7626752,7634944,6594560,6602752,7266304,7278592⟩
noncomputable def cert572 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTXLYLLXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7626752,7634944,6594560,6602752,7278592,7290880⟩
noncomputable def cert573 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLLYTXYLLLXYLTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7626752,7634944,6594560,6602752,7266304,7290880⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7626752,7634944,6586368,6602752,7266304,7290880⟩
theorem cut575 : split 'Y' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨7618560,7634944,6586368,6602752,7266304,7290880⟩
theorem cut576 : split 'X' box576 = some (box564, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good564 good575

noncomputable def box577 : Box := ⟨7618560,7634944,6586368,6602752,7241728,7290880⟩
theorem cut577 : split 'T' box577 = some (box563, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good563 good576

noncomputable def box578 : Box := ⟨7618560,7634944,6602752,6619136,7241728,7290880⟩
noncomputable def cert578 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7618560,7634944,6586368,6619136,7241728,7290880⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7602176,7634944,6586368,6619136,7241728,7290880⟩
theorem cut580 : split 'X' box580 = some (box538, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good538 good579

noncomputable def box581 : Box := ⟨7602176,7618560,6586368,6602752,7290880,7340032⟩
noncomputable def cert581 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 2, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7602176,7618560,6602752,6619136,7290880,7315456⟩
noncomputable def cert582 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7602176,7618560,6602752,6619136,7315456,7340032⟩
noncomputable def cert583 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7602176,7618560,6602752,6619136,7290880,7340032⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7602176,7618560,6586368,6619136,7290880,7340032⟩
theorem cut585 : split 'Y' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨7618560,7626752,6586368,6602752,7290880,7315456⟩
noncomputable def cert586 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7626752,7634944,6586368,6594560,7290880,7315456⟩
noncomputable def cert587 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7626752,7630848,6594560,6602752,7290880,7303168⟩
noncomputable def cert588 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7630848,7634944,6594560,6602752,7290880,7303168⟩
noncomputable def cert589 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7626752,7634944,6594560,6602752,7290880,7303168⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7626752,7634944,6594560,6602752,7303168,7315456⟩
noncomputable def cert591 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLYLLLLYTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7626752,7634944,6594560,6602752,7290880,7315456⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7626752,7634944,6586368,6602752,7290880,7315456⟩
theorem cut593 : split 'Y' box593 = some (box587, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good587 good592

noncomputable def box594 : Box := ⟨7618560,7634944,6586368,6602752,7290880,7315456⟩
theorem cut594 : split 'X' box594 = some (box586, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good586 good593

noncomputable def box595 : Box := ⟨7618560,7626752,6586368,6602752,7315456,7340032⟩
noncomputable def cert595 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7626752,7634944,6586368,6594560,7315456,7340032⟩
noncomputable def cert596 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7626752,7634944,6594560,6602752,7315456,7327744⟩
noncomputable def cert597 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 3, 0, 0, 0, 4, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 5, 2, 0, 3, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7626752,7634944,6594560,6602752,7327744,7340032⟩
noncomputable def cert598 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7626752,7634944,6594560,6602752,7315456,7340032⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7626752,7634944,6586368,6602752,7315456,7340032⟩
theorem cut600 : split 'Y' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨7618560,7634944,6586368,6602752,7315456,7340032⟩
theorem cut601 : split 'X' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨7618560,7634944,6586368,6602752,7290880,7340032⟩
theorem cut602 : split 'T' box602 = some (box594, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good594 good601

noncomputable def box603 : Box := ⟨7618560,7626752,6602752,6610944,7290880,7303168⟩
noncomputable def cert603 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7618560,7626752,6602752,6610944,7303168,7315456⟩
noncomputable def cert604 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7618560,7626752,6602752,6610944,7290880,7315456⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7618560,7626752,6610944,6619136,7290880,7315456⟩
noncomputable def cert606 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7618560,7626752,6602752,6619136,7290880,7315456⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7626752,7634944,6602752,6619136,7290880,7315456⟩
noncomputable def cert608 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7618560,7634944,6602752,6619136,7290880,7315456⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7618560,7626752,6602752,6619136,7315456,7340032⟩
noncomputable def cert610 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7626752,7634944,6602752,6619136,7315456,7340032⟩
noncomputable def cert611 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 3, 0, 0, 0, 4, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 5, 2, 0, 3, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7618560,7634944,6602752,6619136,7315456,7340032⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7618560,7634944,6602752,6619136,7290880,7340032⟩
theorem cut613 : split 'T' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨7618560,7634944,6586368,6619136,7290880,7340032⟩
theorem cut614 : split 'Y' box614 = some (box602, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good602 good613

noncomputable def box615 : Box := ⟨7602176,7634944,6586368,6619136,7290880,7340032⟩
theorem cut615 : split 'X' box615 = some (box585, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good585 good614

noncomputable def box616 : Box := ⟨7602176,7634944,6586368,6619136,7241728,7340032⟩
theorem cut616 : split 'T' box616 = some (box580, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good580 good615

noncomputable def box617 : Box := ⟨7602176,7634944,6553600,6619136,7241728,7340032⟩
theorem cut617 : split 'Y' box617 = some (box531, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good531 good616

noncomputable def box618 : Box := ⟨7634944,7651328,6553600,6569984,7241728,7290880⟩
noncomputable def cert618 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7634944,7643136,6569984,6578176,7241728,7266304⟩
noncomputable def cert619 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7634944,7639040,6578176,6586368,7241728,7254016⟩
noncomputable def cert620 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7639040,7643136,6578176,6582272,7241728,7254016⟩
noncomputable def cert621 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7639040,7643136,6582272,6586368,7241728,7247872⟩
noncomputable def cert622 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7639040,7643136,6582272,6586368,7247872,7254016⟩
noncomputable def cert623 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7639040,7643136,6582272,6586368,7241728,7254016⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7639040,7643136,6578176,6586368,7241728,7254016⟩
theorem cut625 : split 'Y' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨7634944,7643136,6578176,6586368,7241728,7254016⟩
theorem cut626 : split 'X' box626 = some (box620, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good620 good625

noncomputable def box627 : Box := ⟨7634944,7643136,6578176,6586368,7254016,7266304⟩
noncomputable def cert627 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7634944,7643136,6578176,6586368,7241728,7266304⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7634944,7643136,6569984,6586368,7241728,7266304⟩
theorem cut629 : split 'Y' box629 = some (box619, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good619 good628

noncomputable def box630 : Box := ⟨7643136,7651328,6569984,6578176,7241728,7254016⟩
noncomputable def cert630 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7643136,7651328,6569984,6578176,7254016,7266304⟩
noncomputable def cert631 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7643136,7651328,6569984,6578176,7241728,7266304⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7643136,7651328,6578176,6586368,7241728,7254016⟩
noncomputable def cert633 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLLXLYLTXLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7643136,7651328,6578176,6586368,7254016,7266304⟩
noncomputable def cert634 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7643136,7651328,6578176,6586368,7241728,7266304⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7643136,7651328,6569984,6586368,7241728,7266304⟩
theorem cut636 : split 'Y' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨7634944,7651328,6569984,6586368,7241728,7266304⟩
theorem cut637 : split 'X' box637 = some (box629, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good629 good636

noncomputable def box638 : Box := ⟨7634944,7643136,6569984,6586368,7266304,7290880⟩
noncomputable def cert638 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7643136,7651328,6569984,6578176,7266304,7290880⟩
noncomputable def cert639 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7643136,7651328,6578176,6586368,7266304,7278592⟩
noncomputable def cert640 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLXYLTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7643136,7647232,6578176,6586368,7278592,7290880⟩
noncomputable def cert641 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7647232,7651328,6578176,6586368,7278592,7290880⟩
noncomputable def cert642 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7643136,7651328,6578176,6586368,7278592,7290880⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7643136,7651328,6578176,6586368,7266304,7290880⟩
theorem cut644 : split 'T' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨7643136,7651328,6569984,6586368,7266304,7290880⟩
theorem cut645 : split 'Y' box645 = some (box639, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good639 good644

noncomputable def box646 : Box := ⟨7634944,7651328,6569984,6586368,7266304,7290880⟩
theorem cut646 : split 'X' box646 = some (box638, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good638 good645

noncomputable def box647 : Box := ⟨7634944,7651328,6569984,6586368,7241728,7290880⟩
theorem cut647 : split 'T' box647 = some (box637, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good637 good646

noncomputable def box648 : Box := ⟨7634944,7651328,6553600,6586368,7241728,7290880⟩
theorem cut648 : split 'Y' box648 = some (box618, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good618 good647

noncomputable def box649 : Box := ⟨7651328,7659520,6553600,6561792,7241728,7266304⟩
noncomputable def cert649 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7651328,7659520,6561792,6569984,7241728,7266304⟩
noncomputable def cert650 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7651328,7659520,6553600,6569984,7241728,7266304⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7659520,7667712,6553600,6569984,7241728,7266304⟩
noncomputable def cert652 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7651328,7667712,6553600,6569984,7241728,7266304⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7651328,7659520,6553600,6569984,7266304,7290880⟩
noncomputable def cert654 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7659520,7667712,6553600,6561792,7266304,7290880⟩
noncomputable def cert655 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7659520,7667712,6561792,6569984,7266304,7278592⟩
noncomputable def cert656 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7659520,7667712,6561792,6569984,7278592,7290880⟩
noncomputable def cert657 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7659520,7667712,6561792,6569984,7266304,7290880⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7659520,7667712,6553600,6569984,7266304,7290880⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨7651328,7667712,6553600,6569984,7266304,7290880⟩
theorem cut660 : split 'X' box660 = some (box654, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good654 good659

noncomputable def box661 : Box := ⟨7651328,7667712,6553600,6569984,7241728,7290880⟩
theorem cut661 : split 'T' box661 = some (box653, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good653 good660

noncomputable def box662 : Box := ⟨7651328,7659520,6569984,6578176,7241728,7254016⟩
noncomputable def cert662 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7651328,7659520,6569984,6578176,7254016,7266304⟩
noncomputable def cert663 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7651328,7659520,6569984,6578176,7241728,7266304⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7651328,7659520,6578176,6586368,7241728,7266304⟩
noncomputable def cert665 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7651328,7659520,6569984,6586368,7241728,7266304⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7659520,7667712,6569984,6586368,7241728,7266304⟩
noncomputable def cert667 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7651328,7667712,6569984,6586368,7241728,7266304⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7651328,7667712,6569984,6586368,7266304,7290880⟩
noncomputable def cert669 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLYLLXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7651328,7667712,6569984,6586368,7241728,7290880⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7651328,7667712,6553600,6586368,7241728,7290880⟩
theorem cut671 : split 'Y' box671 = some (box661, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good661 good670

noncomputable def box672 : Box := ⟨7634944,7667712,6553600,6586368,7241728,7290880⟩
theorem cut672 : split 'X' box672 = some (box648, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good648 good671

noncomputable def box673 : Box := ⟨7634944,7651328,6553600,6569984,7290880,7340032⟩
noncomputable def cert673 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7634944,7643136,6569984,6586368,7290880,7315456⟩
noncomputable def cert674 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7643136,7651328,6569984,6578176,7290880,7315456⟩
noncomputable def cert675 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7643136,7647232,6578176,6586368,7290880,7303168⟩
noncomputable def cert676 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7647232,7651328,6578176,6586368,7290880,7303168⟩
noncomputable def cert677 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7643136,7651328,6578176,6586368,7290880,7303168⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7643136,7651328,6578176,6586368,7303168,7315456⟩
noncomputable def cert679 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7643136,7651328,6578176,6586368,7290880,7315456⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7643136,7651328,6569984,6586368,7290880,7315456⟩
theorem cut681 : split 'Y' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨7634944,7651328,6569984,6586368,7290880,7315456⟩
theorem cut682 : split 'X' box682 = some (box674, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good674 good681

noncomputable def box683 : Box := ⟨7634944,7643136,6569984,6586368,7315456,7340032⟩
noncomputable def cert683 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7643136,7651328,6569984,6578176,7315456,7340032⟩
noncomputable def cert684 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7643136,7651328,6578176,6586368,7315456,7327744⟩
noncomputable def cert685 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7643136,7651328,6578176,6586368,7327744,7340032⟩
noncomputable def cert686 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7643136,7651328,6578176,6586368,7315456,7340032⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7643136,7651328,6569984,6586368,7315456,7340032⟩
theorem cut688 : split 'Y' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨7634944,7651328,6569984,6586368,7315456,7340032⟩
theorem cut689 : split 'X' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨7634944,7651328,6569984,6586368,7290880,7340032⟩
theorem cut690 : split 'T' box690 = some (box682, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good682 good689

noncomputable def box691 : Box := ⟨7634944,7651328,6553600,6586368,7290880,7340032⟩
theorem cut691 : split 'Y' box691 = some (box673, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good673 good690

noncomputable def box692 : Box := ⟨7651328,7667712,6553600,6569984,7290880,7315456⟩
noncomputable def cert692 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7651328,7667712,6553600,6569984,7315456,7340032⟩
noncomputable def cert693 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7651328,7667712,6553600,6569984,7290880,7340032⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7651328,7659520,6569984,6578176,7290880,7315456⟩
noncomputable def cert695 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7651328,7659520,6578176,6586368,7290880,7315456⟩
noncomputable def cert696 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTXYLTXLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7651328,7659520,6569984,6586368,7290880,7315456⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7659520,7667712,6569984,6586368,7290880,7315456⟩
noncomputable def cert698 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7651328,7667712,6569984,6586368,7290880,7315456⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7651328,7659520,6569984,6578176,7315456,7340032⟩
noncomputable def cert700 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7651328,7659520,6578176,6586368,7315456,7340032⟩
noncomputable def cert701 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7651328,7659520,6569984,6586368,7315456,7340032⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7659520,7667712,6569984,6586368,7315456,7340032⟩
noncomputable def cert703 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTXLYLTLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7651328,7667712,6569984,6586368,7315456,7340032⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7651328,7667712,6569984,6586368,7290880,7340032⟩
theorem cut705 : split 'T' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨7651328,7667712,6553600,6586368,7290880,7340032⟩
theorem cut706 : split 'Y' box706 = some (box694, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good694 good705

noncomputable def box707 : Box := ⟨7634944,7667712,6553600,6586368,7290880,7340032⟩
theorem cut707 : split 'X' box707 = some (box691, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good691 good706

noncomputable def box708 : Box := ⟨7634944,7667712,6553600,6586368,7241728,7340032⟩
theorem cut708 : split 'T' box708 = some (box672, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good672 good707

noncomputable def box709 : Box := ⟨7634944,7636992,6586368,6590464,7241728,7247872⟩
noncomputable def cert709 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7636992,7639040,6586368,6590464,7241728,7247872⟩
noncomputable def cert710 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7634944,7639040,6586368,6590464,7241728,7247872⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7634944,7636992,6586368,6590464,7247872,7254016⟩
noncomputable def cert712 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7636992,7639040,6586368,6590464,7247872,7254016⟩
noncomputable def cert713 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7634944,7639040,6586368,6590464,7247872,7254016⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7634944,7639040,6586368,6590464,7241728,7254016⟩
theorem cut715 : split 'T' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨7634944,7639040,6590464,6594560,7241728,7254016⟩
noncomputable def cert716 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7634944,7639040,6586368,6594560,7241728,7254016⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7639040,7643136,6586368,6594560,7241728,7254016⟩
noncomputable def cert718 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7634944,7643136,6586368,6594560,7241728,7254016⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7634944,7639040,6586368,6590464,7254016,7266304⟩
noncomputable def cert720 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7634944,7639040,6590464,6594560,7254016,7266304⟩
noncomputable def cert721 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLXYTXYLTXLLXLYLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7634944,7639040,6586368,6594560,7254016,7266304⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7639040,7643136,6586368,6594560,7254016,7266304⟩
noncomputable def cert723 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7634944,7643136,6586368,6594560,7254016,7266304⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7634944,7643136,6586368,6594560,7241728,7266304⟩
theorem cut725 : split 'T' box725 = some (box719, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good719 good724

noncomputable def box726 : Box := ⟨7634944,7643136,6594560,6602752,7241728,7266304⟩
noncomputable def cert726 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7634944,7643136,6586368,6602752,7241728,7266304⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7643136,7651328,6586368,6602752,7241728,7266304⟩
noncomputable def cert728 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7634944,7651328,6586368,6602752,7241728,7266304⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7634944,7639040,6586368,6590464,7266304,7278592⟩
noncomputable def cert730 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7634944,7639040,6590464,6594560,7266304,7278592⟩
noncomputable def cert731 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTXLYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7634944,7639040,6586368,6594560,7266304,7278592⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7639040,7643136,6586368,6594560,7266304,7278592⟩
noncomputable def cert733 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTXLYLTXLLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7634944,7643136,6586368,6594560,7266304,7278592⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7634944,7639040,6586368,6590464,7278592,7290880⟩
noncomputable def cert735 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7634944,7636992,6590464,6594560,7278592,7284736⟩
noncomputable def cert736 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7636992,7639040,6590464,6594560,7278592,7284736⟩
noncomputable def cert737 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7634944,7639040,6590464,6594560,7278592,7284736⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7634944,7636992,6590464,6594560,7284736,7290880⟩
noncomputable def cert739 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7636992,7639040,6590464,6594560,7284736,7290880⟩
noncomputable def cert740 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7634944,7639040,6590464,6594560,7284736,7290880⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7634944,7639040,6590464,6594560,7278592,7290880⟩
theorem cut742 : split 'T' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨7634944,7639040,6586368,6594560,7278592,7290880⟩
theorem cut743 : split 'Y' box743 = some (box735, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good735 good742

noncomputable def box744 : Box := ⟨7639040,7643136,6586368,6590464,7278592,7284736⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7639040,7643136,6586368,6590464,7284736,7290880⟩
noncomputable def cert745 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7639040,7643136,6586368,6590464,7278592,7290880⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7639040,7643136,6590464,6594560,7278592,7290880⟩
noncomputable def cert747 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7639040,7643136,6586368,6594560,7278592,7290880⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7634944,7643136,6586368,6594560,7278592,7290880⟩
theorem cut749 : split 'X' box749 = some (box743, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good743 good748

noncomputable def box750 : Box := ⟨7634944,7643136,6586368,6594560,7266304,7290880⟩
theorem cut750 : split 'T' box750 = some (box734, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good734 good749

noncomputable def box751 : Box := ⟨7634944,7643136,6594560,6602752,7266304,7290880⟩
noncomputable def cert751 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7634944,7643136,6586368,6602752,7266304,7290880⟩
theorem cut752 : split 'Y' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7643136,7651328,6586368,6602752,7266304,7290880⟩
noncomputable def cert753 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7634944,7651328,6586368,6602752,7266304,7290880⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7634944,7651328,6586368,6602752,7241728,7290880⟩
theorem cut755 : split 'T' box755 = some (box729, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good729 good754

noncomputable def box756 : Box := ⟨7634944,7651328,6602752,6619136,7241728,7290880⟩
noncomputable def cert756 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7634944,7651328,6586368,6619136,7241728,7290880⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7651328,7667712,6586368,6619136,7241728,7290880⟩
noncomputable def cert758 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7634944,7667712,6586368,6619136,7241728,7290880⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7634944,7639040,6586368,6594560,7290880,7303168⟩
noncomputable def cert760 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7639040,7643136,6586368,6590464,7290880,7297024⟩
noncomputable def cert761 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7639040,7643136,6586368,6590464,7297024,7303168⟩
noncomputable def cert762 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7639040,7643136,6586368,6590464,7290880,7303168⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7639040,7643136,6590464,6594560,7290880,7303168⟩
noncomputable def cert764 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7639040,7643136,6586368,6594560,7290880,7303168⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7634944,7643136,6586368,6594560,7290880,7303168⟩
theorem cut766 : split 'X' box766 = some (box760, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good760 good765

noncomputable def box767 : Box := ⟨7634944,7639040,6586368,6594560,7303168,7315456⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7639040,7643136,6586368,6594560,7303168,7315456⟩
noncomputable def cert768 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLLTXYTXLYLTLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7634944,7643136,6586368,6594560,7303168,7315456⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7634944,7643136,6586368,6594560,7290880,7315456⟩
theorem cut770 : split 'T' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨7634944,7643136,6594560,6602752,7290880,7315456⟩
noncomputable def cert771 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYTLLLYLLXYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7634944,7643136,6586368,6602752,7290880,7315456⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨7643136,7651328,6586368,6602752,7290880,7315456⟩
noncomputable def cert773 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLXYLTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7634944,7651328,6586368,6602752,7290880,7315456⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7634944,7639040,6586368,6594560,7315456,7327744⟩
noncomputable def cert775 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7639040,7643136,6586368,6590464,7315456,7327744⟩
noncomputable def cert776 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7639040,7641088,6590464,6594560,7315456,7321600⟩
noncomputable def cert777 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7641088,7643136,6590464,6594560,7315456,7321600⟩
noncomputable def cert778 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7639040,7643136,6590464,6594560,7315456,7321600⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7639040,7643136,6590464,6594560,7321600,7327744⟩
noncomputable def cert780 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7639040,7643136,6590464,6594560,7315456,7327744⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7639040,7643136,6586368,6594560,7315456,7327744⟩
theorem cut782 : split 'Y' box782 = some (box776, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good776 good781

noncomputable def box783 : Box := ⟨7634944,7643136,6586368,6594560,7315456,7327744⟩
theorem cut783 : split 'X' box783 = some (box775, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good775 good782

noncomputable def box784 : Box := ⟨7634944,7639040,6586368,6594560,7327744,7340032⟩
noncomputable def cert784 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7639040,7643136,6586368,6590464,7327744,7340032⟩
noncomputable def cert785 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7639040,7643136,6590464,6594560,7327744,7333888⟩
noncomputable def cert786 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7639040,7643136,6590464,6594560,7333888,7340032⟩
noncomputable def cert787 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7639040,7643136,6590464,6594560,7327744,7340032⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7639040,7643136,6586368,6594560,7327744,7340032⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨7634944,7643136,6586368,6594560,7327744,7340032⟩
theorem cut790 : split 'X' box790 = some (box784, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good784 good789

noncomputable def box791 : Box := ⟨7634944,7643136,6586368,6594560,7315456,7340032⟩
theorem cut791 : split 'T' box791 = some (box783, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good783 good790

noncomputable def box792 : Box := ⟨7634944,7639040,6594560,6598656,7315456,7321600⟩
noncomputable def cert792 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7634944,7639040,6594560,6598656,7321600,7327744⟩
noncomputable def cert793 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 3, 0, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7634944,7639040,6594560,6598656,7315456,7327744⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7634944,7639040,6598656,6602752,7315456,7327744⟩
noncomputable def cert795 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7634944,7639040,6594560,6602752,7315456,7327744⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7639040,7643136,6594560,6602752,7315456,7327744⟩
noncomputable def cert797 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7634944,7643136,6594560,6602752,7315456,7327744⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7634944,7639040,6594560,6602752,7327744,7340032⟩
noncomputable def cert799 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7639040,7643136,6594560,6602752,7327744,7340032⟩
noncomputable def cert800 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLLXYTXLYLLXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7634944,7643136,6594560,6602752,7327744,7340032⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7634944,7643136,6594560,6602752,7315456,7340032⟩
theorem cut802 : split 'T' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨7634944,7643136,6586368,6602752,7315456,7340032⟩
theorem cut803 : split 'Y' box803 = some (box791, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good791 good802

noncomputable def box804 : Box := ⟨7643136,7651328,6586368,6594560,7315456,7327744⟩
noncomputable def cert804 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLLLYTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7643136,7647232,6586368,6590464,7327744,7340032⟩
noncomputable def cert805 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7643136,7647232,6590464,6594560,7327744,7340032⟩
noncomputable def cert806 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7643136,7647232,6586368,6594560,7327744,7340032⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7647232,7651328,6586368,6594560,7327744,7340032⟩
noncomputable def cert808 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7643136,7651328,6586368,6594560,7327744,7340032⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7643136,7651328,6586368,6594560,7315456,7340032⟩
theorem cut810 : split 'T' box810 = some (box804, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good804 good809

noncomputable def box811 : Box := ⟨7643136,7651328,6594560,6602752,7315456,7340032⟩
noncomputable def cert811 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7643136,7651328,6586368,6602752,7315456,7340032⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7634944,7651328,6586368,6602752,7315456,7340032⟩
theorem cut813 : split 'X' box813 = some (box803, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good803 good812

noncomputable def box814 : Box := ⟨7634944,7651328,6586368,6602752,7290880,7340032⟩
theorem cut814 : split 'T' box814 = some (box774, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good774 good813

noncomputable def box815 : Box := ⟨7634944,7651328,6602752,6619136,7290880,7340032⟩
noncomputable def cert815 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7634944,7651328,6586368,6619136,7290880,7340032⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7651328,7667712,6586368,6619136,7290880,7340032⟩
noncomputable def cert817 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7634944,7667712,6586368,6619136,7290880,7340032⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7634944,7667712,6586368,6619136,7241728,7340032⟩
theorem cut819 : split 'T' box819 = some (box759, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good759 good818

noncomputable def box820 : Box := ⟨7634944,7667712,6553600,6619136,7241728,7340032⟩
theorem cut820 : split 'Y' box820 = some (box708, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good708 good819

noncomputable def box821 : Box := ⟨7602176,7667712,6553600,6619136,7241728,7340032⟩
theorem cut821 : split 'X' box821 = some (box617, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good617 good820

noncomputable def box822 : Box := ⟨7602176,7667712,6553600,6619136,7143424,7340032⟩
theorem cut822 : split 'T' box822 = some (box530, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good530 good821

noncomputable def box823 : Box := ⟨7602176,7667712,6619136,6684672,7143424,7241728⟩
noncomputable def cert823 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7602176,7634944,6619136,6651904,7241728,7290880⟩
noncomputable def cert824 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7602176,7634944,6619136,6651904,7290880,7340032⟩
noncomputable def cert825 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXYLLLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7602176,7634944,6619136,6651904,7241728,7340032⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7602176,7634944,6651904,6684672,7241728,7340032⟩
noncomputable def cert827 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 0, 0, 0, 4, 0, 4, 1, 2, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7602176,7634944,6619136,6684672,7241728,7340032⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7634944,7667712,6619136,6684672,7241728,7340032⟩
noncomputable def cert829 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 0, 0, 0, 4, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7602176,7667712,6619136,6684672,7241728,7340032⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7602176,7667712,6619136,6684672,7143424,7340032⟩
theorem cut831 : split 'T' box831 = some (box823, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good823 good830

noncomputable def box832 : Box := ⟨7602176,7667712,6553600,6684672,7143424,7340032⟩
theorem cut832 : split 'Y' box832 = some (box822, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good822 good831

noncomputable def box833 : Box := ⟨7667712,7733248,6553600,6619136,7143424,7241728⟩
noncomputable def cert833 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7667712,7684096,6553600,6569984,7241728,7266304⟩
noncomputable def cert834 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7667712,7684096,6553600,6569984,7266304,7290880⟩
noncomputable def cert835 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLYLLLXYLTLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7667712,7684096,6553600,6569984,7241728,7290880⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7667712,7684096,6569984,6586368,7241728,7290880⟩
noncomputable def cert837 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7667712,7684096,6553600,6586368,7241728,7290880⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7684096,7700480,6553600,6586368,7241728,7290880⟩
noncomputable def cert839 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7667712,7700480,6553600,6586368,7241728,7290880⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7667712,7675904,6553600,6561792,7290880,7315456⟩
noncomputable def cert841 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXYLTXLLLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7667712,7675904,6561792,6569984,7290880,7315456⟩
noncomputable def cert842 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7667712,7675904,6553600,6569984,7290880,7315456⟩
theorem cut843 : split 'Y' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7675904,7684096,6553600,6569984,7290880,7315456⟩
noncomputable def cert844 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7667712,7684096,6553600,6569984,7290880,7315456⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7667712,7675904,6553600,6569984,7315456,7340032⟩
noncomputable def cert846 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7675904,7684096,6553600,6569984,7315456,7340032⟩
noncomputable def cert847 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7667712,7684096,6553600,6569984,7315456,7340032⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7667712,7684096,6553600,6569984,7290880,7340032⟩
theorem cut849 : split 'T' box849 = some (box845, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good845 good848

noncomputable def box850 : Box := ⟨7667712,7684096,6569984,6586368,7290880,7340032⟩
noncomputable def cert850 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7667712,7684096,6553600,6586368,7290880,7340032⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7684096,7700480,6553600,6586368,7290880,7340032⟩
noncomputable def cert852 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7667712,7700480,6553600,6586368,7290880,7340032⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7667712,7700480,6553600,6586368,7241728,7340032⟩
theorem cut854 : split 'T' box854 = some (box840, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good840 good853

noncomputable def box855 : Box := ⟨7667712,7700480,6586368,6619136,7241728,7340032⟩
noncomputable def cert855 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7667712,7700480,6553600,6619136,7241728,7340032⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7700480,7733248,6553600,6619136,7241728,7340032⟩
noncomputable def cert857 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7667712,7733248,6553600,6619136,7241728,7340032⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨7667712,7733248,6553600,6619136,7143424,7340032⟩
theorem cut859 : split 'T' box859 = some (box833, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good833 good858

noncomputable def box860 : Box := ⟨7667712,7733248,6619136,6684672,7143424,7340032⟩
noncomputable def cert860 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 3, 0, 0, 5, 0, 4, 1, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7667712,7733248,6553600,6684672,7143424,7340032⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7602176,7733248,6553600,6684672,7143424,7340032⟩
theorem cut862 : split 'X' box862 = some (box832, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good832 good861

theorem top : box862 = (⟨7602176,7733248,6553600,6684672,7143424,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7602176,7733248,6553600,6684672,7143424,7340032⟩ : Box)) := top ▸ good862

#print axioms good

end SqPack.T5.F1f.S_14_12_4_33
