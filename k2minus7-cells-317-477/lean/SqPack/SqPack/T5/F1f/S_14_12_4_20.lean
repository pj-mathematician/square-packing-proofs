import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_20

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 6, 11, 0, 5, 0, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)])]
noncomputable def vs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5767168, [(4718592, 5242880, 30)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 8 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7602176,7667712,6291456,6356992,5767168,5963776⟩
noncomputable def cert0 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 14, 4, 0, 0, 6, 5, 4, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7634944,6356992,6422528,5767168,5865472⟩
noncomputable def cert1 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7634944,7667712,6356992,6389760,5767168,5865472⟩
noncomputable def cert2 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7634944,7651328,6389760,6406144,5767168,5816320⟩
noncomputable def cert3 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7634944,7643136,6406144,6422528,5767168,5791744⟩
noncomputable def cert4 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7643136,7651328,6406144,6414336,5767168,5791744⟩
noncomputable def cert5 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7643136,7647232,6414336,6422528,5767168,5779456⟩
noncomputable def cert6 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 0, 5, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 11, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7647232,7651328,6414336,6418432,5767168,5779456⟩
noncomputable def cert7 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7647232,7651328,6418432,6422528,5767168,5779456⟩
noncomputable def cert8 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 0, 5, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 11, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7647232,7651328,6414336,6422528,5767168,5779456⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7643136,7651328,6414336,6422528,5767168,5779456⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨7643136,7647232,6414336,6422528,5779456,5791744⟩
noncomputable def cert11 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7647232,7651328,6414336,6418432,5779456,5791744⟩
noncomputable def cert12 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7647232,7651328,6418432,6422528,5779456,5785600⟩
noncomputable def cert13 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 11, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7647232,7651328,6418432,6422528,5785600,5791744⟩
noncomputable def cert14 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 0, 5, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 11, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7647232,7651328,6418432,6422528,5779456,5791744⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7647232,7651328,6414336,6422528,5779456,5791744⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨7643136,7651328,6414336,6422528,5779456,5791744⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨7643136,7651328,6414336,6422528,5767168,5791744⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨7643136,7651328,6406144,6422528,5767168,5791744⟩
theorem cut19 : split 'Y' box19 = some (box5, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good5 good18

noncomputable def box20 : Box := ⟨7634944,7651328,6406144,6422528,5767168,5791744⟩
theorem cut20 : split 'X' box20 = some (box4, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good4 good19

noncomputable def box21 : Box := ⟨7634944,7643136,6406144,6422528,5791744,5816320⟩
noncomputable def cert21 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7643136,7651328,6406144,6414336,5791744,5816320⟩
noncomputable def cert22 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7643136,7651328,6414336,6422528,5791744,5804032⟩
noncomputable def cert23 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 11, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYTXLYLTLLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7643136,7647232,6414336,6422528,5804032,5816320⟩
noncomputable def cert24 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7647232,7651328,6414336,6418432,5804032,5816320⟩
noncomputable def cert25 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7647232,7651328,6418432,6422528,5804032,5816320⟩
noncomputable def cert26 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7647232,7651328,6414336,6422528,5804032,5816320⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7643136,7651328,6414336,6422528,5804032,5816320⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7643136,7651328,6414336,6422528,5791744,5816320⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨7643136,7651328,6406144,6422528,5791744,5816320⟩
theorem cut30 : split 'Y' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨7634944,7651328,6406144,6422528,5791744,5816320⟩
theorem cut31 : split 'X' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨7634944,7651328,6406144,6422528,5767168,5816320⟩
theorem cut32 : split 'T' box32 = some (box20, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good20 good31

noncomputable def box33 : Box := ⟨7634944,7651328,6389760,6422528,5767168,5816320⟩
theorem cut33 : split 'Y' box33 = some (box3, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good3 good32

noncomputable def box34 : Box := ⟨7651328,7659520,6389760,6406144,5767168,5791744⟩
noncomputable def cert34 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7659520,7667712,6389760,6397952,5767168,5779456⟩
noncomputable def cert35 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7659520,7667712,6389760,6397952,5779456,5791744⟩
noncomputable def cert36 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7659520,7667712,6389760,6397952,5767168,5791744⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7659520,7663616,6397952,6406144,5767168,5779456⟩
noncomputable def cert38 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7663616,7667712,6397952,6406144,5767168,5779456⟩
noncomputable def cert39 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7659520,7667712,6397952,6406144,5767168,5779456⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7659520,7663616,6397952,6406144,5779456,5791744⟩
noncomputable def cert41 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7663616,7667712,6397952,6406144,5779456,5791744⟩
noncomputable def cert42 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7659520,7667712,6397952,6406144,5779456,5791744⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7659520,7667712,6397952,6406144,5767168,5791744⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7659520,7667712,6389760,6406144,5767168,5791744⟩
theorem cut45 : split 'Y' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨7651328,7667712,6389760,6406144,5767168,5791744⟩
theorem cut46 : split 'X' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨7651328,7659520,6389760,6406144,5791744,5816320⟩
noncomputable def cert47 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7659520,7667712,6389760,6397952,5791744,5816320⟩
noncomputable def cert48 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7659520,7663616,6397952,6406144,5791744,5804032⟩
noncomputable def cert49 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7663616,7667712,6397952,6406144,5791744,5804032⟩
noncomputable def cert50 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7659520,7667712,6397952,6406144,5791744,5804032⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7659520,7663616,6397952,6406144,5804032,5816320⟩
noncomputable def cert52 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7663616,7667712,6397952,6402048,5804032,5816320⟩
noncomputable def cert53 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7663616,7667712,6402048,6406144,5804032,5816320⟩
noncomputable def cert54 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7663616,7667712,6397952,6406144,5804032,5816320⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7659520,7667712,6397952,6406144,5804032,5816320⟩
theorem cut56 : split 'X' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨7659520,7667712,6397952,6406144,5791744,5816320⟩
theorem cut57 : split 'T' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨7659520,7667712,6389760,6406144,5791744,5816320⟩
theorem cut58 : split 'Y' box58 = some (box48, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good48 good57

noncomputable def box59 : Box := ⟨7651328,7667712,6389760,6406144,5791744,5816320⟩
theorem cut59 : split 'X' box59 = some (box47, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good47 good58

noncomputable def box60 : Box := ⟨7651328,7667712,6389760,6406144,5767168,5816320⟩
theorem cut60 : split 'T' box60 = some (box46, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good46 good59

noncomputable def box61 : Box := ⟨7651328,7655424,6406144,6414336,5767168,5779456⟩
noncomputable def cert61 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7655424,7659520,6406144,6414336,5767168,5779456⟩
noncomputable def cert62 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLYLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7651328,7659520,6406144,6414336,5767168,5779456⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7651328,7655424,6406144,6414336,5779456,5791744⟩
noncomputable def cert64 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7655424,7659520,6406144,6410240,5779456,5791744⟩
noncomputable def cert65 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7655424,7659520,6410240,6414336,5779456,5791744⟩
noncomputable def cert66 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7655424,7659520,6406144,6414336,5779456,5791744⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7651328,7659520,6406144,6414336,5779456,5791744⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7651328,7659520,6406144,6414336,5767168,5791744⟩
theorem cut69 : split 'T' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨7651328,7659520,6414336,6422528,5767168,5779456⟩
noncomputable def cert70 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLYLLLLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7651328,7659520,6414336,6422528,5779456,5791744⟩
noncomputable def cert71 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7651328,7659520,6414336,6422528,5767168,5791744⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7651328,7659520,6406144,6422528,5767168,5791744⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨7659520,7667712,6406144,6422528,5767168,5791744⟩
noncomputable def cert74 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7651328,7667712,6406144,6422528,5767168,5791744⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7651328,7655424,6406144,6414336,5791744,5804032⟩
noncomputable def cert76 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7655424,7659520,6406144,6410240,5791744,5804032⟩
noncomputable def cert77 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7655424,7659520,6410240,6414336,5791744,5804032⟩
noncomputable def cert78 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7655424,7659520,6406144,6414336,5791744,5804032⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7651328,7659520,6406144,6414336,5791744,5804032⟩
theorem cut80 : split 'X' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨7651328,7655424,6406144,6414336,5804032,5816320⟩
noncomputable def cert81 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7655424,7659520,6406144,6410240,5804032,5816320⟩
noncomputable def cert82 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7655424,7659520,6410240,6414336,5804032,5810176⟩
noncomputable def cert83 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7655424,7659520,6410240,6414336,5810176,5816320⟩
noncomputable def cert84 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7655424,7659520,6410240,6414336,5804032,5816320⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7655424,7659520,6406144,6414336,5804032,5816320⟩
theorem cut86 : split 'Y' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨7651328,7659520,6406144,6414336,5804032,5816320⟩
theorem cut87 : split 'X' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨7651328,7659520,6406144,6414336,5791744,5816320⟩
theorem cut88 : split 'T' box88 = some (box80, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good80 good87

noncomputable def box89 : Box := ⟨7651328,7655424,6414336,6418432,5791744,5797888⟩
noncomputable def cert89 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7651328,7655424,6414336,6418432,5797888,5804032⟩
noncomputable def cert90 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7651328,7655424,6414336,6418432,5791744,5804032⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7651328,7655424,6418432,6422528,5791744,5804032⟩
noncomputable def cert92 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7651328,7655424,6414336,6422528,5791744,5804032⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7655424,7659520,6414336,6422528,5791744,5804032⟩
noncomputable def cert94 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7651328,7659520,6414336,6422528,5791744,5804032⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7651328,7655424,6414336,6418432,5804032,5816320⟩
noncomputable def cert96 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7651328,7655424,6418432,6422528,5804032,5816320⟩
noncomputable def cert97 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7651328,7655424,6414336,6422528,5804032,5816320⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7655424,7659520,6414336,6422528,5804032,5816320⟩
noncomputable def cert99 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7651328,7659520,6414336,6422528,5804032,5816320⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7651328,7659520,6414336,6422528,5791744,5816320⟩
theorem cut101 : split 'T' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨7651328,7659520,6406144,6422528,5791744,5816320⟩
theorem cut102 : split 'Y' box102 = some (box88, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good88 good101

noncomputable def box103 : Box := ⟨7659520,7667712,6406144,6414336,5791744,5804032⟩
noncomputable def cert103 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7659520,7667712,6406144,6414336,5804032,5816320⟩
noncomputable def cert104 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7659520,7667712,6406144,6414336,5791744,5816320⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7659520,7667712,6414336,6422528,5791744,5816320⟩
noncomputable def cert106 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7659520,7667712,6406144,6422528,5791744,5816320⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7651328,7667712,6406144,6422528,5791744,5816320⟩
theorem cut108 : split 'X' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨7651328,7667712,6406144,6422528,5767168,5816320⟩
theorem cut109 : split 'T' box109 = some (box75, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good75 good108

noncomputable def box110 : Box := ⟨7651328,7667712,6389760,6422528,5767168,5816320⟩
theorem cut110 : split 'Y' box110 = some (box60, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good60 good109

noncomputable def box111 : Box := ⟨7634944,7667712,6389760,6422528,5767168,5816320⟩
theorem cut111 : split 'X' box111 = some (box33, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good33 good110

noncomputable def box112 : Box := ⟨7634944,7651328,6389760,6422528,5816320,5865472⟩
noncomputable def cert112 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7651328,7659520,6389760,6406144,5816320,5840896⟩
noncomputable def cert113 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7659520,7667712,6389760,6397952,5816320,5840896⟩
noncomputable def cert114 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7659520,7667712,6397952,6406144,5816320,5828608⟩
noncomputable def cert115 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7659520,7667712,6397952,6406144,5828608,5840896⟩
noncomputable def cert116 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7659520,7667712,6397952,6406144,5816320,5840896⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7659520,7667712,6389760,6406144,5816320,5840896⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨7651328,7667712,6389760,6406144,5816320,5840896⟩
theorem cut119 : split 'X' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨7651328,7659520,6389760,6406144,5840896,5865472⟩
noncomputable def cert120 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7659520,7667712,6389760,6397952,5840896,5865472⟩
noncomputable def cert121 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7659520,7667712,6397952,6406144,5840896,5853184⟩
noncomputable def cert122 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7659520,7667712,6397952,6406144,5853184,5865472⟩
noncomputable def cert123 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7659520,7667712,6397952,6406144,5840896,5865472⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7659520,7667712,6389760,6406144,5840896,5865472⟩
theorem cut125 : split 'Y' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨7651328,7667712,6389760,6406144,5840896,5865472⟩
theorem cut126 : split 'X' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨7651328,7667712,6389760,6406144,5816320,5865472⟩
theorem cut127 : split 'T' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨7651328,7659520,6406144,6414336,5816320,5828608⟩
noncomputable def cert128 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7651328,7659520,6406144,6414336,5828608,5840896⟩
noncomputable def cert129 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7651328,7659520,6406144,6414336,5816320,5840896⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7651328,7655424,6414336,6418432,5816320,5828608⟩
noncomputable def cert131 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7651328,7655424,6418432,6422528,5816320,5828608⟩
noncomputable def cert132 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLTXLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7651328,7655424,6414336,6422528,5816320,5828608⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7655424,7659520,6414336,6422528,5816320,5828608⟩
noncomputable def cert134 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7651328,7659520,6414336,6422528,5816320,5828608⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7651328,7655424,6414336,6418432,5828608,5840896⟩
noncomputable def cert136 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7651328,7655424,6418432,6422528,5828608,5834752⟩
noncomputable def cert137 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7651328,7655424,6418432,6422528,5834752,5840896⟩
noncomputable def cert138 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7651328,7655424,6418432,6422528,5828608,5840896⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7651328,7655424,6414336,6422528,5828608,5840896⟩
theorem cut140 : split 'Y' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨7655424,7659520,6414336,6422528,5828608,5840896⟩
noncomputable def cert141 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTXLYLTLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7651328,7659520,6414336,6422528,5828608,5840896⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7651328,7659520,6414336,6422528,5816320,5840896⟩
theorem cut143 : split 'T' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨7651328,7659520,6406144,6422528,5816320,5840896⟩
theorem cut144 : split 'Y' box144 = some (box130, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good130 good143

noncomputable def box145 : Box := ⟨7659520,7663616,6406144,6410240,5816320,5822464⟩
noncomputable def cert145 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7659520,7663616,6406144,6410240,5822464,5828608⟩
noncomputable def cert146 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7659520,7663616,6406144,6410240,5816320,5828608⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7659520,7663616,6410240,6414336,5816320,5828608⟩
noncomputable def cert148 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7659520,7663616,6406144,6414336,5816320,5828608⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7663616,7667712,6406144,6414336,5816320,5828608⟩
noncomputable def cert150 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7659520,7667712,6406144,6414336,5816320,5828608⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7659520,7663616,6406144,6410240,5828608,5840896⟩
noncomputable def cert152 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7659520,7663616,6410240,6414336,5828608,5840896⟩
noncomputable def cert153 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7659520,7663616,6406144,6414336,5828608,5840896⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7663616,7667712,6406144,6414336,5828608,5840896⟩
noncomputable def cert155 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7659520,7667712,6406144,6414336,5828608,5840896⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7659520,7667712,6406144,6414336,5816320,5840896⟩
theorem cut157 : split 'T' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨7659520,7667712,6414336,6422528,5816320,5840896⟩
noncomputable def cert158 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7659520,7667712,6406144,6422528,5816320,5840896⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7651328,7667712,6406144,6422528,5816320,5840896⟩
theorem cut160 : split 'X' box160 = some (box144, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good144 good159

noncomputable def box161 : Box := ⟨7651328,7659520,6406144,6414336,5840896,5865472⟩
noncomputable def cert161 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7651328,7655424,6414336,6422528,5840896,5853184⟩
noncomputable def cert162 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTLLYTXLYLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7655424,7659520,6414336,6418432,5840896,5847040⟩
noncomputable def cert163 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7655424,7659520,6414336,6418432,5847040,5853184⟩
noncomputable def cert164 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7655424,7659520,6414336,6418432,5840896,5853184⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7655424,7659520,6418432,6422528,5840896,5853184⟩
noncomputable def cert166 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7655424,7659520,6414336,6422528,5840896,5853184⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7651328,7659520,6414336,6422528,5840896,5853184⟩
theorem cut168 : split 'X' box168 = some (box162, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good162 good167

noncomputable def box169 : Box := ⟨7651328,7655424,6414336,6422528,5853184,5865472⟩
noncomputable def cert169 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7655424,7659520,6414336,6422528,5853184,5865472⟩
noncomputable def cert170 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7651328,7659520,6414336,6422528,5853184,5865472⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7651328,7659520,6414336,6422528,5840896,5865472⟩
theorem cut172 : split 'T' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨7651328,7659520,6406144,6422528,5840896,5865472⟩
theorem cut173 : split 'Y' box173 = some (box161, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good161 good172

noncomputable def box174 : Box := ⟨7659520,7663616,6406144,6410240,5840896,5853184⟩
noncomputable def cert174 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7659520,7663616,6410240,6414336,5840896,5853184⟩
noncomputable def cert175 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7659520,7663616,6406144,6414336,5840896,5853184⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7663616,7667712,6406144,6414336,5840896,5853184⟩
noncomputable def cert177 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7659520,7667712,6406144,6414336,5840896,5853184⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7659520,7663616,6406144,6414336,5853184,5865472⟩
noncomputable def cert179 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7663616,7667712,6406144,6414336,5853184,5865472⟩
noncomputable def cert180 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7659520,7667712,6406144,6414336,5853184,5865472⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7659520,7667712,6406144,6414336,5840896,5865472⟩
theorem cut182 : split 'T' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨7659520,7667712,6414336,6422528,5840896,5865472⟩
noncomputable def cert183 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7659520,7667712,6406144,6422528,5840896,5865472⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7651328,7667712,6406144,6422528,5840896,5865472⟩
theorem cut185 : split 'X' box185 = some (box173, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good173 good184

noncomputable def box186 : Box := ⟨7651328,7667712,6406144,6422528,5816320,5865472⟩
theorem cut186 : split 'T' box186 = some (box160, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good160 good185

noncomputable def box187 : Box := ⟨7651328,7667712,6389760,6422528,5816320,5865472⟩
theorem cut187 : split 'Y' box187 = some (box127, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good127 good186

noncomputable def box188 : Box := ⟨7634944,7667712,6389760,6422528,5816320,5865472⟩
theorem cut188 : split 'X' box188 = some (box112, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good112 good187

noncomputable def box189 : Box := ⟨7634944,7667712,6389760,6422528,5767168,5865472⟩
theorem cut189 : split 'T' box189 = some (box111, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good111 good188

noncomputable def box190 : Box := ⟨7634944,7667712,6356992,6422528,5767168,5865472⟩
theorem cut190 : split 'Y' box190 = some (box2, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good2 good189

noncomputable def box191 : Box := ⟨7602176,7667712,6356992,6422528,5767168,5865472⟩
theorem cut191 : split 'X' box191 = some (box1, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good1 good190

noncomputable def box192 : Box := ⟨7602176,7634944,6356992,6422528,5865472,5963776⟩
noncomputable def cert192 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 14, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7634944,7667712,6356992,6389760,5865472,5963776⟩
noncomputable def cert193 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7634944,7651328,6389760,6422528,5865472,5914624⟩
noncomputable def cert194 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7651328,7667712,6389760,6406144,5865472,5914624⟩
noncomputable def cert195 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7651328,7659520,6406144,6414336,5865472,5890048⟩
noncomputable def cert196 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7651328,7655424,6414336,6422528,5865472,5877760⟩
noncomputable def cert197 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7655424,7659520,6414336,6418432,5865472,5877760⟩
noncomputable def cert198 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7655424,7659520,6418432,6422528,5865472,5877760⟩
noncomputable def cert199 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7655424,7659520,6414336,6422528,5865472,5877760⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7651328,7659520,6414336,6422528,5865472,5877760⟩
theorem cut201 : split 'X' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨7651328,7659520,6414336,6422528,5877760,5890048⟩
noncomputable def cert202 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7651328,7659520,6414336,6422528,5865472,5890048⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7651328,7659520,6406144,6422528,5865472,5890048⟩
theorem cut204 : split 'Y' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨7659520,7663616,6406144,6414336,5865472,5877760⟩
noncomputable def cert205 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7663616,7667712,6406144,6414336,5865472,5877760⟩
noncomputable def cert206 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7659520,7667712,6406144,6414336,5865472,5877760⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7659520,7663616,6406144,6414336,5877760,5890048⟩
noncomputable def cert208 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7663616,7667712,6406144,6414336,5877760,5890048⟩
noncomputable def cert209 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7659520,7667712,6406144,6414336,5877760,5890048⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7659520,7667712,6406144,6414336,5865472,5890048⟩
theorem cut211 : split 'T' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨7659520,7667712,6414336,6422528,5865472,5890048⟩
noncomputable def cert212 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXYTXLYLLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7659520,7667712,6406144,6422528,5865472,5890048⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7651328,7667712,6406144,6422528,5865472,5890048⟩
theorem cut214 : split 'X' box214 = some (box204, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good204 good213

noncomputable def box215 : Box := ⟨7651328,7659520,6406144,6414336,5890048,5914624⟩
noncomputable def cert215 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7651328,7659520,6414336,6422528,5890048,5902336⟩
noncomputable def cert216 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7651328,7659520,6414336,6422528,5902336,5914624⟩
noncomputable def cert217 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7651328,7659520,6414336,6422528,5890048,5914624⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7651328,7659520,6406144,6422528,5890048,5914624⟩
theorem cut219 : split 'Y' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨7659520,7663616,6406144,6414336,5890048,5902336⟩
noncomputable def cert220 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7663616,7667712,6406144,6414336,5890048,5902336⟩
noncomputable def cert221 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7659520,7667712,6406144,6414336,5890048,5902336⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7659520,7667712,6406144,6414336,5902336,5914624⟩
noncomputable def cert223 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7659520,7667712,6406144,6414336,5890048,5914624⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7659520,7667712,6414336,6422528,5890048,5902336⟩
noncomputable def cert225 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7659520,7667712,6414336,6422528,5902336,5914624⟩
noncomputable def cert226 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7659520,7667712,6414336,6422528,5890048,5914624⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7659520,7667712,6406144,6422528,5890048,5914624⟩
theorem cut228 : split 'Y' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨7651328,7667712,6406144,6422528,5890048,5914624⟩
theorem cut229 : split 'X' box229 = some (box219, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good219 good228

noncomputable def box230 : Box := ⟨7651328,7667712,6406144,6422528,5865472,5914624⟩
theorem cut230 : split 'T' box230 = some (box214, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good214 good229

noncomputable def box231 : Box := ⟨7651328,7667712,6389760,6422528,5865472,5914624⟩
theorem cut231 : split 'Y' box231 = some (box195, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good195 good230

noncomputable def box232 : Box := ⟨7634944,7667712,6389760,6422528,5865472,5914624⟩
theorem cut232 : split 'X' box232 = some (box194, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good194 good231

noncomputable def box233 : Box := ⟨7634944,7651328,6389760,6422528,5914624,5963776⟩
noncomputable def cert233 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7651328,7667712,6389760,6406144,5914624,5963776⟩
noncomputable def cert234 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7651328,7659520,6406144,6422528,5914624,5939200⟩
noncomputable def cert235 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7659520,7667712,6406144,6414336,5914624,5926912⟩
noncomputable def cert236 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7659520,7667712,6406144,6414336,5926912,5939200⟩
noncomputable def cert237 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7659520,7667712,6406144,6414336,5914624,5939200⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7659520,7663616,6414336,6422528,5914624,5926912⟩
noncomputable def cert239 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7663616,7667712,6414336,6422528,5914624,5926912⟩
noncomputable def cert240 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7659520,7667712,6414336,6422528,5914624,5926912⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7659520,7667712,6414336,6422528,5926912,5939200⟩
noncomputable def cert242 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7659520,7667712,6414336,6422528,5914624,5939200⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7659520,7667712,6406144,6422528,5914624,5939200⟩
theorem cut244 : split 'Y' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨7651328,7667712,6406144,6422528,5914624,5939200⟩
theorem cut245 : split 'X' box245 = some (box235, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good235 good244

noncomputable def box246 : Box := ⟨7651328,7659520,6406144,6422528,5939200,5963776⟩
noncomputable def cert246 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7659520,7667712,6406144,6414336,5939200,5963776⟩
noncomputable def cert247 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7659520,7667712,6414336,6422528,5939200,5951488⟩
noncomputable def cert248 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLYLLYTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7659520,7663616,6414336,6422528,5951488,5963776⟩
noncomputable def cert249 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7663616,7667712,6414336,6422528,5951488,5963776⟩
noncomputable def cert250 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7659520,7667712,6414336,6422528,5951488,5963776⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7659520,7667712,6414336,6422528,5939200,5963776⟩
theorem cut252 : split 'T' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨7659520,7667712,6406144,6422528,5939200,5963776⟩
theorem cut253 : split 'Y' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨7651328,7667712,6406144,6422528,5939200,5963776⟩
theorem cut254 : split 'X' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨7651328,7667712,6406144,6422528,5914624,5963776⟩
theorem cut255 : split 'T' box255 = some (box245, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good245 good254

noncomputable def box256 : Box := ⟨7651328,7667712,6389760,6422528,5914624,5963776⟩
theorem cut256 : split 'Y' box256 = some (box234, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good234 good255

noncomputable def box257 : Box := ⟨7634944,7667712,6389760,6422528,5914624,5963776⟩
theorem cut257 : split 'X' box257 = some (box233, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good233 good256

noncomputable def box258 : Box := ⟨7634944,7667712,6389760,6422528,5865472,5963776⟩
theorem cut258 : split 'T' box258 = some (box232, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good232 good257

noncomputable def box259 : Box := ⟨7634944,7667712,6356992,6422528,5865472,5963776⟩
theorem cut259 : split 'Y' box259 = some (box193, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good193 good258

noncomputable def box260 : Box := ⟨7602176,7667712,6356992,6422528,5865472,5963776⟩
theorem cut260 : split 'X' box260 = some (box192, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good192 good259

noncomputable def box261 : Box := ⟨7602176,7667712,6356992,6422528,5767168,5963776⟩
theorem cut261 : split 'T' box261 = some (box191, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good191 good260

noncomputable def box262 : Box := ⟨7602176,7667712,6291456,6422528,5767168,5963776⟩
theorem cut262 : split 'Y' box262 = some (box0, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good0 good261

noncomputable def box263 : Box := ⟨7667712,7733248,6291456,6356992,5767168,5865472⟩
noncomputable def cert263 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7667712,7700480,6291456,6356992,5865472,5963776⟩
noncomputable def cert264 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7700480,7733248,6291456,6324224,5865472,5963776⟩
noncomputable def cert265 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7700480,7733248,6324224,6356992,5865472,5914624⟩
noncomputable def cert266 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7700480,7716864,6324224,6356992,5914624,5963776⟩
noncomputable def cert267 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7716864,7733248,6324224,6356992,5914624,5963776⟩
noncomputable def cert268 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7700480,7733248,6324224,6356992,5914624,5963776⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7700480,7733248,6324224,6356992,5865472,5963776⟩
theorem cut270 : split 'T' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨7700480,7733248,6291456,6356992,5865472,5963776⟩
theorem cut271 : split 'Y' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨7667712,7733248,6291456,6356992,5865472,5963776⟩
theorem cut272 : split 'X' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨7667712,7733248,6291456,6356992,5767168,5963776⟩
theorem cut273 : split 'T' box273 = some (box263, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good263 good272

noncomputable def box274 : Box := ⟨7667712,7684096,6356992,6373376,5767168,5816320⟩
noncomputable def cert274 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7667712,7675904,6373376,6381568,5767168,5791744⟩
noncomputable def cert275 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7667712,7675904,6381568,6389760,5767168,5779456⟩
noncomputable def cert276 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7667712,7675904,6381568,6389760,5779456,5791744⟩
noncomputable def cert277 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7667712,7675904,6381568,6389760,5767168,5791744⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7667712,7675904,6373376,6389760,5767168,5791744⟩
theorem cut279 : split 'Y' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨7675904,7684096,6373376,6381568,5767168,5779456⟩
noncomputable def cert280 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7675904,7684096,6373376,6381568,5779456,5791744⟩
noncomputable def cert281 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7675904,7684096,6373376,6381568,5767168,5791744⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7675904,7684096,6381568,6389760,5767168,5779456⟩
noncomputable def cert283 : PieceCert := ⟨[3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 2, 1, 0, 4, 0, 0, 3, 2, 3, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 3, 2, 2, 0, 4, 0, 0, 1, 0, 0, 2, 2, 1, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7675904,7684096,6381568,6389760,5779456,5791744⟩
noncomputable def cert284 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7675904,7684096,6381568,6389760,5767168,5791744⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7675904,7684096,6373376,6389760,5767168,5791744⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨7667712,7684096,6373376,6389760,5767168,5791744⟩
theorem cut287 : split 'X' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨7667712,7675904,6373376,6389760,5791744,5816320⟩
noncomputable def cert288 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7675904,7684096,6373376,6381568,5791744,5804032⟩
noncomputable def cert289 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7675904,7684096,6373376,6381568,5804032,5816320⟩
noncomputable def cert290 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7675904,7684096,6373376,6381568,5791744,5816320⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7675904,7684096,6381568,6389760,5791744,5804032⟩
noncomputable def cert292 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7675904,7680000,6381568,6389760,5804032,5816320⟩
noncomputable def cert293 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7680000,7684096,6381568,6389760,5804032,5816320⟩
noncomputable def cert294 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7675904,7684096,6381568,6389760,5804032,5816320⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7675904,7684096,6381568,6389760,5791744,5816320⟩
theorem cut296 : split 'T' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨7675904,7684096,6373376,6389760,5791744,5816320⟩
theorem cut297 : split 'Y' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨7667712,7684096,6373376,6389760,5791744,5816320⟩
theorem cut298 : split 'X' box298 = some (box288, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good288 good297

noncomputable def box299 : Box := ⟨7667712,7684096,6373376,6389760,5767168,5816320⟩
theorem cut299 : split 'T' box299 = some (box287, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good287 good298

noncomputable def box300 : Box := ⟨7667712,7684096,6356992,6389760,5767168,5816320⟩
theorem cut300 : split 'Y' box300 = some (box274, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good274 good299

noncomputable def box301 : Box := ⟨7684096,7700480,6356992,6373376,5767168,5816320⟩
noncomputable def cert301 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7684096,7700480,6373376,6389760,5767168,5791744⟩
noncomputable def cert302 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7684096,7692288,6373376,6381568,5791744,5816320⟩
noncomputable def cert303 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLTXLYLLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7684096,7692288,6381568,6389760,5791744,5816320⟩
noncomputable def cert304 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7684096,7692288,6373376,6389760,5791744,5816320⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7692288,7700480,6373376,6389760,5791744,5816320⟩
noncomputable def cert306 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7684096,7700480,6373376,6389760,5791744,5816320⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7684096,7700480,6373376,6389760,5767168,5816320⟩
theorem cut308 : split 'T' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨7684096,7700480,6356992,6389760,5767168,5816320⟩
theorem cut309 : split 'Y' box309 = some (box301, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good301 good308

noncomputable def box310 : Box := ⟨7667712,7700480,6356992,6389760,5767168,5816320⟩
theorem cut310 : split 'X' box310 = some (box300, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good300 good309

noncomputable def box311 : Box := ⟨7667712,7684096,6356992,6373376,5816320,5865472⟩
noncomputable def cert311 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7667712,7675904,6373376,6389760,5816320,5840896⟩
noncomputable def cert312 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7675904,7684096,6373376,6381568,5816320,5840896⟩
noncomputable def cert313 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7675904,7680000,6381568,6389760,5816320,5828608⟩
noncomputable def cert314 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7680000,7684096,6381568,6389760,5816320,5828608⟩
noncomputable def cert315 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7675904,7684096,6381568,6389760,5816320,5828608⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7675904,7680000,6381568,6389760,5828608,5840896⟩
noncomputable def cert317 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7680000,7684096,6381568,6389760,5828608,5840896⟩
noncomputable def cert318 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7675904,7684096,6381568,6389760,5828608,5840896⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7675904,7684096,6381568,6389760,5816320,5840896⟩
theorem cut320 : split 'T' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨7675904,7684096,6373376,6389760,5816320,5840896⟩
theorem cut321 : split 'Y' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨7667712,7684096,6373376,6389760,5816320,5840896⟩
theorem cut322 : split 'X' box322 = some (box312, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good312 good321

noncomputable def box323 : Box := ⟨7667712,7675904,6373376,6389760,5840896,5865472⟩
noncomputable def cert323 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7675904,7684096,6373376,6381568,5840896,5865472⟩
noncomputable def cert324 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7675904,7680000,6381568,6389760,5840896,5853184⟩
noncomputable def cert325 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7680000,7684096,6381568,6389760,5840896,5853184⟩
noncomputable def cert326 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7675904,7684096,6381568,6389760,5840896,5853184⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7675904,7684096,6381568,6389760,5853184,5865472⟩
noncomputable def cert328 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7675904,7684096,6381568,6389760,5840896,5865472⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7675904,7684096,6373376,6389760,5840896,5865472⟩
theorem cut330 : split 'Y' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨7667712,7684096,6373376,6389760,5840896,5865472⟩
theorem cut331 : split 'X' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨7667712,7684096,6373376,6389760,5816320,5865472⟩
theorem cut332 : split 'T' box332 = some (box322, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good322 good331

noncomputable def box333 : Box := ⟨7667712,7684096,6356992,6389760,5816320,5865472⟩
theorem cut333 : split 'Y' box333 = some (box311, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good311 good332

noncomputable def box334 : Box := ⟨7684096,7692288,6356992,6373376,5816320,5840896⟩
noncomputable def cert334 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7692288,7700480,6356992,6373376,5816320,5840896⟩
noncomputable def cert335 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7684096,7700480,6356992,6373376,5816320,5840896⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7684096,7692288,6356992,6373376,5840896,5865472⟩
noncomputable def cert337 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7692288,7700480,6356992,6365184,5840896,5865472⟩
noncomputable def cert338 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7692288,7700480,6365184,6373376,5840896,5853184⟩
noncomputable def cert339 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7692288,7700480,6365184,6373376,5853184,5865472⟩
noncomputable def cert340 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7692288,7700480,6365184,6373376,5840896,5865472⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7692288,7700480,6356992,6373376,5840896,5865472⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨7684096,7700480,6356992,6373376,5840896,5865472⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨7684096,7700480,6356992,6373376,5816320,5865472⟩
theorem cut344 : split 'T' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨7684096,7692288,6373376,6381568,5816320,5828608⟩
noncomputable def cert345 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7684096,7692288,6373376,6381568,5828608,5840896⟩
noncomputable def cert346 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7684096,7692288,6373376,6381568,5816320,5840896⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7684096,7692288,6381568,6389760,5816320,5840896⟩
noncomputable def cert348 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7684096,7692288,6373376,6389760,5816320,5840896⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7692288,7700480,6373376,6389760,5816320,5840896⟩
noncomputable def cert350 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7684096,7700480,6373376,6389760,5816320,5840896⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7684096,7688192,6373376,6381568,5840896,5853184⟩
noncomputable def cert352 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7688192,7692288,6373376,6381568,5840896,5853184⟩
noncomputable def cert353 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7684096,7692288,6373376,6381568,5840896,5853184⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7684096,7692288,6373376,6381568,5853184,5865472⟩
noncomputable def cert355 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7684096,7692288,6373376,6381568,5840896,5865472⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7684096,7692288,6381568,6389760,5840896,5865472⟩
noncomputable def cert357 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7684096,7692288,6373376,6389760,5840896,5865472⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7692288,7700480,6373376,6389760,5840896,5865472⟩
noncomputable def cert359 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7684096,7700480,6373376,6389760,5840896,5865472⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7684096,7700480,6373376,6389760,5816320,5865472⟩
theorem cut361 : split 'T' box361 = some (box351, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good351 good360

noncomputable def box362 : Box := ⟨7684096,7700480,6356992,6389760,5816320,5865472⟩
theorem cut362 : split 'Y' box362 = some (box344, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good344 good361

noncomputable def box363 : Box := ⟨7667712,7700480,6356992,6389760,5816320,5865472⟩
theorem cut363 : split 'X' box363 = some (box333, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good333 good362

noncomputable def box364 : Box := ⟨7667712,7700480,6356992,6389760,5767168,5865472⟩
theorem cut364 : split 'T' box364 = some (box310, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good310 good363

noncomputable def box365 : Box := ⟨7667712,7675904,6389760,6397952,5767168,5779456⟩
noncomputable def cert365 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7667712,7675904,6389760,6397952,5779456,5791744⟩
noncomputable def cert366 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7667712,7675904,6389760,6397952,5767168,5791744⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7667712,7675904,6397952,6406144,5767168,5791744⟩
noncomputable def cert368 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7667712,7675904,6389760,6406144,5767168,5791744⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7675904,7684096,6389760,6406144,5767168,5791744⟩
noncomputable def cert370 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7667712,7684096,6389760,6406144,5767168,5791744⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7667712,7671808,6389760,6397952,5791744,5804032⟩
noncomputable def cert372 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7671808,7675904,6389760,6397952,5791744,5804032⟩
noncomputable def cert373 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7667712,7675904,6389760,6397952,5791744,5804032⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7667712,7671808,6389760,6397952,5804032,5816320⟩
noncomputable def cert375 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7671808,7675904,6389760,6397952,5804032,5816320⟩
noncomputable def cert376 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7667712,7675904,6389760,6397952,5804032,5816320⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7667712,7675904,6389760,6397952,5791744,5816320⟩
theorem cut378 : split 'T' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨7667712,7675904,6397952,6406144,5791744,5816320⟩
noncomputable def cert379 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7667712,7675904,6389760,6406144,5791744,5816320⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7675904,7684096,6389760,6406144,5791744,5816320⟩
noncomputable def cert381 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7667712,7684096,6389760,6406144,5791744,5816320⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7667712,7684096,6389760,6406144,5767168,5816320⟩
theorem cut383 : split 'T' box383 = some (box371, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good371 good382

noncomputable def box384 : Box := ⟨7667712,7684096,6406144,6422528,5767168,5816320⟩
noncomputable def cert384 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7667712,7684096,6389760,6422528,5767168,5816320⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7684096,7700480,6389760,6422528,5767168,5816320⟩
noncomputable def cert386 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7667712,7700480,6389760,6422528,5767168,5816320⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7667712,7671808,6389760,6397952,5816320,5828608⟩
noncomputable def cert388 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7671808,7675904,6389760,6397952,5816320,5828608⟩
noncomputable def cert389 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7667712,7675904,6389760,6397952,5816320,5828608⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7667712,7671808,6389760,6397952,5828608,5840896⟩
noncomputable def cert391 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7671808,7675904,6389760,6393856,5828608,5840896⟩
noncomputable def cert392 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7671808,7675904,6393856,6397952,5828608,5840896⟩
noncomputable def cert393 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7671808,7675904,6389760,6397952,5828608,5840896⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7667712,7675904,6389760,6397952,5828608,5840896⟩
theorem cut395 : split 'X' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨7667712,7675904,6389760,6397952,5816320,5840896⟩
theorem cut396 : split 'T' box396 = some (box390, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good390 good395

noncomputable def box397 : Box := ⟨7667712,7675904,6397952,6406144,5816320,5828608⟩
noncomputable def cert397 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7667712,7675904,6397952,6406144,5828608,5840896⟩
noncomputable def cert398 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7667712,7675904,6397952,6406144,5816320,5840896⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7667712,7675904,6389760,6406144,5816320,5840896⟩
theorem cut400 : split 'Y' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨7675904,7684096,6389760,6406144,5816320,5840896⟩
noncomputable def cert401 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7667712,7684096,6389760,6406144,5816320,5840896⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7667712,7675904,6389760,6397952,5840896,5853184⟩
noncomputable def cert403 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7667712,7675904,6389760,6397952,5853184,5865472⟩
noncomputable def cert404 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7667712,7675904,6389760,6397952,5840896,5865472⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7667712,7675904,6397952,6406144,5840896,5853184⟩
noncomputable def cert406 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7667712,7671808,6397952,6402048,5853184,5865472⟩
noncomputable def cert407 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7667712,7671808,6402048,6406144,5853184,5865472⟩
noncomputable def cert408 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7667712,7671808,6397952,6406144,5853184,5865472⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7671808,7675904,6397952,6406144,5853184,5865472⟩
noncomputable def cert410 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7667712,7675904,6397952,6406144,5853184,5865472⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7667712,7675904,6397952,6406144,5840896,5865472⟩
theorem cut412 : split 'T' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨7667712,7675904,6389760,6406144,5840896,5865472⟩
theorem cut413 : split 'Y' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨7675904,7684096,6389760,6397952,5840896,5853184⟩
noncomputable def cert414 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7675904,7684096,6389760,6397952,5853184,5865472⟩
noncomputable def cert415 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7675904,7684096,6389760,6397952,5840896,5865472⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7675904,7684096,6397952,6406144,5840896,5865472⟩
noncomputable def cert417 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7675904,7684096,6389760,6406144,5840896,5865472⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7667712,7684096,6389760,6406144,5840896,5865472⟩
theorem cut419 : split 'X' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨7667712,7684096,6389760,6406144,5816320,5865472⟩
theorem cut420 : split 'T' box420 = some (box402, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good402 good419

noncomputable def box421 : Box := ⟨7667712,7684096,6406144,6422528,5816320,5865472⟩
noncomputable def cert421 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7667712,7684096,6389760,6422528,5816320,5865472⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7684096,7700480,6389760,6422528,5816320,5865472⟩
noncomputable def cert423 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7667712,7700480,6389760,6422528,5816320,5865472⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7667712,7700480,6389760,6422528,5767168,5865472⟩
theorem cut425 : split 'T' box425 = some (box387, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good387 good424

noncomputable def box426 : Box := ⟨7667712,7700480,6356992,6422528,5767168,5865472⟩
theorem cut426 : split 'Y' box426 = some (box364, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good364 good425

noncomputable def box427 : Box := ⟨7700480,7733248,6356992,6422528,5767168,5865472⟩
noncomputable def cert427 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7667712,7733248,6356992,6422528,5767168,5865472⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7667712,7684096,6356992,6373376,5865472,5914624⟩
noncomputable def cert429 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7667712,7675904,6373376,6389760,5865472,5890048⟩
noncomputable def cert430 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7675904,7684096,6373376,6381568,5865472,5890048⟩
noncomputable def cert431 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7675904,7684096,6381568,6389760,5865472,5877760⟩
noncomputable def cert432 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7675904,7684096,6381568,6389760,5877760,5890048⟩
noncomputable def cert433 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7675904,7684096,6381568,6389760,5865472,5890048⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7675904,7684096,6373376,6389760,5865472,5890048⟩
theorem cut435 : split 'Y' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨7667712,7684096,6373376,6389760,5865472,5890048⟩
theorem cut436 : split 'X' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨7667712,7684096,6373376,6389760,5890048,5914624⟩
noncomputable def cert437 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7667712,7684096,6373376,6389760,5865472,5914624⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7667712,7684096,6356992,6389760,5865472,5914624⟩
theorem cut439 : split 'Y' box439 = some (box429, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good429 good438

noncomputable def box440 : Box := ⟨7684096,7692288,6356992,6373376,5865472,5890048⟩
noncomputable def cert440 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7692288,7700480,6356992,6365184,5865472,5890048⟩
noncomputable def cert441 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7692288,7700480,6365184,6373376,5865472,5877760⟩
noncomputable def cert442 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7692288,7700480,6365184,6373376,5877760,5890048⟩
noncomputable def cert443 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7692288,7700480,6365184,6373376,5865472,5890048⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7692288,7700480,6356992,6373376,5865472,5890048⟩
theorem cut445 : split 'Y' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨7684096,7700480,6356992,6373376,5865472,5890048⟩
theorem cut446 : split 'X' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨7684096,7692288,6356992,6373376,5890048,5914624⟩
noncomputable def cert447 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7692288,7700480,6356992,6365184,5890048,5914624⟩
noncomputable def cert448 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7692288,7700480,6365184,6373376,5890048,5902336⟩
noncomputable def cert449 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7692288,7700480,6365184,6373376,5902336,5914624⟩
noncomputable def cert450 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7692288,7700480,6365184,6373376,5890048,5914624⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7692288,7700480,6356992,6373376,5890048,5914624⟩
theorem cut452 : split 'Y' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨7684096,7700480,6356992,6373376,5890048,5914624⟩
theorem cut453 : split 'X' box453 = some (box447, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good447 good452

noncomputable def box454 : Box := ⟨7684096,7700480,6356992,6373376,5865472,5914624⟩
theorem cut454 : split 'T' box454 = some (box446, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good446 good453

noncomputable def box455 : Box := ⟨7684096,7692288,6373376,6381568,5865472,5877760⟩
noncomputable def cert455 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7684096,7692288,6373376,6381568,5877760,5890048⟩
noncomputable def cert456 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7684096,7692288,6373376,6381568,5865472,5890048⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7684096,7692288,6381568,6389760,5865472,5877760⟩
noncomputable def cert458 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7684096,7692288,6381568,6389760,5877760,5890048⟩
noncomputable def cert459 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7684096,7692288,6381568,6389760,5865472,5890048⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7684096,7692288,6373376,6389760,5865472,5890048⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨7692288,7700480,6373376,6389760,5865472,5890048⟩
noncomputable def cert462 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7684096,7700480,6373376,6389760,5865472,5890048⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7684096,7692288,6373376,6381568,5890048,5902336⟩
noncomputable def cert464 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7684096,7692288,6373376,6381568,5902336,5914624⟩
noncomputable def cert465 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7684096,7692288,6373376,6381568,5890048,5914624⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7684096,7692288,6381568,6389760,5890048,5902336⟩
noncomputable def cert467 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7684096,7692288,6381568,6389760,5902336,5914624⟩
noncomputable def cert468 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7684096,7692288,6381568,6389760,5890048,5914624⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7684096,7692288,6373376,6389760,5890048,5914624⟩
theorem cut470 : split 'Y' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨7692288,7700480,6373376,6381568,5890048,5902336⟩
noncomputable def cert471 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7692288,7700480,6373376,6381568,5902336,5914624⟩
noncomputable def cert472 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7692288,7700480,6373376,6381568,5890048,5914624⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7692288,7700480,6381568,6389760,5890048,5914624⟩
noncomputable def cert474 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7692288,7700480,6373376,6389760,5890048,5914624⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7684096,7700480,6373376,6389760,5890048,5914624⟩
theorem cut476 : split 'X' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨7684096,7700480,6373376,6389760,5865472,5914624⟩
theorem cut477 : split 'T' box477 = some (box463, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good463 good476

noncomputable def box478 : Box := ⟨7684096,7700480,6356992,6389760,5865472,5914624⟩
theorem cut478 : split 'Y' box478 = some (box454, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good454 good477

noncomputable def box479 : Box := ⟨7667712,7700480,6356992,6389760,5865472,5914624⟩
theorem cut479 : split 'X' box479 = some (box439, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good439 good478

noncomputable def box480 : Box := ⟨7667712,7684096,6356992,6389760,5914624,5963776⟩
noncomputable def cert480 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7684096,7692288,6356992,6373376,5914624,5939200⟩
noncomputable def cert481 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7692288,7700480,6356992,6365184,5914624,5939200⟩
noncomputable def cert482 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7692288,7700480,6365184,6373376,5914624,5926912⟩
noncomputable def cert483 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7692288,7700480,6365184,6373376,5926912,5939200⟩
noncomputable def cert484 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7692288,7700480,6365184,6373376,5914624,5939200⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨7692288,7700480,6356992,6373376,5914624,5939200⟩
theorem cut486 : split 'Y' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨7684096,7700480,6356992,6373376,5914624,5939200⟩
theorem cut487 : split 'X' box487 = some (box481, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good481 good486

noncomputable def box488 : Box := ⟨7684096,7700480,6356992,6373376,5939200,5963776⟩
noncomputable def cert488 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7684096,7700480,6356992,6373376,5914624,5963776⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7684096,7692288,6373376,6381568,5914624,5939200⟩
noncomputable def cert490 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7684096,7692288,6381568,6389760,5914624,5926912⟩
noncomputable def cert491 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLYTLLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7684096,7688192,6381568,6389760,5926912,5939200⟩
noncomputable def cert492 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7688192,7692288,6381568,6389760,5926912,5939200⟩
noncomputable def cert493 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7684096,7692288,6381568,6389760,5926912,5939200⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7684096,7692288,6381568,6389760,5914624,5939200⟩
theorem cut495 : split 'T' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨7684096,7692288,6373376,6389760,5914624,5939200⟩
theorem cut496 : split 'Y' box496 = some (box490, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good490 good495

noncomputable def box497 : Box := ⟨7692288,7700480,6373376,6381568,5914624,5926912⟩
noncomputable def cert497 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7692288,7700480,6373376,6381568,5926912,5939200⟩
noncomputable def cert498 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7692288,7700480,6373376,6381568,5914624,5939200⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7692288,7700480,6381568,6389760,5914624,5939200⟩
noncomputable def cert500 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7692288,7700480,6373376,6389760,5914624,5939200⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7684096,7700480,6373376,6389760,5914624,5939200⟩
theorem cut502 : split 'X' box502 = some (box496, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good496 good501

noncomputable def box503 : Box := ⟨7684096,7692288,6373376,6381568,5939200,5963776⟩
noncomputable def cert503 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7684096,7688192,6381568,6389760,5939200,5951488⟩
noncomputable def cert504 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7688192,7692288,6381568,6389760,5939200,5951488⟩
noncomputable def cert505 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7684096,7692288,6381568,6389760,5939200,5951488⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7684096,7692288,6381568,6389760,5951488,5963776⟩
noncomputable def cert507 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7684096,7692288,6381568,6389760,5939200,5963776⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7684096,7692288,6373376,6389760,5939200,5963776⟩
theorem cut509 : split 'Y' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨7692288,7700480,6373376,6381568,5939200,5951488⟩
noncomputable def cert510 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7692288,7696384,6373376,6381568,5951488,5963776⟩
noncomputable def cert511 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7696384,7700480,6373376,6381568,5951488,5963776⟩
noncomputable def cert512 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7692288,7700480,6373376,6381568,5951488,5963776⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7692288,7700480,6373376,6381568,5939200,5963776⟩
theorem cut514 : split 'T' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨7692288,7700480,6381568,6389760,5939200,5963776⟩
noncomputable def cert515 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7692288,7700480,6373376,6389760,5939200,5963776⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7684096,7700480,6373376,6389760,5939200,5963776⟩
theorem cut517 : split 'X' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨7684096,7700480,6373376,6389760,5914624,5963776⟩
theorem cut518 : split 'T' box518 = some (box502, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good502 good517

noncomputable def box519 : Box := ⟨7684096,7700480,6356992,6389760,5914624,5963776⟩
theorem cut519 : split 'Y' box519 = some (box489, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good489 good518

noncomputable def box520 : Box := ⟨7667712,7700480,6356992,6389760,5914624,5963776⟩
theorem cut520 : split 'X' box520 = some (box480, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good480 good519

noncomputable def box521 : Box := ⟨7667712,7700480,6356992,6389760,5865472,5963776⟩
theorem cut521 : split 'T' box521 = some (box479, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good479 good520

noncomputable def box522 : Box := ⟨7667712,7675904,6389760,6397952,5865472,5877760⟩
noncomputable def cert522 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7667712,7675904,6389760,6397952,5877760,5890048⟩
noncomputable def cert523 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7667712,7675904,6389760,6397952,5865472,5890048⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7667712,7671808,6397952,6406144,5865472,5877760⟩
noncomputable def cert525 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7671808,7675904,6397952,6406144,5865472,5877760⟩
noncomputable def cert526 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7667712,7675904,6397952,6406144,5865472,5877760⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨7667712,7671808,6397952,6406144,5877760,5890048⟩
noncomputable def cert528 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7671808,7675904,6397952,6406144,5877760,5890048⟩
noncomputable def cert529 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7667712,7675904,6397952,6406144,5877760,5890048⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7667712,7675904,6397952,6406144,5865472,5890048⟩
theorem cut531 : split 'T' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨7667712,7675904,6389760,6406144,5865472,5890048⟩
theorem cut532 : split 'Y' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨7675904,7684096,6389760,6397952,5865472,5877760⟩
noncomputable def cert533 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7675904,7680000,6389760,6397952,5877760,5890048⟩
noncomputable def cert534 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7680000,7684096,6389760,6397952,5877760,5890048⟩
noncomputable def cert535 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7675904,7684096,6389760,6397952,5877760,5890048⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7675904,7684096,6389760,6397952,5865472,5890048⟩
theorem cut537 : split 'T' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨7675904,7684096,6397952,6406144,5865472,5890048⟩
noncomputable def cert538 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7675904,7684096,6389760,6406144,5865472,5890048⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7667712,7684096,6389760,6406144,5865472,5890048⟩
theorem cut540 : split 'X' box540 = some (box532, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good532 good539

noncomputable def box541 : Box := ⟨7667712,7675904,6389760,6397952,5890048,5914624⟩
noncomputable def cert541 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7667712,7671808,6397952,6406144,5890048,5902336⟩
noncomputable def cert542 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7671808,7675904,6397952,6406144,5890048,5902336⟩
noncomputable def cert543 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7667712,7675904,6397952,6406144,5890048,5902336⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7667712,7671808,6397952,6406144,5902336,5914624⟩
noncomputable def cert545 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7671808,7675904,6397952,6406144,5902336,5914624⟩
noncomputable def cert546 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7667712,7675904,6397952,6406144,5902336,5914624⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7667712,7675904,6397952,6406144,5890048,5914624⟩
theorem cut548 : split 'T' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨7667712,7675904,6389760,6406144,5890048,5914624⟩
theorem cut549 : split 'Y' box549 = some (box541, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good541 good548

noncomputable def box550 : Box := ⟨7675904,7680000,6389760,6397952,5890048,5902336⟩
noncomputable def cert550 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7680000,7684096,6389760,6397952,5890048,5902336⟩
noncomputable def cert551 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 2, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7675904,7684096,6389760,6397952,5890048,5902336⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7675904,7680000,6389760,6397952,5902336,5914624⟩
noncomputable def cert553 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7680000,7684096,6389760,6397952,5902336,5914624⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 2, 2, 0, 0, 0, 4, 0, 0, 3, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 1, 0, 4, 0, 1, 0, 3, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7675904,7684096,6389760,6397952,5902336,5914624⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7675904,7684096,6389760,6397952,5890048,5914624⟩
theorem cut556 : split 'T' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨7675904,7684096,6397952,6406144,5890048,5914624⟩
noncomputable def cert557 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7675904,7684096,6389760,6406144,5890048,5914624⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7667712,7684096,6389760,6406144,5890048,5914624⟩
theorem cut559 : split 'X' box559 = some (box549, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good549 good558

noncomputable def box560 : Box := ⟨7667712,7684096,6389760,6406144,5865472,5914624⟩
theorem cut560 : split 'T' box560 = some (box540, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good540 good559

noncomputable def box561 : Box := ⟨7667712,7684096,6406144,6422528,5865472,5890048⟩
noncomputable def cert561 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7667712,7684096,6406144,6422528,5890048,5914624⟩
noncomputable def cert562 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXYLTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7667712,7684096,6406144,6422528,5865472,5914624⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7667712,7684096,6389760,6422528,5865472,5914624⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨7684096,7700480,6389760,6422528,5865472,5914624⟩
noncomputable def cert565 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7667712,7700480,6389760,6422528,5865472,5914624⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7667712,7675904,6389760,6397952,5914624,5939200⟩
noncomputable def cert567 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7667712,7675904,6397952,6406144,5914624,5926912⟩
noncomputable def cert568 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7667712,7675904,6397952,6406144,5926912,5939200⟩
noncomputable def cert569 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7667712,7675904,6397952,6406144,5914624,5939200⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7667712,7675904,6389760,6406144,5914624,5939200⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨7675904,7680000,6389760,6397952,5914624,5926912⟩
noncomputable def cert572 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7680000,7684096,6389760,6397952,5914624,5926912⟩
noncomputable def cert573 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7675904,7684096,6389760,6397952,5914624,5926912⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7675904,7684096,6389760,6397952,5926912,5939200⟩
noncomputable def cert575 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7675904,7684096,6389760,6397952,5914624,5939200⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7675904,7684096,6397952,6406144,5914624,5939200⟩
noncomputable def cert577 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7675904,7684096,6389760,6406144,5914624,5939200⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7667712,7684096,6389760,6406144,5914624,5939200⟩
theorem cut579 : split 'X' box579 = some (box571, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good571 good578

noncomputable def box580 : Box := ⟨7667712,7675904,6389760,6397952,5939200,5963776⟩
noncomputable def cert580 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7667712,7675904,6397952,6406144,5939200,5963776⟩
noncomputable def cert581 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7667712,7675904,6389760,6406144,5939200,5963776⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7675904,7684096,6389760,6397952,5939200,5951488⟩
noncomputable def cert583 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7675904,7684096,6389760,6397952,5951488,5963776⟩
noncomputable def cert584 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7675904,7684096,6389760,6397952,5939200,5963776⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7675904,7684096,6397952,6406144,5939200,5951488⟩
noncomputable def cert586 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7675904,7684096,6397952,6406144,5951488,5963776⟩
noncomputable def cert587 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7675904,7684096,6397952,6406144,5939200,5963776⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7675904,7684096,6389760,6406144,5939200,5963776⟩
theorem cut589 : split 'Y' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨7667712,7684096,6389760,6406144,5939200,5963776⟩
theorem cut590 : split 'X' box590 = some (box582, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good582 good589

noncomputable def box591 : Box := ⟨7667712,7684096,6389760,6406144,5914624,5963776⟩
theorem cut591 : split 'T' box591 = some (box579, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good579 good590

noncomputable def box592 : Box := ⟨7667712,7675904,6406144,6414336,5914624,5926912⟩
noncomputable def cert592 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7667712,7675904,6406144,6414336,5926912,5939200⟩
noncomputable def cert593 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7667712,7675904,6406144,6414336,5914624,5939200⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7667712,7675904,6414336,6422528,5914624,5939200⟩
noncomputable def cert595 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7667712,7675904,6406144,6422528,5914624,5939200⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7675904,7684096,6406144,6422528,5914624,5939200⟩
noncomputable def cert597 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7667712,7684096,6406144,6422528,5914624,5939200⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7667712,7675904,6406144,6414336,5939200,5951488⟩
noncomputable def cert599 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7667712,7675904,6406144,6414336,5951488,5963776⟩
noncomputable def cert600 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLXLYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7667712,7675904,6406144,6414336,5939200,5963776⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7667712,7675904,6414336,6422528,5939200,5963776⟩
noncomputable def cert602 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7667712,7675904,6406144,6422528,5939200,5963776⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨7675904,7684096,6406144,6422528,5939200,5963776⟩
noncomputable def cert604 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7667712,7684096,6406144,6422528,5939200,5963776⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7667712,7684096,6406144,6422528,5914624,5963776⟩
theorem cut606 : split 'T' box606 = some (box598, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good598 good605

noncomputable def box607 : Box := ⟨7667712,7684096,6389760,6422528,5914624,5963776⟩
theorem cut607 : split 'Y' box607 = some (box591, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good591 good606

noncomputable def box608 : Box := ⟨7684096,7700480,6389760,6406144,5914624,5939200⟩
noncomputable def cert608 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7684096,7700480,6389760,6406144,5939200,5963776⟩
noncomputable def cert609 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTXYLTLLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7684096,7700480,6389760,6406144,5914624,5963776⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7684096,7700480,6406144,6422528,5914624,5963776⟩
noncomputable def cert611 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7684096,7700480,6389760,6422528,5914624,5963776⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7667712,7700480,6389760,6422528,5914624,5963776⟩
theorem cut613 : split 'X' box613 = some (box607, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good607 good612

noncomputable def box614 : Box := ⟨7667712,7700480,6389760,6422528,5865472,5963776⟩
theorem cut614 : split 'T' box614 = some (box566, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good566 good613

noncomputable def box615 : Box := ⟨7667712,7700480,6356992,6422528,5865472,5963776⟩
theorem cut615 : split 'Y' box615 = some (box521, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good521 good614

noncomputable def box616 : Box := ⟨7700480,7716864,6356992,6373376,5865472,5890048⟩
noncomputable def cert616 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7700480,7708672,6356992,6365184,5890048,5914624⟩
noncomputable def cert617 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7700480,7708672,6365184,6373376,5890048,5914624⟩
noncomputable def cert618 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7700480,7708672,6356992,6373376,5890048,5914624⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7708672,7716864,6356992,6373376,5890048,5914624⟩
noncomputable def cert620 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7700480,7716864,6356992,6373376,5890048,5914624⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7700480,7716864,6356992,6373376,5865472,5914624⟩
theorem cut622 : split 'T' box622 = some (box616, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good616 good621

noncomputable def box623 : Box := ⟨7700480,7716864,6373376,6389760,5865472,5914624⟩
noncomputable def cert623 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7700480,7716864,6356992,6389760,5865472,5914624⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7716864,7733248,6356992,6389760,5865472,5914624⟩
noncomputable def cert625 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7700480,7733248,6356992,6389760,5865472,5914624⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7700480,7708672,6356992,6365184,5914624,5939200⟩
noncomputable def cert627 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7700480,7708672,6365184,6373376,5914624,5926912⟩
noncomputable def cert628 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYTXLLLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7700480,7708672,6365184,6373376,5926912,5939200⟩
noncomputable def cert629 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7700480,7708672,6365184,6373376,5914624,5939200⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7700480,7708672,6356992,6373376,5914624,5939200⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨7708672,7716864,6356992,6373376,5914624,5939200⟩
noncomputable def cert632 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7700480,7716864,6356992,6373376,5914624,5939200⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7700480,7708672,6356992,6365184,5939200,5951488⟩
noncomputable def cert634 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7700480,7708672,6356992,6365184,5951488,5963776⟩
noncomputable def cert635 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7700480,7708672,6356992,6365184,5939200,5963776⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7700480,7704576,6365184,6373376,5939200,5951488⟩
noncomputable def cert637 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7704576,7708672,6365184,6373376,5939200,5951488⟩
noncomputable def cert638 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7700480,7708672,6365184,6373376,5939200,5951488⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7700480,7704576,6365184,6373376,5951488,5963776⟩
noncomputable def cert640 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7704576,7708672,6365184,6373376,5951488,5963776⟩
noncomputable def cert641 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7700480,7708672,6365184,6373376,5951488,5963776⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7700480,7708672,6365184,6373376,5939200,5963776⟩
theorem cut643 : split 'T' box643 = some (box639, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good639 good642

noncomputable def box644 : Box := ⟨7700480,7708672,6356992,6373376,5939200,5963776⟩
theorem cut644 : split 'Y' box644 = some (box636, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good636 good643

noncomputable def box645 : Box := ⟨7708672,7716864,6356992,6373376,5939200,5963776⟩
noncomputable def cert645 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7700480,7716864,6356992,6373376,5939200,5963776⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7700480,7716864,6356992,6373376,5914624,5963776⟩
theorem cut647 : split 'T' box647 = some (box633, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good633 good646

noncomputable def box648 : Box := ⟨7700480,7716864,6373376,6389760,5914624,5963776⟩
noncomputable def cert648 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7700480,7716864,6356992,6389760,5914624,5963776⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7716864,7733248,6356992,6389760,5914624,5963776⟩
noncomputable def cert650 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7700480,7733248,6356992,6389760,5914624,5963776⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7700480,7733248,6356992,6389760,5865472,5963776⟩
theorem cut652 : split 'T' box652 = some (box626, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good626 good651

noncomputable def box653 : Box := ⟨7700480,7733248,6389760,6422528,5865472,5963776⟩
noncomputable def cert653 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7700480,7733248,6356992,6422528,5865472,5963776⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7667712,7733248,6356992,6422528,5865472,5963776⟩
theorem cut655 : split 'X' box655 = some (box615, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good615 good654

noncomputable def box656 : Box := ⟨7667712,7733248,6356992,6422528,5767168,5963776⟩
theorem cut656 : split 'T' box656 = some (box428, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good428 good655

noncomputable def box657 : Box := ⟨7667712,7733248,6291456,6422528,5767168,5963776⟩
theorem cut657 : split 'Y' box657 = some (box273, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good273 good656

noncomputable def box658 : Box := ⟨7602176,7733248,6291456,6422528,5767168,5963776⟩
theorem cut658 : split 'X' box658 = some (box262, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good262 good657

noncomputable def box659 : Box := ⟨7602176,7667712,6291456,6356992,5963776,6160384⟩
noncomputable def cert659 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 6, 5, 4, 2],
  [3, 0, 0, 0, 0, 0, 15, 7, 0, 6, 2, 0, 6, 9, 4, 1, 0, 3, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7602176,7634944,6356992,6422528,5963776,6062080⟩
noncomputable def cert660 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 4, 0, 0, 6, 5, 4, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 9, 3, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7634944,7667712,6356992,6389760,5963776,6062080⟩
noncomputable def cert661 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 14, 4, 0, 0, 6, 5, 4, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7634944,7651328,6389760,6422528,5963776,6012928⟩
noncomputable def cert662 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7651328,7667712,6389760,6406144,5963776,6012928⟩
noncomputable def cert663 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7651328,7659520,6406144,6422528,5963776,5988352⟩
noncomputable def cert664 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7659520,7667712,6406144,6414336,5963776,5988352⟩
noncomputable def cert665 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7659520,7663616,6414336,6422528,5963776,5976064⟩
noncomputable def cert666 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7663616,7667712,6414336,6422528,5963776,5976064⟩
noncomputable def cert667 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 2, 1, 0, 4, 0, 0, 3, 2, 3, 0, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 3, 2, 0, 1, 0, 4, 0, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7659520,7667712,6414336,6422528,5963776,5976064⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7659520,7667712,6414336,6422528,5976064,5988352⟩
noncomputable def cert669 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7659520,7667712,6414336,6422528,5963776,5988352⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7659520,7667712,6406144,6422528,5963776,5988352⟩
theorem cut671 : split 'Y' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨7651328,7667712,6406144,6422528,5963776,5988352⟩
theorem cut672 : split 'X' box672 = some (box664, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good664 good671

noncomputable def box673 : Box := ⟨7651328,7659520,6406144,6422528,5988352,6012928⟩
noncomputable def cert673 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7659520,7667712,6406144,6414336,5988352,6012928⟩
noncomputable def cert674 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7659520,7667712,6414336,6422528,5988352,6000640⟩
noncomputable def cert675 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7659520,7667712,6414336,6422528,6000640,6012928⟩
noncomputable def cert676 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7659520,7667712,6414336,6422528,5988352,6012928⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7659520,7667712,6406144,6422528,5988352,6012928⟩
theorem cut678 : split 'Y' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨7651328,7667712,6406144,6422528,5988352,6012928⟩
theorem cut679 : split 'X' box679 = some (box673, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good673 good678

noncomputable def box680 : Box := ⟨7651328,7667712,6406144,6422528,5963776,6012928⟩
theorem cut680 : split 'T' box680 = some (box672, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good672 good679

noncomputable def box681 : Box := ⟨7651328,7667712,6389760,6422528,5963776,6012928⟩
theorem cut681 : split 'Y' box681 = some (box663, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good663 good680

noncomputable def box682 : Box := ⟨7634944,7667712,6389760,6422528,5963776,6012928⟩
theorem cut682 : split 'X' box682 = some (box662, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good662 good681

noncomputable def box683 : Box := ⟨7634944,7667712,6389760,6422528,6012928,6062080⟩
noncomputable def cert683 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7634944,7667712,6389760,6422528,5963776,6062080⟩
theorem cut684 : split 'T' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨7634944,7667712,6356992,6422528,5963776,6062080⟩
theorem cut685 : split 'Y' box685 = some (box661, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good661 good684

noncomputable def box686 : Box := ⟨7602176,7667712,6356992,6422528,5963776,6062080⟩
theorem cut686 : split 'X' box686 = some (box660, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good660 good685

noncomputable def box687 : Box := ⟨7602176,7667712,6356992,6422528,6062080,6160384⟩
noncomputable def cert687 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7602176,7667712,6356992,6422528,5963776,6160384⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7602176,7667712,6291456,6422528,5963776,6160384⟩
theorem cut689 : split 'Y' box689 = some (box659, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good659 good688

noncomputable def box690 : Box := ⟨7667712,7700480,6291456,6356992,5963776,6062080⟩
noncomputable def cert690 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7700480,7733248,6291456,6324224,5963776,6062080⟩
noncomputable def cert691 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 14, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7700480,7716864,6324224,6356992,5963776,6012928⟩
noncomputable def cert692 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7716864,7733248,6324224,6340608,5963776,6012928⟩
noncomputable def cert693 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7716864,7733248,6340608,6356992,5963776,5988352⟩
noncomputable def cert694 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7716864,7733248,6340608,6356992,5988352,6012928⟩
noncomputable def cert695 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLYLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7716864,7733248,6340608,6356992,5963776,6012928⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7716864,7733248,6324224,6356992,5963776,6012928⟩
theorem cut697 : split 'Y' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨7700480,7733248,6324224,6356992,5963776,6012928⟩
theorem cut698 : split 'X' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨7700480,7716864,6324224,6356992,6012928,6062080⟩
noncomputable def cert699 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7716864,7733248,6324224,6340608,6012928,6062080⟩
noncomputable def cert700 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7716864,7725056,6340608,6356992,6012928,6037504⟩
noncomputable def cert701 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7725056,7733248,6340608,6356992,6012928,6037504⟩
noncomputable def cert702 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7716864,7733248,6340608,6356992,6012928,6037504⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7716864,7725056,6340608,6348800,6037504,6062080⟩
noncomputable def cert704 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7716864,7725056,6348800,6356992,6037504,6049792⟩
noncomputable def cert705 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7716864,7725056,6348800,6356992,6049792,6062080⟩
noncomputable def cert706 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7716864,7725056,6348800,6356992,6037504,6062080⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7716864,7725056,6340608,6356992,6037504,6062080⟩
theorem cut708 : split 'Y' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨7725056,7733248,6340608,6356992,6037504,6062080⟩
noncomputable def cert709 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7716864,7733248,6340608,6356992,6037504,6062080⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7716864,7733248,6340608,6356992,6012928,6062080⟩
theorem cut711 : split 'T' box711 = some (box703, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good703 good710

noncomputable def box712 : Box := ⟨7716864,7733248,6324224,6356992,6012928,6062080⟩
theorem cut712 : split 'Y' box712 = some (box700, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good700 good711

noncomputable def box713 : Box := ⟨7700480,7733248,6324224,6356992,6012928,6062080⟩
theorem cut713 : split 'X' box713 = some (box699, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good699 good712

noncomputable def box714 : Box := ⟨7700480,7733248,6324224,6356992,5963776,6062080⟩
theorem cut714 : split 'T' box714 = some (box698, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good698 good713

noncomputable def box715 : Box := ⟨7700480,7733248,6291456,6356992,5963776,6062080⟩
theorem cut715 : split 'Y' box715 = some (box691, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good691 good714

noncomputable def box716 : Box := ⟨7667712,7733248,6291456,6356992,5963776,6062080⟩
theorem cut716 : split 'X' box716 = some (box690, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good690 good715

noncomputable def box717 : Box := ⟨7667712,7700480,6291456,6356992,6062080,6160384⟩
noncomputable def cert717 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 4, 0, 0, 6, 5, 4, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 9, 3, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7700480,7733248,6291456,6324224,6062080,6160384⟩
noncomputable def cert718 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 4, 0, 0, 6, 5, 4, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 9, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7700480,7716864,6324224,6356992,6062080,6111232⟩
noncomputable def cert719 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7716864,7733248,6324224,6340608,6062080,6111232⟩
noncomputable def cert720 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7716864,7725056,6340608,6356992,6062080,6086656⟩
noncomputable def cert721 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7725056,7733248,6340608,6348800,6062080,6086656⟩
noncomputable def cert722 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7725056,7729152,6348800,6352896,6062080,6074368⟩
noncomputable def cert723 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7725056,7729152,6352896,6356992,6062080,6068224⟩
noncomputable def cert724 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7725056,7729152,6352896,6356992,6068224,6074368⟩
noncomputable def cert725 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7725056,7729152,6352896,6356992,6062080,6074368⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7725056,7729152,6348800,6356992,6062080,6074368⟩
theorem cut727 : split 'Y' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨7729152,7733248,6348800,6356992,6062080,6074368⟩
noncomputable def cert728 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7725056,7733248,6348800,6356992,6062080,6074368⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7725056,7729152,6348800,6352896,6074368,6086656⟩
noncomputable def cert730 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7725056,7729152,6352896,6356992,6074368,6080512⟩
noncomputable def cert731 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7725056,7729152,6352896,6356992,6080512,6086656⟩
noncomputable def cert732 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7725056,7729152,6352896,6356992,6074368,6086656⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7725056,7729152,6348800,6356992,6074368,6086656⟩
theorem cut734 : split 'Y' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨7729152,7733248,6348800,6356992,6074368,6086656⟩
noncomputable def cert735 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7725056,7733248,6348800,6356992,6074368,6086656⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7725056,7733248,6348800,6356992,6062080,6086656⟩
theorem cut737 : split 'T' box737 = some (box729, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good729 good736

noncomputable def box738 : Box := ⟨7725056,7733248,6340608,6356992,6062080,6086656⟩
theorem cut738 : split 'Y' box738 = some (box722, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good722 good737

noncomputable def box739 : Box := ⟨7716864,7733248,6340608,6356992,6062080,6086656⟩
theorem cut739 : split 'X' box739 = some (box721, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good721 good738

noncomputable def box740 : Box := ⟨7716864,7725056,6340608,6356992,6086656,6111232⟩
noncomputable def cert740 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7725056,7733248,6340608,6348800,6086656,6111232⟩
noncomputable def cert741 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7725056,7729152,6348800,6352896,6086656,6098944⟩
noncomputable def cert742 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7725056,7729152,6352896,6356992,6086656,6092800⟩
noncomputable def cert743 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7725056,7729152,6352896,6356992,6092800,6098944⟩
noncomputable def cert744 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7725056,7729152,6352896,6356992,6086656,6098944⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7725056,7729152,6348800,6356992,6086656,6098944⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨7729152,7733248,6348800,6352896,6086656,6098944⟩
noncomputable def cert747 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7729152,7733248,6352896,6356992,6086656,6092800⟩
noncomputable def cert748 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7729152,7733248,6352896,6356992,6092800,6098944⟩
noncomputable def cert749 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7729152,7733248,6352896,6356992,6086656,6098944⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7729152,7733248,6348800,6356992,6086656,6098944⟩
theorem cut751 : split 'Y' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨7725056,7733248,6348800,6356992,6086656,6098944⟩
theorem cut752 : split 'X' box752 = some (box746, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good746 good751

noncomputable def box753 : Box := ⟨7725056,7729152,6348800,6356992,6098944,6111232⟩
noncomputable def cert753 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7729152,7733248,6348800,6352896,6098944,6111232⟩
noncomputable def cert754 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7729152,7731200,6352896,6356992,6098944,6105088⟩
noncomputable def cert755 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7731200,7733248,6352896,6356992,6098944,6105088⟩
noncomputable def cert756 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7729152,7733248,6352896,6356992,6098944,6105088⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7729152,7731200,6352896,6356992,6105088,6111232⟩
noncomputable def cert758 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7731200,7733248,6352896,6356992,6105088,6111232⟩
noncomputable def cert759 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7729152,7733248,6352896,6356992,6105088,6111232⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7729152,7733248,6352896,6356992,6098944,6111232⟩
theorem cut761 : split 'T' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨7729152,7733248,6348800,6356992,6098944,6111232⟩
theorem cut762 : split 'Y' box762 = some (box754, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good754 good761

noncomputable def box763 : Box := ⟨7725056,7733248,6348800,6356992,6098944,6111232⟩
theorem cut763 : split 'X' box763 = some (box753, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good753 good762

noncomputable def box764 : Box := ⟨7725056,7733248,6348800,6356992,6086656,6111232⟩
theorem cut764 : split 'T' box764 = some (box752, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good752 good763

noncomputable def box765 : Box := ⟨7725056,7733248,6340608,6356992,6086656,6111232⟩
theorem cut765 : split 'Y' box765 = some (box741, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good741 good764

noncomputable def box766 : Box := ⟨7716864,7733248,6340608,6356992,6086656,6111232⟩
theorem cut766 : split 'X' box766 = some (box740, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good740 good765

noncomputable def box767 : Box := ⟨7716864,7733248,6340608,6356992,6062080,6111232⟩
theorem cut767 : split 'T' box767 = some (box739, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good739 good766

noncomputable def box768 : Box := ⟨7716864,7733248,6324224,6356992,6062080,6111232⟩
theorem cut768 : split 'Y' box768 = some (box720, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good720 good767

noncomputable def box769 : Box := ⟨7700480,7733248,6324224,6356992,6062080,6111232⟩
theorem cut769 : split 'X' box769 = some (box719, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good719 good768

noncomputable def box770 : Box := ⟨7700480,7716864,6324224,6356992,6111232,6160384⟩
noncomputable def cert770 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 14, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7716864,7733248,6324224,6340608,6111232,6160384⟩
noncomputable def cert771 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 14, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7716864,7725056,6340608,6356992,6111232,6135808⟩
noncomputable def cert772 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7725056,7733248,6340608,6348800,6111232,6135808⟩
noncomputable def cert773 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7725056,7729152,6348800,6356992,6111232,6123520⟩
noncomputable def cert774 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7729152,7733248,6348800,6352896,6111232,6123520⟩
noncomputable def cert775 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7729152,7731200,6352896,6356992,6111232,6117376⟩
noncomputable def cert776 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7731200,7733248,6352896,6356992,6111232,6117376⟩
noncomputable def cert777 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7729152,7733248,6352896,6356992,6111232,6117376⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7729152,7733248,6352896,6356992,6117376,6123520⟩
noncomputable def cert779 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7729152,7733248,6352896,6356992,6111232,6123520⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7729152,7733248,6348800,6356992,6111232,6123520⟩
theorem cut781 : split 'Y' box781 = some (box775, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good775 good780

noncomputable def box782 : Box := ⟨7725056,7733248,6348800,6356992,6111232,6123520⟩
theorem cut782 : split 'X' box782 = some (box774, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good774 good781

noncomputable def box783 : Box := ⟨7725056,7729152,6348800,6356992,6123520,6135808⟩
noncomputable def cert783 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7729152,7733248,6348800,6356992,6123520,6135808⟩
noncomputable def cert784 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7725056,7733248,6348800,6356992,6123520,6135808⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨7725056,7733248,6348800,6356992,6111232,6135808⟩
theorem cut786 : split 'T' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨7725056,7733248,6340608,6356992,6111232,6135808⟩
theorem cut787 : split 'Y' box787 = some (box773, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good773 good786

noncomputable def box788 : Box := ⟨7716864,7733248,6340608,6356992,6111232,6135808⟩
theorem cut788 : split 'X' box788 = some (box772, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good772 good787

noncomputable def box789 : Box := ⟨7716864,7733248,6340608,6356992,6135808,6160384⟩
noncomputable def cert789 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7716864,7733248,6340608,6356992,6111232,6160384⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7716864,7733248,6324224,6356992,6111232,6160384⟩
theorem cut791 : split 'Y' box791 = some (box771, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good771 good790

noncomputable def box792 : Box := ⟨7700480,7733248,6324224,6356992,6111232,6160384⟩
theorem cut792 : split 'X' box792 = some (box770, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good770 good791

noncomputable def box793 : Box := ⟨7700480,7733248,6324224,6356992,6062080,6160384⟩
theorem cut793 : split 'T' box793 = some (box769, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good769 good792

noncomputable def box794 : Box := ⟨7700480,7733248,6291456,6356992,6062080,6160384⟩
theorem cut794 : split 'Y' box794 = some (box718, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good718 good793

noncomputable def box795 : Box := ⟨7667712,7733248,6291456,6356992,6062080,6160384⟩
theorem cut795 : split 'X' box795 = some (box717, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good717 good794

noncomputable def box796 : Box := ⟨7667712,7733248,6291456,6356992,5963776,6160384⟩
theorem cut796 : split 'T' box796 = some (box716, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good716 good795

noncomputable def box797 : Box := ⟨7667712,7684096,6356992,6389760,5963776,6012928⟩
noncomputable def cert797 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7684096,7700480,6356992,6373376,5963776,6012928⟩
noncomputable def cert798 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7684096,7692288,6373376,6381568,5963776,5988352⟩
noncomputable def cert799 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7684096,7692288,6381568,6389760,5963776,5988352⟩
noncomputable def cert800 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7684096,7692288,6373376,6389760,5963776,5988352⟩
theorem cut801 : split 'Y' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7692288,7700480,6373376,6381568,5963776,5976064⟩
noncomputable def cert802 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7692288,7700480,6373376,6381568,5976064,5988352⟩
noncomputable def cert803 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7692288,7700480,6373376,6381568,5963776,5988352⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7692288,7700480,6381568,6389760,5963776,5988352⟩
noncomputable def cert805 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLXYLTLLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7692288,7700480,6373376,6389760,5963776,5988352⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7684096,7700480,6373376,6389760,5963776,5988352⟩
theorem cut807 : split 'X' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨7684096,7692288,6373376,6389760,5988352,6012928⟩
noncomputable def cert808 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7692288,7700480,6373376,6381568,5988352,6000640⟩
noncomputable def cert809 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7692288,7700480,6373376,6381568,6000640,6012928⟩
noncomputable def cert810 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7692288,7700480,6373376,6381568,5988352,6012928⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7692288,7700480,6381568,6389760,5988352,6012928⟩
noncomputable def cert812 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLTXLLLLLLXYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7692288,7700480,6373376,6389760,5988352,6012928⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7684096,7700480,6373376,6389760,5988352,6012928⟩
theorem cut814 : split 'X' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨7684096,7700480,6373376,6389760,5963776,6012928⟩
theorem cut815 : split 'T' box815 = some (box807, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good807 good814

noncomputable def box816 : Box := ⟨7684096,7700480,6356992,6389760,5963776,6012928⟩
theorem cut816 : split 'Y' box816 = some (box798, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good798 good815

noncomputable def box817 : Box := ⟨7667712,7700480,6356992,6389760,5963776,6012928⟩
theorem cut817 : split 'X' box817 = some (box797, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good797 good816

noncomputable def box818 : Box := ⟨7667712,7684096,6356992,6389760,6012928,6062080⟩
noncomputable def cert818 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7684096,7700480,6356992,6373376,6012928,6062080⟩
noncomputable def cert819 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7684096,7692288,6373376,6389760,6012928,6037504⟩
noncomputable def cert820 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7692288,7700480,6373376,6381568,6012928,6037504⟩
noncomputable def cert821 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7692288,7700480,6381568,6389760,6012928,6025216⟩
noncomputable def cert822 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7692288,7700480,6381568,6389760,6025216,6037504⟩
noncomputable def cert823 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7692288,7700480,6381568,6389760,6012928,6037504⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7692288,7700480,6373376,6389760,6012928,6037504⟩
theorem cut825 : split 'Y' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨7684096,7700480,6373376,6389760,6012928,6037504⟩
theorem cut826 : split 'X' box826 = some (box820, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good820 good825

noncomputable def box827 : Box := ⟨7684096,7700480,6373376,6389760,6037504,6062080⟩
noncomputable def cert827 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7684096,7700480,6373376,6389760,6012928,6062080⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7684096,7700480,6356992,6389760,6012928,6062080⟩
theorem cut829 : split 'Y' box829 = some (box819, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good819 good828

noncomputable def box830 : Box := ⟨7667712,7700480,6356992,6389760,6012928,6062080⟩
theorem cut830 : split 'X' box830 = some (box818, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good818 good829

noncomputable def box831 : Box := ⟨7667712,7700480,6356992,6389760,5963776,6062080⟩
theorem cut831 : split 'T' box831 = some (box817, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good817 good830

noncomputable def box832 : Box := ⟨7667712,7675904,6389760,6406144,5963776,5988352⟩
noncomputable def cert832 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7675904,7684096,6389760,6397952,5963776,5988352⟩
noncomputable def cert833 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7675904,7684096,6397952,6406144,5963776,5976064⟩
noncomputable def cert834 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7675904,7684096,6397952,6406144,5976064,5988352⟩
noncomputable def cert835 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7675904,7684096,6397952,6406144,5963776,5988352⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7675904,7684096,6389760,6406144,5963776,5988352⟩
theorem cut837 : split 'Y' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨7667712,7684096,6389760,6406144,5963776,5988352⟩
theorem cut838 : split 'X' box838 = some (box832, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good832 good837

noncomputable def box839 : Box := ⟨7667712,7675904,6389760,6406144,5988352,6012928⟩
noncomputable def cert839 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7675904,7684096,6389760,6397952,5988352,6012928⟩
noncomputable def cert840 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7675904,7684096,6397952,6406144,5988352,6000640⟩
noncomputable def cert841 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7675904,7684096,6397952,6406144,6000640,6012928⟩
noncomputable def cert842 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7675904,7684096,6397952,6406144,5988352,6012928⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7675904,7684096,6389760,6406144,5988352,6012928⟩
theorem cut844 : split 'Y' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨7667712,7684096,6389760,6406144,5988352,6012928⟩
theorem cut845 : split 'X' box845 = some (box839, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good839 good844

noncomputable def box846 : Box := ⟨7667712,7684096,6389760,6406144,5963776,6012928⟩
theorem cut846 : split 'T' box846 = some (box838, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good838 good845

noncomputable def box847 : Box := ⟨7667712,7675904,6406144,6414336,5963776,5976064⟩
noncomputable def cert847 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7667712,7675904,6406144,6414336,5976064,5988352⟩
noncomputable def cert848 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7667712,7675904,6406144,6414336,5963776,5988352⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7667712,7675904,6414336,6422528,5963776,5988352⟩
noncomputable def cert850 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7667712,7675904,6406144,6422528,5963776,5988352⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7675904,7684096,6406144,6422528,5963776,5988352⟩
noncomputable def cert852 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7667712,7684096,6406144,6422528,5963776,5988352⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7667712,7675904,6406144,6414336,5988352,6012928⟩
noncomputable def cert854 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7667712,7675904,6414336,6422528,5988352,6012928⟩
noncomputable def cert855 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLXYLTLLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7667712,7675904,6406144,6422528,5988352,6012928⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7675904,7684096,6406144,6422528,5988352,6012928⟩
noncomputable def cert857 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7667712,7684096,6406144,6422528,5988352,6012928⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨7667712,7684096,6406144,6422528,5963776,6012928⟩
theorem cut859 : split 'T' box859 = some (box853, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good853 good858

noncomputable def box860 : Box := ⟨7667712,7684096,6389760,6422528,5963776,6012928⟩
theorem cut860 : split 'Y' box860 = some (box846, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good846 good859

noncomputable def box861 : Box := ⟨7684096,7692288,6389760,6397952,5963776,5988352⟩
noncomputable def cert861 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7684096,7692288,6397952,6406144,5963776,5988352⟩
noncomputable def cert862 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7684096,7692288,6389760,6406144,5963776,5988352⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7692288,7700480,6389760,6406144,5963776,5988352⟩
noncomputable def cert864 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7684096,7700480,6389760,6406144,5963776,5988352⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨7684096,7692288,6389760,6397952,5988352,6000640⟩
noncomputable def cert866 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7684096,7692288,6389760,6397952,6000640,6012928⟩
noncomputable def cert867 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7684096,7692288,6389760,6397952,5988352,6012928⟩
theorem cut868 : split 'T' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨7684096,7692288,6397952,6406144,5988352,6012928⟩
noncomputable def cert869 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7684096,7692288,6389760,6406144,5988352,6012928⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨7692288,7700480,6389760,6406144,5988352,6012928⟩
noncomputable def cert871 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7684096,7700480,6389760,6406144,5988352,6012928⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨7684096,7700480,6389760,6406144,5963776,6012928⟩
theorem cut873 : split 'T' box873 = some (box865, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good865 good872

noncomputable def box874 : Box := ⟨7684096,7700480,6406144,6422528,5963776,6012928⟩
noncomputable def cert874 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7684096,7700480,6389760,6422528,5963776,6012928⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7667712,7700480,6389760,6422528,5963776,6012928⟩
theorem cut876 : split 'X' box876 = some (box860, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good860 good875

noncomputable def box877 : Box := ⟨7667712,7684096,6389760,6406144,6012928,6037504⟩
noncomputable def cert877 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7667712,7684096,6389760,6406144,6037504,6062080⟩
noncomputable def cert878 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7667712,7684096,6389760,6406144,6012928,6062080⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7667712,7675904,6406144,6414336,6012928,6037504⟩
noncomputable def cert880 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7667712,7675904,6414336,6422528,6012928,6025216⟩
noncomputable def cert881 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7667712,7675904,6414336,6422528,6025216,6037504⟩
noncomputable def cert882 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7667712,7675904,6414336,6422528,6012928,6037504⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7667712,7675904,6406144,6422528,6012928,6037504⟩
theorem cut884 : split 'Y' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨7675904,7684096,6406144,6422528,6012928,6037504⟩
noncomputable def cert885 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7667712,7684096,6406144,6422528,6012928,6037504⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7667712,7675904,6406144,6414336,6037504,6062080⟩
noncomputable def cert887 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7667712,7675904,6414336,6422528,6037504,6049792⟩
noncomputable def cert888 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7667712,7671808,6414336,6422528,6049792,6062080⟩
noncomputable def cert889 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7671808,7675904,6414336,6422528,6049792,6062080⟩
noncomputable def cert890 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7667712,7675904,6414336,6422528,6049792,6062080⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7667712,7675904,6414336,6422528,6037504,6062080⟩
theorem cut892 : split 'T' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨7667712,7675904,6406144,6422528,6037504,6062080⟩
theorem cut893 : split 'Y' box893 = some (box887, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good887 good892

noncomputable def box894 : Box := ⟨7675904,7684096,6406144,6422528,6037504,6062080⟩
noncomputable def cert894 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7667712,7684096,6406144,6422528,6037504,6062080⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨7667712,7684096,6406144,6422528,6012928,6062080⟩
theorem cut896 : split 'T' box896 = some (box886, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good886 good895

noncomputable def box897 : Box := ⟨7667712,7684096,6389760,6422528,6012928,6062080⟩
theorem cut897 : split 'Y' box897 = some (box879, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good879 good896

noncomputable def box898 : Box := ⟨7684096,7700480,6389760,6406144,6012928,6037504⟩
noncomputable def cert898 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTLLYTXLYLLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7684096,7692288,6389760,6397952,6037504,6062080⟩
noncomputable def cert899 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7684096,7692288,6397952,6406144,6037504,6062080⟩
noncomputable def cert900 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7684096,7692288,6389760,6406144,6037504,6062080⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7692288,7700480,6389760,6397952,6037504,6049792⟩
noncomputable def cert902 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7692288,7700480,6389760,6397952,6049792,6062080⟩
noncomputable def cert903 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7692288,7700480,6389760,6397952,6037504,6062080⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7692288,7700480,6397952,6406144,6037504,6062080⟩
noncomputable def cert905 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7692288,7700480,6389760,6406144,6037504,6062080⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7684096,7700480,6389760,6406144,6037504,6062080⟩
theorem cut907 : split 'X' box907 = some (box901, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good901 good906

noncomputable def box908 : Box := ⟨7684096,7700480,6389760,6406144,6012928,6062080⟩
theorem cut908 : split 'T' box908 = some (box898, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good898 good907

noncomputable def box909 : Box := ⟨7684096,7700480,6406144,6422528,6012928,6062080⟩
noncomputable def cert909 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7684096,7700480,6389760,6422528,6012928,6062080⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨7667712,7700480,6389760,6422528,6012928,6062080⟩
theorem cut911 : split 'X' box911 = some (box897, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good897 good910

noncomputable def box912 : Box := ⟨7667712,7700480,6389760,6422528,5963776,6062080⟩
theorem cut912 : split 'T' box912 = some (box876, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good876 good911

noncomputable def box913 : Box := ⟨7667712,7700480,6356992,6422528,5963776,6062080⟩
theorem cut913 : split 'Y' box913 = some (box831, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good831 good912

noncomputable def box914 : Box := ⟨7700480,7708672,6356992,6365184,5963776,5988352⟩
noncomputable def cert914 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7700480,7704576,6365184,6373376,5963776,5976064⟩
noncomputable def cert915 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7704576,7708672,6365184,6373376,5963776,5976064⟩
noncomputable def cert916 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7700480,7708672,6365184,6373376,5963776,5976064⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨7700480,7704576,6365184,6373376,5976064,5988352⟩
noncomputable def cert918 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7704576,7708672,6365184,6369280,5976064,5988352⟩
noncomputable def cert919 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7704576,7708672,6369280,6373376,5976064,5988352⟩
noncomputable def cert920 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7704576,7708672,6365184,6373376,5976064,5988352⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨7700480,7708672,6365184,6373376,5976064,5988352⟩
theorem cut922 : split 'X' box922 = some (box918, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good918 good921

noncomputable def box923 : Box := ⟨7700480,7708672,6365184,6373376,5963776,5988352⟩
theorem cut923 : split 'T' box923 = some (box917, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good917 good922

noncomputable def box924 : Box := ⟨7700480,7708672,6356992,6373376,5963776,5988352⟩
theorem cut924 : split 'Y' box924 = some (box914, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good914 good923

noncomputable def box925 : Box := ⟨7708672,7712768,6356992,6361088,5963776,5976064⟩
noncomputable def cert925 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7708672,7712768,6361088,6365184,5963776,5969920⟩
noncomputable def cert926 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7708672,7712768,6361088,6365184,5969920,5976064⟩
noncomputable def cert927 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7708672,7712768,6361088,6365184,5963776,5976064⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨7708672,7712768,6356992,6365184,5963776,5976064⟩
theorem cut929 : split 'Y' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨7712768,7716864,6356992,6365184,5963776,5976064⟩
noncomputable def cert930 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7708672,7716864,6356992,6365184,5963776,5976064⟩
theorem cut931 : split 'X' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨7708672,7712768,6356992,6365184,5976064,5988352⟩
noncomputable def cert932 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7712768,7716864,6356992,6361088,5976064,5988352⟩
noncomputable def cert933 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7712768,7716864,6361088,6365184,5976064,5988352⟩
noncomputable def cert934 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7712768,7716864,6356992,6365184,5976064,5988352⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7708672,7716864,6356992,6365184,5976064,5988352⟩
theorem cut936 : split 'X' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨7708672,7716864,6356992,6365184,5963776,5988352⟩
theorem cut937 : split 'T' box937 = some (box931, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good931 good936

noncomputable def box938 : Box := ⟨7708672,7716864,6365184,6373376,5963776,5988352⟩
noncomputable def cert938 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7708672,7716864,6356992,6373376,5963776,5988352⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7700480,7716864,6356992,6373376,5963776,5988352⟩
theorem cut940 : split 'X' box940 = some (box924, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good924 good939

noncomputable def box941 : Box := ⟨7700480,7708672,6356992,6365184,5988352,6012928⟩
noncomputable def cert941 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7700480,7708672,6365184,6373376,5988352,6000640⟩
noncomputable def cert942 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7700480,7708672,6365184,6373376,6000640,6012928⟩
noncomputable def cert943 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7700480,7708672,6365184,6373376,5988352,6012928⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨7700480,7708672,6356992,6373376,5988352,6012928⟩
theorem cut945 : split 'Y' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨7708672,7712768,6356992,6365184,5988352,6000640⟩
noncomputable def cert946 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7712768,7716864,6356992,6361088,5988352,6000640⟩
noncomputable def cert947 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7712768,7716864,6361088,6365184,5988352,6000640⟩
noncomputable def cert948 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7712768,7716864,6356992,6365184,5988352,6000640⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7708672,7716864,6356992,6365184,5988352,6000640⟩
theorem cut950 : split 'X' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨7708672,7712768,6356992,6365184,6000640,6012928⟩
noncomputable def cert951 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7712768,7716864,6356992,6361088,6000640,6012928⟩
noncomputable def cert952 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7712768,7716864,6361088,6365184,6000640,6012928⟩
noncomputable def cert953 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYLLLXYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7712768,7716864,6356992,6365184,6000640,6012928⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7708672,7716864,6356992,6365184,6000640,6012928⟩
theorem cut955 : split 'X' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨7708672,7716864,6356992,6365184,5988352,6012928⟩
theorem cut956 : split 'T' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨7708672,7716864,6365184,6373376,5988352,6000640⟩
noncomputable def cert957 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7708672,7712768,6365184,6369280,6000640,6012928⟩
noncomputable def cert958 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7708672,7712768,6369280,6373376,6000640,6012928⟩
noncomputable def cert959 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7708672,7712768,6365184,6373376,6000640,6012928⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨7712768,7716864,6365184,6373376,6000640,6012928⟩
noncomputable def cert961 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7708672,7716864,6365184,6373376,6000640,6012928⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7708672,7716864,6365184,6373376,5988352,6012928⟩
theorem cut963 : split 'T' box963 = some (box957, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good957 good962

noncomputable def box964 : Box := ⟨7708672,7716864,6356992,6373376,5988352,6012928⟩
theorem cut964 : split 'Y' box964 = some (box956, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good956 good963

noncomputable def box965 : Box := ⟨7700480,7716864,6356992,6373376,5988352,6012928⟩
theorem cut965 : split 'X' box965 = some (box945, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good945 good964

noncomputable def box966 : Box := ⟨7700480,7716864,6356992,6373376,5963776,6012928⟩
theorem cut966 : split 'T' box966 = some (box940, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good940 good965

noncomputable def box967 : Box := ⟨7700480,7716864,6373376,6389760,5963776,5988352⟩
noncomputable def cert967 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXYLTXLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7700480,7708672,6373376,6381568,5988352,6000640⟩
noncomputable def cert968 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7700480,7704576,6373376,6381568,6000640,6012928⟩
noncomputable def cert969 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7704576,7708672,6373376,6381568,6000640,6012928⟩
noncomputable def cert970 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7700480,7708672,6373376,6381568,6000640,6012928⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7700480,7708672,6373376,6381568,5988352,6012928⟩
theorem cut972 : split 'T' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨7700480,7708672,6381568,6389760,5988352,6012928⟩
noncomputable def cert973 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7700480,7708672,6373376,6389760,5988352,6012928⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨7708672,7716864,6373376,6389760,5988352,6012928⟩
noncomputable def cert975 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7700480,7716864,6373376,6389760,5988352,6012928⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨7700480,7716864,6373376,6389760,5963776,6012928⟩
theorem cut977 : split 'T' box977 = some (box967, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good967 good976

noncomputable def box978 : Box := ⟨7700480,7716864,6356992,6389760,5963776,6012928⟩
theorem cut978 : split 'Y' box978 = some (box966, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good966 good977

noncomputable def box979 : Box := ⟨7716864,7733248,6356992,6373376,5963776,5988352⟩
noncomputable def cert979 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7716864,7725056,6356992,6373376,5988352,6012928⟩
noncomputable def cert980 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLXYLTLXYLTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7725056,7733248,6356992,6373376,5988352,6012928⟩
noncomputable def cert981 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7716864,7733248,6356992,6373376,5988352,6012928⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7716864,7733248,6356992,6373376,5963776,6012928⟩
theorem cut983 : split 'T' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨7716864,7733248,6373376,6389760,5963776,6012928⟩
noncomputable def cert984 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7716864,7733248,6356992,6389760,5963776,6012928⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨7700480,7733248,6356992,6389760,5963776,6012928⟩
theorem cut986 : split 'X' box986 = some (box978, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good978 good985

noncomputable def box987 : Box := ⟨7700480,7708672,6356992,6365184,6012928,6037504⟩
noncomputable def cert987 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7700480,7708672,6365184,6373376,6012928,6025216⟩
noncomputable def cert988 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7700480,7708672,6365184,6373376,6025216,6037504⟩
noncomputable def cert989 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7700480,7708672,6365184,6373376,6012928,6037504⟩
theorem cut990 : split 'T' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨7700480,7708672,6356992,6373376,6012928,6037504⟩
theorem cut991 : split 'Y' box991 = some (box987, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good987 good990

noncomputable def box992 : Box := ⟨7708672,7712768,6356992,6365184,6012928,6025216⟩
noncomputable def cert992 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7712768,7716864,6356992,6361088,6012928,6025216⟩
noncomputable def cert993 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7712768,7716864,6361088,6365184,6012928,6019072⟩
noncomputable def cert994 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7712768,7716864,6361088,6365184,6019072,6025216⟩
noncomputable def cert995 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7712768,7716864,6361088,6365184,6012928,6025216⟩
theorem cut996 : split 'T' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨7712768,7716864,6356992,6365184,6012928,6025216⟩
theorem cut997 : split 'Y' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨7708672,7716864,6356992,6365184,6012928,6025216⟩
theorem cut998 : split 'X' box998 = some (box992, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good992 good997

noncomputable def box999 : Box := ⟨7708672,7712768,6356992,6365184,6025216,6037504⟩
noncomputable def cert999 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7712768,7716864,6356992,6365184,6025216,6037504⟩
noncomputable def cert1000 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7708672,7716864,6356992,6365184,6025216,6037504⟩
theorem cut1001 : split 'X' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨7708672,7716864,6356992,6365184,6012928,6037504⟩
theorem cut1002 : split 'T' box1002 = some (box998, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good998 good1001

noncomputable def box1003 : Box := ⟨7708672,7716864,6365184,6373376,6012928,6025216⟩
noncomputable def cert1003 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7708672,7712768,6365184,6373376,6025216,6037504⟩
noncomputable def cert1004 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7712768,7716864,6365184,6373376,6025216,6037504⟩
noncomputable def cert1005 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7708672,7716864,6365184,6373376,6025216,6037504⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨7708672,7716864,6365184,6373376,6012928,6037504⟩
theorem cut1007 : split 'T' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨7708672,7716864,6356992,6373376,6012928,6037504⟩
theorem cut1008 : split 'Y' box1008 = some (box1002, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1002 good1007

noncomputable def box1009 : Box := ⟨7700480,7716864,6356992,6373376,6012928,6037504⟩
theorem cut1009 : split 'X' box1009 = some (box991, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good991 good1008

noncomputable def box1010 : Box := ⟨7700480,7708672,6356992,6373376,6037504,6062080⟩
noncomputable def cert1010 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7708672,7716864,6356992,6365184,6037504,6062080⟩
noncomputable def cert1011 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7708672,7712768,6365184,6373376,6037504,6049792⟩
noncomputable def cert1012 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7712768,7716864,6365184,6369280,6037504,6043648⟩
noncomputable def cert1013 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7712768,7716864,6365184,6369280,6043648,6049792⟩
noncomputable def cert1014 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7712768,7716864,6365184,6369280,6037504,6049792⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨7712768,7716864,6369280,6373376,6037504,6049792⟩
noncomputable def cert1016 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7712768,7716864,6365184,6373376,6037504,6049792⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7708672,7716864,6365184,6373376,6037504,6049792⟩
theorem cut1018 : split 'X' box1018 = some (box1012, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1012 good1017

noncomputable def box1019 : Box := ⟨7708672,7712768,6365184,6373376,6049792,6062080⟩
noncomputable def cert1019 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7712768,7716864,6365184,6373376,6049792,6062080⟩
noncomputable def cert1020 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7708672,7716864,6365184,6373376,6049792,6062080⟩
theorem cut1021 : split 'X' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨7708672,7716864,6365184,6373376,6037504,6062080⟩
theorem cut1022 : split 'T' box1022 = some (box1018, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1018 good1021

noncomputable def box1023 : Box := ⟨7708672,7716864,6356992,6373376,6037504,6062080⟩
theorem cut1023 : split 'Y' box1023 = some (box1011, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1011 good1022

noncomputable def box1024 : Box := ⟨7700480,7716864,6356992,6373376,6037504,6062080⟩
theorem cut1024 : split 'X' box1024 = some (box1010, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1010 good1023

noncomputable def box1025 : Box := ⟨7700480,7716864,6356992,6373376,6012928,6062080⟩
theorem cut1025 : split 'T' box1025 = some (box1009, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1009 good1024

noncomputable def box1026 : Box := ⟨7700480,7708672,6373376,6381568,6012928,6025216⟩
noncomputable def cert1026 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTLXYLTXLLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7700480,7704576,6373376,6381568,6025216,6037504⟩
noncomputable def cert1027 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7704576,7708672,6373376,6381568,6025216,6037504⟩
noncomputable def cert1028 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7700480,7708672,6373376,6381568,6025216,6037504⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7700480,7708672,6373376,6381568,6012928,6037504⟩
theorem cut1030 : split 'T' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨7700480,7708672,6381568,6389760,6012928,6037504⟩
noncomputable def cert1031 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7700480,7708672,6373376,6389760,6012928,6037504⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7708672,7716864,6373376,6389760,6012928,6037504⟩
noncomputable def cert1033 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7700480,7716864,6373376,6389760,6012928,6037504⟩
theorem cut1034 : split 'X' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨7700480,7704576,6373376,6381568,6037504,6049792⟩
noncomputable def cert1035 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7704576,7708672,6373376,6381568,6037504,6049792⟩
noncomputable def cert1036 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7700480,7708672,6373376,6381568,6037504,6049792⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7700480,7708672,6373376,6381568,6049792,6062080⟩
noncomputable def cert1038 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7700480,7708672,6373376,6381568,6037504,6062080⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7700480,7708672,6381568,6389760,6037504,6062080⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7700480,7708672,6373376,6389760,6037504,6062080⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7708672,7716864,6373376,6389760,6037504,6062080⟩
noncomputable def cert1042 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7700480,7716864,6373376,6389760,6037504,6062080⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7700480,7716864,6373376,6389760,6012928,6062080⟩
theorem cut1044 : split 'T' box1044 = some (box1034, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1034 good1043

noncomputable def box1045 : Box := ⟨7700480,7716864,6356992,6389760,6012928,6062080⟩
theorem cut1045 : split 'Y' box1045 = some (box1025, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1025 good1044

noncomputable def box1046 : Box := ⟨7716864,7720960,6356992,6361088,6012928,6019072⟩
noncomputable def cert1046 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7716864,7720960,6356992,6361088,6019072,6025216⟩
noncomputable def cert1047 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨7716864,7720960,6356992,6361088,6012928,6025216⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨7716864,7720960,6361088,6365184,6012928,6025216⟩
noncomputable def cert1049 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7716864,7720960,6356992,6365184,6012928,6025216⟩
theorem cut1050 : split 'Y' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7720960,7725056,6356992,6365184,6012928,6025216⟩
noncomputable def cert1051 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7716864,7725056,6356992,6365184,6012928,6025216⟩
theorem cut1052 : split 'X' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨7716864,7720960,6356992,6361088,6025216,6031360⟩
noncomputable def cert1053 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7716864,7720960,6356992,6361088,6031360,6037504⟩
noncomputable def cert1054 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7716864,7720960,6356992,6361088,6025216,6037504⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨7716864,7720960,6361088,6365184,6025216,6037504⟩
noncomputable def cert1056 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLXYLTLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7716864,7720960,6356992,6365184,6025216,6037504⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7720960,7725056,6356992,6365184,6025216,6037504⟩
noncomputable def cert1058 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7716864,7725056,6356992,6365184,6025216,6037504⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7716864,7725056,6356992,6365184,6012928,6037504⟩
theorem cut1060 : split 'T' box1060 = some (box1052, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1052 good1059

noncomputable def box1061 : Box := ⟨7716864,7725056,6365184,6373376,6012928,6037504⟩
noncomputable def cert1061 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7716864,7725056,6356992,6373376,6012928,6037504⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨7725056,7733248,6356992,6373376,6012928,6037504⟩
noncomputable def cert1063 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7716864,7733248,6356992,6373376,6012928,6037504⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨7716864,7720960,6356992,6361088,6037504,6043648⟩
noncomputable def cert1065 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7716864,7720960,6356992,6361088,6043648,6049792⟩
noncomputable def cert1066 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7716864,7720960,6356992,6361088,6037504,6049792⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨7716864,7720960,6361088,6365184,6037504,6049792⟩
noncomputable def cert1068 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLTXLLLLLLXYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7716864,7720960,6356992,6365184,6037504,6049792⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨7720960,7725056,6356992,6361088,6037504,6043648⟩
noncomputable def cert1070 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7720960,7725056,6356992,6361088,6043648,6049792⟩
noncomputable def cert1071 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7720960,7725056,6356992,6361088,6037504,6049792⟩
theorem cut1072 : split 'T' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨7720960,7725056,6361088,6365184,6037504,6049792⟩
noncomputable def cert1073 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7720960,7725056,6356992,6365184,6037504,6049792⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨7716864,7725056,6356992,6365184,6037504,6049792⟩
theorem cut1075 : split 'X' box1075 = some (box1069, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1069 good1074

noncomputable def box1076 : Box := ⟨7716864,7720960,6356992,6361088,6049792,6062080⟩
noncomputable def cert1076 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7716864,7720960,6361088,6365184,6049792,6055936⟩
noncomputable def cert1077 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7716864,7720960,6361088,6365184,6055936,6062080⟩
noncomputable def cert1078 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7716864,7720960,6361088,6365184,6049792,6062080⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨7716864,7720960,6356992,6365184,6049792,6062080⟩
theorem cut1080 : split 'Y' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨7720960,7725056,6356992,6361088,6049792,6055936⟩
noncomputable def cert1081 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7720960,7725056,6356992,6361088,6055936,6062080⟩
noncomputable def cert1082 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7720960,7725056,6356992,6361088,6049792,6062080⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7720960,7725056,6361088,6365184,6049792,6062080⟩
noncomputable def cert1084 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7720960,7725056,6356992,6365184,6049792,6062080⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨7716864,7725056,6356992,6365184,6049792,6062080⟩
theorem cut1086 : split 'X' box1086 = some (box1080, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1080 good1085

noncomputable def box1087 : Box := ⟨7716864,7725056,6356992,6365184,6037504,6062080⟩
theorem cut1087 : split 'T' box1087 = some (box1075, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1075 good1086

noncomputable def box1088 : Box := ⟨7716864,7725056,6365184,6373376,6037504,6062080⟩
noncomputable def cert1088 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7716864,7725056,6356992,6373376,6037504,6062080⟩
theorem cut1089 : split 'Y' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨7725056,7733248,6356992,6373376,6037504,6062080⟩
noncomputable def cert1090 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7716864,7733248,6356992,6373376,6037504,6062080⟩
theorem cut1091 : split 'X' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7716864,7733248,6356992,6373376,6012928,6062080⟩
theorem cut1092 : split 'T' box1092 = some (box1064, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1064 good1091

noncomputable def box1093 : Box := ⟨7716864,7733248,6373376,6389760,6012928,6062080⟩
noncomputable def cert1093 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7716864,7733248,6356992,6389760,6012928,6062080⟩
theorem cut1094 : split 'Y' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨7700480,7733248,6356992,6389760,6012928,6062080⟩
theorem cut1095 : split 'X' box1095 = some (box1045, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1045 good1094

noncomputable def box1096 : Box := ⟨7700480,7733248,6356992,6389760,5963776,6062080⟩
theorem cut1096 : split 'T' box1096 = some (box986, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good986 good1095

noncomputable def box1097 : Box := ⟨7700480,7733248,6389760,6422528,5963776,6062080⟩
noncomputable def cert1097 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7700480,7733248,6356992,6422528,5963776,6062080⟩
theorem cut1098 : split 'Y' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7667712,7733248,6356992,6422528,5963776,6062080⟩
theorem cut1099 : split 'X' box1099 = some (box913, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good913 good1098

noncomputable def box1100 : Box := ⟨7667712,7684096,6356992,6389760,6062080,6111232⟩
noncomputable def cert1100 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 14, 4, 0, 0, 6, 5, 4, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7684096,7700480,6356992,6373376,6062080,6111232⟩
noncomputable def cert1101 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7684096,7700480,6373376,6389760,6062080,6111232⟩
noncomputable def cert1102 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLLXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7684096,7700480,6356992,6389760,6062080,6111232⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨7667712,7700480,6356992,6389760,6062080,6111232⟩
theorem cut1104 : split 'X' box1104 = some (box1100, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1100 good1103

noncomputable def box1105 : Box := ⟨7667712,7700480,6356992,6389760,6111232,6160384⟩
noncomputable def cert1105 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7667712,7700480,6356992,6389760,6062080,6160384⟩
theorem cut1106 : split 'T' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨7667712,7684096,6389760,6406144,6062080,6111232⟩
noncomputable def cert1107 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7667712,7675904,6406144,6414336,6062080,6086656⟩
noncomputable def cert1108 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7667712,7675904,6414336,6422528,6062080,6086656⟩
noncomputable def cert1109 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLLLLXLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7667712,7675904,6406144,6422528,6062080,6086656⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7675904,7684096,6406144,6422528,6062080,6086656⟩
noncomputable def cert1111 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLXLYLTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7667712,7684096,6406144,6422528,6062080,6086656⟩
theorem cut1112 : split 'X' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨7667712,7675904,6406144,6422528,6086656,6111232⟩
noncomputable def cert1113 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7675904,7684096,6406144,6414336,6086656,6111232⟩
noncomputable def cert1114 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7675904,7684096,6414336,6422528,6086656,6111232⟩
noncomputable def cert1115 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7675904,7684096,6406144,6422528,6086656,6111232⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨7667712,7684096,6406144,6422528,6086656,6111232⟩
theorem cut1117 : split 'X' box1117 = some (box1113, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1113 good1116

noncomputable def box1118 : Box := ⟨7667712,7684096,6406144,6422528,6062080,6111232⟩
theorem cut1118 : split 'T' box1118 = some (box1112, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1112 good1117

noncomputable def box1119 : Box := ⟨7667712,7684096,6389760,6422528,6062080,6111232⟩
theorem cut1119 : split 'Y' box1119 = some (box1107, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1107 good1118

noncomputable def box1120 : Box := ⟨7684096,7692288,6389760,6406144,6062080,6086656⟩
noncomputable def cert1120 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7692288,7700480,6389760,6406144,6062080,6086656⟩
noncomputable def cert1121 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7684096,7700480,6389760,6406144,6062080,6086656⟩
theorem cut1122 : split 'X' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨7684096,7692288,6389760,6406144,6086656,6111232⟩
noncomputable def cert1123 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7692288,7700480,6389760,6397952,6086656,6111232⟩
noncomputable def cert1124 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 2, 1, 0, 4, 0, 0, 6, 3, 0, 0, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 4, 0, 0, 1, 0, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7692288,7700480,6397952,6406144,6086656,6111232⟩
noncomputable def cert1125 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7692288,7700480,6389760,6406144,6086656,6111232⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7684096,7700480,6389760,6406144,6086656,6111232⟩
theorem cut1127 : split 'X' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨7684096,7700480,6389760,6406144,6062080,6111232⟩
theorem cut1128 : split 'T' box1128 = some (box1122, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1122 good1127

noncomputable def box1129 : Box := ⟨7684096,7700480,6406144,6422528,6062080,6111232⟩
noncomputable def cert1129 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7684096,7700480,6389760,6422528,6062080,6111232⟩
theorem cut1130 : split 'Y' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨7667712,7700480,6389760,6422528,6062080,6111232⟩
theorem cut1131 : split 'X' box1131 = some (box1119, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1119 good1130

noncomputable def box1132 : Box := ⟨7667712,7684096,6389760,6406144,6111232,6160384⟩
noncomputable def cert1132 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7667712,7675904,6406144,6422528,6111232,6135808⟩
noncomputable def cert1133 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7675904,7684096,6406144,6422528,6111232,6135808⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 1, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7667712,7684096,6406144,6422528,6111232,6135808⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨7667712,7684096,6406144,6422528,6135808,6160384⟩
noncomputable def cert1136 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7667712,7684096,6406144,6422528,6111232,6160384⟩
theorem cut1137 : split 'T' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7667712,7684096,6389760,6422528,6111232,6160384⟩
theorem cut1138 : split 'Y' box1138 = some (box1132, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1132 good1137

noncomputable def box1139 : Box := ⟨7684096,7692288,6389760,6406144,6111232,6135808⟩
noncomputable def cert1139 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7692288,7700480,6389760,6406144,6111232,6135808⟩
noncomputable def cert1140 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7684096,7700480,6389760,6406144,6111232,6135808⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨7684096,7692288,6389760,6406144,6135808,6160384⟩
noncomputable def cert1142 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7692288,7700480,6389760,6406144,6135808,6160384⟩
noncomputable def cert1143 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7684096,7700480,6389760,6406144,6135808,6160384⟩
theorem cut1144 : split 'X' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨7684096,7700480,6389760,6406144,6111232,6160384⟩
theorem cut1145 : split 'T' box1145 = some (box1141, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1141 good1144

noncomputable def box1146 : Box := ⟨7684096,7700480,6406144,6422528,6111232,6135808⟩
noncomputable def cert1146 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7684096,7700480,6406144,6422528,6135808,6160384⟩
noncomputable def cert1147 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 1, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7684096,7700480,6406144,6422528,6111232,6160384⟩
theorem cut1148 : split 'T' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨7684096,7700480,6389760,6422528,6111232,6160384⟩
theorem cut1149 : split 'Y' box1149 = some (box1145, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1145 good1148

noncomputable def box1150 : Box := ⟨7667712,7700480,6389760,6422528,6111232,6160384⟩
theorem cut1150 : split 'X' box1150 = some (box1138, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1138 good1149

noncomputable def box1151 : Box := ⟨7667712,7700480,6389760,6422528,6062080,6160384⟩
theorem cut1151 : split 'T' box1151 = some (box1131, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1131 good1150

noncomputable def box1152 : Box := ⟨7667712,7700480,6356992,6422528,6062080,6160384⟩
theorem cut1152 : split 'Y' box1152 = some (box1106, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1106 good1151

noncomputable def box1153 : Box := ⟨7700480,7708672,6356992,6373376,6062080,6086656⟩
noncomputable def cert1153 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7708672,7716864,6356992,6365184,6062080,6086656⟩
noncomputable def cert1154 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7708672,7712768,6365184,6373376,6062080,6074368⟩
noncomputable def cert1155 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7712768,7716864,6365184,6369280,6062080,6074368⟩
noncomputable def cert1156 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7712768,7716864,6369280,6373376,6062080,6074368⟩
noncomputable def cert1157 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7712768,7716864,6365184,6373376,6062080,6074368⟩
theorem cut1158 : split 'Y' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7708672,7716864,6365184,6373376,6062080,6074368⟩
theorem cut1159 : split 'X' box1159 = some (box1155, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1155 good1158

noncomputable def box1160 : Box := ⟨7708672,7716864,6365184,6373376,6074368,6086656⟩
noncomputable def cert1160 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7708672,7716864,6365184,6373376,6062080,6086656⟩
theorem cut1161 : split 'T' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨7708672,7716864,6356992,6373376,6062080,6086656⟩
theorem cut1162 : split 'Y' box1162 = some (box1154, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1154 good1161

noncomputable def box1163 : Box := ⟨7700480,7716864,6356992,6373376,6062080,6086656⟩
theorem cut1163 : split 'X' box1163 = some (box1153, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1153 good1162

noncomputable def box1164 : Box := ⟨7700480,7708672,6356992,6373376,6086656,6111232⟩
noncomputable def cert1164 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 6, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7708672,7716864,6356992,6365184,6086656,6111232⟩
noncomputable def cert1165 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 2, 4, 0, 0, 6, 5, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 15, 4, 2, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7708672,7716864,6365184,6373376,6086656,6098944⟩
noncomputable def cert1166 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7708672,7716864,6365184,6373376,6098944,6111232⟩
noncomputable def cert1167 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7708672,7716864,6365184,6373376,6086656,6111232⟩
theorem cut1168 : split 'T' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨7708672,7716864,6356992,6373376,6086656,6111232⟩
theorem cut1169 : split 'Y' box1169 = some (box1165, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1165 good1168

noncomputable def box1170 : Box := ⟨7700480,7716864,6356992,6373376,6086656,6111232⟩
theorem cut1170 : split 'X' box1170 = some (box1164, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1164 good1169

noncomputable def box1171 : Box := ⟨7700480,7716864,6356992,6373376,6062080,6111232⟩
theorem cut1171 : split 'T' box1171 = some (box1163, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good1163 good1170

noncomputable def box1172 : Box := ⟨7700480,7708672,6373376,6381568,6062080,6074368⟩
noncomputable def cert1172 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7700480,7708672,6373376,6381568,6074368,6086656⟩
noncomputable def cert1173 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7700480,7708672,6373376,6381568,6062080,6086656⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨7700480,7708672,6381568,6389760,6062080,6086656⟩
noncomputable def cert1175 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7700480,7708672,6373376,6389760,6062080,6086656⟩
theorem cut1176 : split 'Y' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨7708672,7716864,6373376,6381568,6062080,6074368⟩
noncomputable def cert1177 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 18 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7708672,7716864,6373376,6381568,6074368,6086656⟩
noncomputable def cert1178 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7708672,7716864,6373376,6381568,6062080,6086656⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨7708672,7716864,6381568,6389760,6062080,6086656⟩
noncomputable def cert1180 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7708672,7716864,6373376,6389760,6062080,6086656⟩
theorem cut1181 : split 'Y' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨7700480,7716864,6373376,6389760,6062080,6086656⟩
theorem cut1182 : split 'X' box1182 = some (box1176, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1176 good1181

noncomputable def box1183 : Box := ⟨7700480,7708672,6373376,6381568,6086656,6111232⟩
noncomputable def cert1183 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 18 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7700480,7708672,6381568,6389760,6086656,6098944⟩
noncomputable def cert1184 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7700480,7708672,6381568,6389760,6098944,6111232⟩
noncomputable def cert1185 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7700480,7708672,6381568,6389760,6086656,6111232⟩
theorem cut1186 : split 'T' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨7700480,7708672,6373376,6389760,6086656,6111232⟩
theorem cut1187 : split 'Y' box1187 = some (box1183, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1183 good1186

noncomputable def box1188 : Box := ⟨7708672,7712768,6373376,6381568,6086656,6098944⟩
noncomputable def cert1188 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7712768,7716864,6373376,6381568,6086656,6098944⟩
noncomputable def cert1189 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7708672,7716864,6373376,6381568,6086656,6098944⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨7708672,7716864,6373376,6381568,6098944,6111232⟩
noncomputable def cert1191 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7708672,7716864,6373376,6381568,6086656,6111232⟩
theorem cut1192 : split 'T' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨7708672,7716864,6381568,6389760,6086656,6111232⟩
noncomputable def cert1193 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7708672,7716864,6373376,6389760,6086656,6111232⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨7700480,7716864,6373376,6389760,6086656,6111232⟩
theorem cut1195 : split 'X' box1195 = some (box1187, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1187 good1194

noncomputable def box1196 : Box := ⟨7700480,7716864,6373376,6389760,6062080,6111232⟩
theorem cut1196 : split 'T' box1196 = some (box1182, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1182 good1195

noncomputable def box1197 : Box := ⟨7700480,7716864,6356992,6389760,6062080,6111232⟩
theorem cut1197 : split 'Y' box1197 = some (box1171, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1171 good1196

noncomputable def box1198 : Box := ⟨7716864,7720960,6356992,6365184,6062080,6074368⟩
noncomputable def cert1198 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7720960,7723008,6356992,6361088,6062080,6068224⟩
noncomputable def cert1199 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7723008,7725056,6356992,6361088,6062080,6068224⟩
noncomputable def cert1200 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7720960,7725056,6356992,6361088,6062080,6068224⟩
theorem cut1201 : split 'X' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨7720960,7725056,6356992,6361088,6068224,6074368⟩
noncomputable def cert1202 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7720960,7725056,6356992,6361088,6062080,6074368⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7720960,7725056,6361088,6365184,6062080,6074368⟩
noncomputable def cert1204 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7720960,7725056,6356992,6365184,6062080,6074368⟩
theorem cut1205 : split 'Y' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨7716864,7725056,6356992,6365184,6062080,6074368⟩
theorem cut1206 : split 'X' box1206 = some (box1198, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := RootGood.of_split cut1206 good1198 good1205

noncomputable def box1207 : Box := ⟨7716864,7720960,6356992,6365184,6074368,6086656⟩
noncomputable def cert1207 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 18 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7720960,7725056,6356992,6361088,6074368,6080512⟩
noncomputable def cert1208 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7720960,7725056,6356992,6361088,6080512,6086656⟩
noncomputable def cert1209 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7720960,7725056,6356992,6361088,6074368,6086656⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7720960,7725056,6361088,6365184,6074368,6086656⟩
noncomputable def cert1211 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7720960,7725056,6356992,6365184,6074368,6086656⟩
theorem cut1212 : split 'Y' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨7716864,7725056,6356992,6365184,6074368,6086656⟩
theorem cut1213 : split 'X' box1213 = some (box1207, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1207 good1212

noncomputable def box1214 : Box := ⟨7716864,7725056,6356992,6365184,6062080,6086656⟩
theorem cut1214 : split 'T' box1214 = some (box1206, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1206 good1213

noncomputable def box1215 : Box := ⟨7716864,7725056,6365184,6373376,6062080,6074368⟩
noncomputable def cert1215 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLXYTXLYLLXLYLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7716864,7725056,6365184,6373376,6074368,6086656⟩
noncomputable def cert1216 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7716864,7725056,6365184,6373376,6062080,6086656⟩
theorem cut1217 : split 'T' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨7716864,7725056,6356992,6373376,6062080,6086656⟩
theorem cut1218 : split 'Y' box1218 = some (box1214, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1214 good1217

noncomputable def box1219 : Box := ⟨7725056,7733248,6356992,6365184,6062080,6074368⟩
noncomputable def cert1219 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 18 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7725056,7729152,6356992,6361088,6074368,6086656⟩
noncomputable def cert1220 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLXYLTXLYLLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 18 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7725056,7729152,6361088,6365184,6074368,6086656⟩
noncomputable def cert1221 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7725056,7729152,6356992,6365184,6074368,6086656⟩
theorem cut1222 : split 'Y' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨7729152,7733248,6356992,6365184,6074368,6086656⟩
noncomputable def cert1223 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7725056,7733248,6356992,6365184,6074368,6086656⟩
theorem cut1224 : split 'X' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨7725056,7733248,6356992,6365184,6062080,6086656⟩
theorem cut1225 : split 'T' box1225 = some (box1219, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := RootGood.of_split cut1225 good1219 good1224

noncomputable def box1226 : Box := ⟨7725056,7733248,6365184,6373376,6062080,6086656⟩
noncomputable def cert1226 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 18 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7725056,7733248,6356992,6373376,6062080,6086656⟩
theorem cut1227 : split 'Y' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨7716864,7733248,6356992,6373376,6062080,6086656⟩
theorem cut1228 : split 'X' box1228 = some (box1218, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1218 good1227

noncomputable def box1229 : Box := ⟨7716864,7720960,6356992,6365184,6086656,6098944⟩
noncomputable def cert1229 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7720960,7725056,6356992,6361088,6086656,6098944⟩
noncomputable def cert1230 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7720960,7725056,6361088,6365184,6086656,6092800⟩
noncomputable def cert1231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 3, 0, 1, 0, 1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7720960,7725056,6361088,6365184,6092800,6098944⟩
noncomputable def cert1232 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7720960,7725056,6361088,6365184,6086656,6098944⟩
theorem cut1233 : split 'T' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨7720960,7725056,6356992,6365184,6086656,6098944⟩
theorem cut1234 : split 'Y' box1234 = some (box1230, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1230 good1233

noncomputable def box1235 : Box := ⟨7716864,7725056,6356992,6365184,6086656,6098944⟩
theorem cut1235 : split 'X' box1235 = some (box1229, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1229 good1234

noncomputable def box1236 : Box := ⟨7716864,7725056,6356992,6365184,6098944,6111232⟩
noncomputable def cert1236 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLYTXLYLTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 18 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7716864,7725056,6356992,6365184,6086656,6111232⟩
theorem cut1237 : split 'T' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨7716864,7720960,6365184,6373376,6086656,6098944⟩
noncomputable def cert1238 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 2, 1, 0, 4, 0, 0, 6, 4, 0, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTXLYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7720960,7725056,6365184,6373376,6086656,6098944⟩
noncomputable def cert1239 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7716864,7725056,6365184,6373376,6086656,6098944⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨7716864,7725056,6365184,6373376,6098944,6111232⟩
noncomputable def cert1241 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7716864,7725056,6365184,6373376,6086656,6111232⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨7716864,7725056,6356992,6373376,6086656,6111232⟩
theorem cut1243 : split 'Y' box1243 = some (box1237, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1237 good1242

noncomputable def box1244 : Box := ⟨7725056,7729152,6356992,6361088,6086656,6092800⟩
noncomputable def cert1244 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨7725056,7729152,6356992,6361088,6092800,6098944⟩
noncomputable def cert1245 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLLLXLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7725056,7729152,6356992,6361088,6086656,6098944⟩
theorem cut1246 : split 'T' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨7725056,7729152,6361088,6365184,6086656,6098944⟩
noncomputable def cert1247 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7725056,7729152,6356992,6365184,6086656,6098944⟩
theorem cut1248 : split 'Y' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨7729152,7733248,6356992,6365184,6086656,6098944⟩
noncomputable def cert1249 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 2],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 18 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨7725056,7733248,6356992,6365184,6086656,6098944⟩
theorem cut1250 : split 'X' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨7725056,7729152,6356992,6361088,6098944,6105088⟩
noncomputable def cert1251 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7725056,7729152,6356992,6361088,6105088,6111232⟩
noncomputable def cert1252 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7725056,7729152,6356992,6361088,6098944,6111232⟩
theorem cut1253 : split 'T' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨7725056,7729152,6361088,6365184,6098944,6111232⟩
noncomputable def cert1254 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 18 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7725056,7729152,6356992,6365184,6098944,6111232⟩
theorem cut1255 : split 'Y' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨7729152,7733248,6356992,6365184,6098944,6111232⟩
noncomputable def cert1256 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 18 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨7725056,7733248,6356992,6365184,6098944,6111232⟩
theorem cut1257 : split 'X' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨7725056,7733248,6356992,6365184,6086656,6111232⟩
theorem cut1258 : split 'T' box1258 = some (box1250, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1250 good1257

noncomputable def box1259 : Box := ⟨7725056,7733248,6365184,6373376,6086656,6111232⟩
noncomputable def cert1259 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 18 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨7725056,7733248,6356992,6373376,6086656,6111232⟩
theorem cut1260 : split 'Y' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨7716864,7733248,6356992,6373376,6086656,6111232⟩
theorem cut1261 : split 'X' box1261 = some (box1243, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1243 good1260

noncomputable def box1262 : Box := ⟨7716864,7733248,6356992,6373376,6062080,6111232⟩
theorem cut1262 : split 'T' box1262 = some (box1228, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := RootGood.of_split cut1262 good1228 good1261

noncomputable def box1263 : Box := ⟨7716864,7733248,6373376,6389760,6062080,6111232⟩
noncomputable def cert1263 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7716864,7733248,6356992,6389760,6062080,6111232⟩
theorem cut1264 : split 'Y' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨7700480,7733248,6356992,6389760,6062080,6111232⟩
theorem cut1265 : split 'X' box1265 = some (box1197, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := RootGood.of_split cut1265 good1197 good1264

noncomputable def box1266 : Box := ⟨7700480,7716864,6356992,6373376,6111232,6160384⟩
noncomputable def cert1266 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 18 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7700480,7708672,6373376,6381568,6111232,6135808⟩
noncomputable def cert1267 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 18 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7700480,7708672,6381568,6389760,6111232,6123520⟩
noncomputable def cert1268 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7700480,7708672,6381568,6389760,6123520,6135808⟩
noncomputable def cert1269 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7700480,7708672,6381568,6389760,6111232,6135808⟩
theorem cut1270 : split 'T' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨7700480,7708672,6373376,6389760,6111232,6135808⟩
theorem cut1271 : split 'Y' box1271 = some (box1267, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1267 good1270

noncomputable def box1272 : Box := ⟨7708672,7716864,6373376,6381568,6111232,6123520⟩
noncomputable def cert1272 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7708672,7716864,6373376,6381568,6123520,6135808⟩
noncomputable def cert1273 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨7708672,7716864,6373376,6381568,6111232,6135808⟩
theorem cut1274 : split 'T' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨7708672,7716864,6381568,6389760,6111232,6135808⟩
noncomputable def cert1275 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7708672,7716864,6373376,6389760,6111232,6135808⟩
theorem cut1276 : split 'Y' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨7700480,7716864,6373376,6389760,6111232,6135808⟩
theorem cut1277 : split 'X' box1277 = some (box1271, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := RootGood.of_split cut1277 good1271 good1276

noncomputable def box1278 : Box := ⟨7700480,7708672,6373376,6389760,6135808,6160384⟩
noncomputable def cert1278 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7708672,7716864,6373376,6381568,6135808,6160384⟩
noncomputable def cert1279 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 18 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7708672,7716864,6381568,6389760,6135808,6160384⟩
noncomputable def cert1280 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7708672,7716864,6373376,6389760,6135808,6160384⟩
theorem cut1281 : split 'Y' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨7700480,7716864,6373376,6389760,6135808,6160384⟩
theorem cut1282 : split 'X' box1282 = some (box1278, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1278 good1281

noncomputable def box1283 : Box := ⟨7700480,7716864,6373376,6389760,6111232,6160384⟩
theorem cut1283 : split 'T' box1283 = some (box1277, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1277 good1282

noncomputable def box1284 : Box := ⟨7700480,7716864,6356992,6389760,6111232,6160384⟩
theorem cut1284 : split 'Y' box1284 = some (box1266, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1266 good1283

noncomputable def box1285 : Box := ⟨7716864,7725056,6356992,6365184,6111232,6135808⟩
noncomputable def cert1285 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7716864,7720960,6365184,6373376,6111232,6123520⟩
noncomputable def cert1286 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7720960,7725056,6365184,6373376,6111232,6123520⟩
noncomputable def cert1287 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTXLYLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨7716864,7725056,6365184,6373376,6111232,6123520⟩
theorem cut1288 : split 'X' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨7716864,7720960,6365184,6373376,6123520,6135808⟩
noncomputable def cert1289 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 18 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨7720960,7725056,6365184,6373376,6123520,6135808⟩
noncomputable def cert1290 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7716864,7725056,6365184,6373376,6123520,6135808⟩
theorem cut1291 : split 'X' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨7716864,7725056,6365184,6373376,6111232,6135808⟩
theorem cut1292 : split 'T' box1292 = some (box1288, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good1288 good1291

noncomputable def box1293 : Box := ⟨7716864,7725056,6356992,6373376,6111232,6135808⟩
theorem cut1293 : split 'Y' box1293 = some (box1285, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := RootGood.of_split cut1293 good1285 good1292

noncomputable def box1294 : Box := ⟨7725056,7729152,6356992,6361088,6111232,6123520⟩
noncomputable def cert1294 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTLXYLTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 18 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7725056,7729152,6361088,6365184,6111232,6123520⟩
noncomputable def cert1295 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 2, 1, 0, 4, 0, 0, 6, 3, 0, 0, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 2, 0, 4, 0, 0, 1, 0, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 18 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨7725056,7729152,6356992,6365184,6111232,6123520⟩
theorem cut1296 : split 'Y' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨7729152,7733248,6356992,6365184,6111232,6123520⟩
noncomputable def cert1297 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXYLTLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 18 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7725056,7733248,6356992,6365184,6111232,6123520⟩
theorem cut1298 : split 'X' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨7725056,7729152,6356992,6361088,6123520,6135808⟩
noncomputable def cert1299 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 18 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7725056,7729152,6361088,6365184,6123520,6135808⟩
noncomputable def cert1300 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 18 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7725056,7729152,6356992,6365184,6123520,6135808⟩
theorem cut1301 : split 'Y' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨7729152,7733248,6356992,6365184,6123520,6135808⟩
noncomputable def cert1302 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXLYLTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 18 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨7725056,7733248,6356992,6365184,6123520,6135808⟩
theorem cut1303 : split 'X' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨7725056,7733248,6356992,6365184,6111232,6135808⟩
theorem cut1304 : split 'T' box1304 = some (box1298, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1298 good1303

noncomputable def box1305 : Box := ⟨7725056,7733248,6365184,6373376,6111232,6135808⟩
noncomputable def cert1305 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7725056,7733248,6356992,6373376,6111232,6135808⟩
theorem cut1306 : split 'Y' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨7716864,7733248,6356992,6373376,6111232,6135808⟩
theorem cut1307 : split 'X' box1307 = some (box1293, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := RootGood.of_split cut1307 good1293 good1306

noncomputable def box1308 : Box := ⟨7716864,7725056,6356992,6365184,6135808,6160384⟩
noncomputable def cert1308 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 18 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7716864,7720960,6365184,6373376,6135808,6148096⟩
noncomputable def cert1309 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 18 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7720960,7725056,6365184,6373376,6135808,6148096⟩
noncomputable def cert1310 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 18 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7716864,7725056,6365184,6373376,6135808,6148096⟩
theorem cut1311 : split 'X' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨7716864,7725056,6365184,6373376,6148096,6160384⟩
noncomputable def cert1312 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 18 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨7716864,7725056,6365184,6373376,6135808,6160384⟩
theorem cut1313 : split 'T' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨7716864,7725056,6356992,6373376,6135808,6160384⟩
theorem cut1314 : split 'Y' box1314 = some (box1308, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1308 good1313

noncomputable def box1315 : Box := ⟨7725056,7729152,6356992,6361088,6135808,6148096⟩
noncomputable def cert1315 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 15, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 18 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7725056,7729152,6361088,6365184,6135808,6141952⟩
noncomputable def cert1316 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 18 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7725056,7729152,6361088,6365184,6141952,6148096⟩
noncomputable def cert1317 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 18 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7725056,7729152,6361088,6365184,6135808,6148096⟩
theorem cut1318 : split 'T' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨7725056,7729152,6356992,6365184,6135808,6148096⟩
theorem cut1319 : split 'Y' box1319 = some (box1315, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := RootGood.of_split cut1319 good1315 good1318

noncomputable def box1320 : Box := ⟨7729152,7733248,6356992,6361088,6135808,6141952⟩
noncomputable def cert1320 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1320 : PieceCert.flat 18 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨7729152,7733248,6356992,6361088,6141952,6148096⟩
noncomputable def cert1321 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 18 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7729152,7733248,6356992,6361088,6135808,6148096⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨7729152,7733248,6361088,6365184,6135808,6148096⟩
noncomputable def cert1323 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 18 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨7729152,7733248,6356992,6365184,6135808,6148096⟩
theorem cut1324 : split 'Y' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨7725056,7733248,6356992,6365184,6135808,6148096⟩
theorem cut1325 : split 'X' box1325 = some (box1319, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1319 good1324

noncomputable def box1326 : Box := ⟨7725056,7729152,6356992,6365184,6148096,6160384⟩
noncomputable def cert1326 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 18 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨7729152,7733248,6356992,6365184,6148096,6160384⟩
noncomputable def cert1327 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 18 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7725056,7733248,6356992,6365184,6148096,6160384⟩
theorem cut1328 : split 'X' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨7725056,7733248,6356992,6365184,6135808,6160384⟩
theorem cut1329 : split 'T' box1329 = some (box1325, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1325 good1328

noncomputable def box1330 : Box := ⟨7725056,7733248,6365184,6373376,6135808,6160384⟩
noncomputable def cert1330 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 18 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7725056,7733248,6356992,6373376,6135808,6160384⟩
theorem cut1331 : split 'Y' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨7716864,7733248,6356992,6373376,6135808,6160384⟩
theorem cut1332 : split 'X' box1332 = some (box1314, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := RootGood.of_split cut1332 good1314 good1331

noncomputable def box1333 : Box := ⟨7716864,7733248,6356992,6373376,6111232,6160384⟩
theorem cut1333 : split 'T' box1333 = some (box1307, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1307 good1332

noncomputable def box1334 : Box := ⟨7716864,7733248,6373376,6389760,6111232,6160384⟩
noncomputable def cert1334 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1334 : PieceCert.flat 18 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7716864,7733248,6356992,6389760,6111232,6160384⟩
theorem cut1335 : split 'Y' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨7700480,7733248,6356992,6389760,6111232,6160384⟩
theorem cut1336 : split 'X' box1336 = some (box1284, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good1284 good1335

noncomputable def box1337 : Box := ⟨7700480,7733248,6356992,6389760,6062080,6160384⟩
theorem cut1337 : split 'T' box1337 = some (box1265, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := RootGood.of_split cut1337 good1265 good1336

noncomputable def box1338 : Box := ⟨7700480,7733248,6389760,6422528,6062080,6111232⟩
noncomputable def cert1338 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 18 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7700480,7733248,6389760,6422528,6111232,6160384⟩
noncomputable def cert1339 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 0, 4, 0, 0, 6, 5, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 18 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7700480,7733248,6389760,6422528,6062080,6160384⟩
theorem cut1340 : split 'T' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨7700480,7733248,6356992,6422528,6062080,6160384⟩
theorem cut1341 : split 'Y' box1341 = some (box1337, box1340) := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := RootGood.of_split cut1341 good1337 good1340

noncomputable def box1342 : Box := ⟨7667712,7733248,6356992,6422528,6062080,6160384⟩
theorem cut1342 : split 'X' box1342 = some (box1152, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := RootGood.of_split cut1342 good1152 good1341

noncomputable def box1343 : Box := ⟨7667712,7733248,6356992,6422528,5963776,6160384⟩
theorem cut1343 : split 'T' box1343 = some (box1099, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := RootGood.of_split cut1343 good1099 good1342

noncomputable def box1344 : Box := ⟨7667712,7733248,6291456,6422528,5963776,6160384⟩
theorem cut1344 : split 'Y' box1344 = some (box796, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := RootGood.of_split cut1344 good796 good1343

noncomputable def box1345 : Box := ⟨7602176,7733248,6291456,6422528,5963776,6160384⟩
theorem cut1345 : split 'X' box1345 = some (box689, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good689 good1344

noncomputable def box1346 : Box := ⟨7602176,7733248,6291456,6422528,5767168,6160384⟩
theorem cut1346 : split 'T' box1346 = some (box658, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := RootGood.of_split cut1346 good658 good1345

theorem top : box1346 = (⟨7602176,7733248,6291456,6422528,5767168,6160384⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7602176,7733248,6291456,6422528,5767168,6160384⟩ : Box)) := top ▸ good1346

#print axioms good

end SqPack.T5.F1f.S_14_12_4_20
