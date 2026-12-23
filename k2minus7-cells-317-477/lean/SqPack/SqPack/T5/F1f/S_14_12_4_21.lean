import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_21

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 19, 5, 0, 4, 0, 6, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)])]
noncomputable def vs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7602176,7618560,6422528,6455296,5767168,5816320⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7618560,7634944,6422528,6438912,5767168,5816320⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7618560,7626752,6438912,6455296,5767168,5791744⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7626752,7634944,6438912,6447104,5767168,5779456⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7626752,7634944,6438912,6447104,5779456,5791744⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7626752,7634944,6438912,6447104,5767168,5791744⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7626752,7634944,6447104,6455296,5767168,5791744⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7626752,7634944,6438912,6455296,5767168,5791744⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7618560,7634944,6438912,6455296,5767168,5791744⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨7618560,7626752,6438912,6455296,5791744,5816320⟩
noncomputable def cert9 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7626752,7634944,6438912,6447104,5791744,5804032⟩
noncomputable def cert10 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7626752,7634944,6438912,6447104,5804032,5816320⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7626752,7634944,6438912,6447104,5791744,5816320⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7626752,7634944,6447104,6455296,5791744,5816320⟩
noncomputable def cert13 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7626752,7634944,6438912,6455296,5791744,5816320⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7618560,7634944,6438912,6455296,5791744,5816320⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨7618560,7634944,6438912,6455296,5767168,5816320⟩
theorem cut16 : split 'T' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨7618560,7634944,6422528,6455296,5767168,5816320⟩
theorem cut17 : split 'Y' box17 = some (box1, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good1 good16

noncomputable def box18 : Box := ⟨7602176,7634944,6422528,6455296,5767168,5816320⟩
theorem cut18 : split 'X' box18 = some (box0, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good0 good17

noncomputable def box19 : Box := ⟨7602176,7618560,6422528,6455296,5816320,5865472⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7618560,7634944,6422528,6438912,5816320,5865472⟩
noncomputable def cert20 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7618560,7626752,6438912,6447104,5816320,5840896⟩
noncomputable def cert21 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 2, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7618560,7626752,6447104,6455296,5816320,5840896⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7618560,7626752,6438912,6455296,5816320,5840896⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7626752,7634944,6438912,6447104,5816320,5840896⟩
noncomputable def cert24 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7626752,7634944,6447104,6455296,5816320,5828608⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7626752,7634944,6447104,6455296,5828608,5840896⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7626752,7634944,6447104,6455296,5816320,5840896⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7626752,7634944,6438912,6455296,5816320,5840896⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7618560,7634944,6438912,6455296,5816320,5840896⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨7618560,7626752,6438912,6455296,5840896,5865472⟩
noncomputable def cert30 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7626752,7634944,6438912,6447104,5840896,5853184⟩
noncomputable def cert31 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7626752,7634944,6438912,6447104,5853184,5865472⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7626752,7634944,6438912,6447104,5840896,5865472⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7626752,7634944,6447104,6455296,5840896,5853184⟩
noncomputable def cert34 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7626752,7630848,6447104,6455296,5853184,5865472⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7630848,7634944,6447104,6455296,5853184,5865472⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7626752,7634944,6447104,6455296,5853184,5865472⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7626752,7634944,6447104,6455296,5840896,5865472⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨7626752,7634944,6438912,6455296,5840896,5865472⟩
theorem cut39 : split 'Y' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨7618560,7634944,6438912,6455296,5840896,5865472⟩
theorem cut40 : split 'X' box40 = some (box30, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good30 good39

noncomputable def box41 : Box := ⟨7618560,7634944,6438912,6455296,5816320,5865472⟩
theorem cut41 : split 'T' box41 = some (box29, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good29 good40

noncomputable def box42 : Box := ⟨7618560,7634944,6422528,6455296,5816320,5865472⟩
theorem cut42 : split 'Y' box42 = some (box20, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good20 good41

noncomputable def box43 : Box := ⟨7602176,7634944,6422528,6455296,5816320,5865472⟩
theorem cut43 : split 'X' box43 = some (box19, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good19 good42

noncomputable def box44 : Box := ⟨7602176,7634944,6422528,6455296,5767168,5865472⟩
theorem cut44 : split 'T' box44 = some (box18, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good18 good43

noncomputable def box45 : Box := ⟨7602176,7610368,6455296,6471680,5767168,5791744⟩
noncomputable def cert45 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7610368,7618560,6455296,6463488,5767168,5791744⟩
noncomputable def cert46 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7610368,7618560,6463488,6471680,5767168,5791744⟩
noncomputable def cert47 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7610368,7618560,6455296,6471680,5767168,5791744⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7602176,7618560,6455296,6471680,5767168,5791744⟩
theorem cut49 : split 'X' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨7602176,7610368,6455296,6471680,5791744,5816320⟩
noncomputable def cert50 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7610368,7618560,6455296,6463488,5791744,5816320⟩
noncomputable def cert51 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7610368,7618560,6463488,6471680,5791744,5804032⟩
noncomputable def cert52 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7610368,7618560,6463488,6471680,5804032,5816320⟩
noncomputable def cert53 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7610368,7618560,6463488,6471680,5791744,5816320⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7610368,7618560,6455296,6471680,5791744,5816320⟩
theorem cut55 : split 'Y' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨7602176,7618560,6455296,6471680,5791744,5816320⟩
theorem cut56 : split 'X' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨7602176,7618560,6455296,6471680,5767168,5816320⟩
theorem cut57 : split 'T' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨7602176,7610368,6471680,6488064,5767168,5791744⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXYLTXLLXLYLLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7610368,7618560,6471680,6488064,5767168,5791744⟩
noncomputable def cert59 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7602176,7618560,6471680,6488064,5767168,5791744⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7602176,7610368,6471680,6479872,5791744,5804032⟩
noncomputable def cert61 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7602176,7610368,6471680,6479872,5804032,5816320⟩
noncomputable def cert62 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7602176,7610368,6471680,6479872,5791744,5816320⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7602176,7610368,6479872,6488064,5791744,5816320⟩
noncomputable def cert64 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7602176,7610368,6471680,6488064,5791744,5816320⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7610368,7618560,6471680,6488064,5791744,5816320⟩
noncomputable def cert66 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7602176,7618560,6471680,6488064,5791744,5816320⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7602176,7618560,6471680,6488064,5767168,5816320⟩
theorem cut68 : split 'T' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨7602176,7618560,6455296,6488064,5767168,5816320⟩
theorem cut69 : split 'Y' box69 = some (box57, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good57 good68

noncomputable def box70 : Box := ⟨7618560,7634944,6455296,6471680,5767168,5791744⟩
noncomputable def cert70 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7618560,7626752,6455296,6463488,5791744,5816320⟩
noncomputable def cert71 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7618560,7626752,6463488,6471680,5791744,5816320⟩
noncomputable def cert72 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7618560,7626752,6455296,6471680,5791744,5816320⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7626752,7634944,6455296,6471680,5791744,5816320⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7618560,7634944,6455296,6471680,5791744,5816320⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7618560,7634944,6455296,6471680,5767168,5816320⟩
theorem cut76 : split 'T' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨7618560,7634944,6471680,6488064,5767168,5816320⟩
noncomputable def cert77 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7618560,7634944,6455296,6488064,5767168,5816320⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7602176,7634944,6455296,6488064,5767168,5816320⟩
theorem cut79 : split 'X' box79 = some (box69, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good69 good78

noncomputable def box80 : Box := ⟨7602176,7610368,6455296,6471680,5816320,5840896⟩
noncomputable def cert80 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7610368,7618560,6455296,6463488,5816320,5840896⟩
noncomputable def cert81 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7610368,7618560,6463488,6471680,5816320,5828608⟩
noncomputable def cert82 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7610368,7618560,6463488,6471680,5828608,5840896⟩
noncomputable def cert83 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7610368,7618560,6463488,6471680,5816320,5840896⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7610368,7618560,6455296,6471680,5816320,5840896⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨7602176,7618560,6455296,6471680,5816320,5840896⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨7602176,7610368,6455296,6471680,5840896,5865472⟩
noncomputable def cert87 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7610368,7618560,6455296,6463488,5840896,5865472⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7610368,7618560,6463488,6471680,5840896,5853184⟩
noncomputable def cert89 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7610368,7618560,6463488,6471680,5853184,5865472⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7610368,7618560,6463488,6471680,5840896,5865472⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7610368,7618560,6455296,6471680,5840896,5865472⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨7602176,7618560,6455296,6471680,5840896,5865472⟩
theorem cut93 : split 'X' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨7602176,7618560,6455296,6471680,5816320,5865472⟩
theorem cut94 : split 'T' box94 = some (box86, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good86 good93

noncomputable def box95 : Box := ⟨7602176,7610368,6471680,6479872,5816320,5840896⟩
noncomputable def cert95 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLLXLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7602176,7610368,6479872,6488064,5816320,5840896⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7602176,7610368,6471680,6488064,5816320,5840896⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7610368,7618560,6471680,6488064,5816320,5840896⟩
noncomputable def cert98 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7602176,7618560,6471680,6488064,5816320,5840896⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7602176,7610368,6471680,6479872,5840896,5853184⟩
noncomputable def cert100 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7602176,7610368,6471680,6479872,5853184,5865472⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7602176,7610368,6471680,6479872,5840896,5865472⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7602176,7610368,6479872,6488064,5840896,5853184⟩
noncomputable def cert103 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7602176,7610368,6479872,6488064,5853184,5865472⟩
noncomputable def cert104 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7602176,7610368,6479872,6488064,5840896,5865472⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7602176,7610368,6471680,6488064,5840896,5865472⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨7610368,7618560,6471680,6488064,5840896,5865472⟩
noncomputable def cert107 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLXYLTXLLLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7602176,7618560,6471680,6488064,5840896,5865472⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7602176,7618560,6471680,6488064,5816320,5865472⟩
theorem cut109 : split 'T' box109 = some (box99, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good99 good108

noncomputable def box110 : Box := ⟨7602176,7618560,6455296,6488064,5816320,5865472⟩
theorem cut110 : split 'Y' box110 = some (box94, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good94 good109

noncomputable def box111 : Box := ⟨7618560,7626752,6455296,6463488,5816320,5828608⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7618560,7626752,6455296,6463488,5828608,5840896⟩
noncomputable def cert112 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7618560,7626752,6455296,6463488,5816320,5840896⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7618560,7626752,6463488,6471680,5816320,5840896⟩
noncomputable def cert114 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7618560,7626752,6455296,6471680,5816320,5840896⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7626752,7634944,6455296,6471680,5816320,5840896⟩
noncomputable def cert116 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7618560,7634944,6455296,6471680,5816320,5840896⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7618560,7626752,6455296,6463488,5840896,5853184⟩
noncomputable def cert118 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7618560,7622656,6455296,6463488,5853184,5865472⟩
noncomputable def cert119 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7622656,7626752,6455296,6463488,5853184,5865472⟩
noncomputable def cert120 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7618560,7626752,6455296,6463488,5853184,5865472⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7618560,7626752,6455296,6463488,5840896,5865472⟩
theorem cut122 : split 'T' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨7618560,7626752,6463488,6471680,5840896,5865472⟩
noncomputable def cert123 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7618560,7626752,6455296,6471680,5840896,5865472⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7626752,7634944,6455296,6471680,5840896,5865472⟩
noncomputable def cert125 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7618560,7634944,6455296,6471680,5840896,5865472⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7618560,7634944,6455296,6471680,5816320,5865472⟩
theorem cut127 : split 'T' box127 = some (box117, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good117 good126

noncomputable def box128 : Box := ⟨7618560,7634944,6471680,6488064,5816320,5865472⟩
noncomputable def cert128 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7618560,7634944,6455296,6488064,5816320,5865472⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7602176,7634944,6455296,6488064,5816320,5865472⟩
theorem cut130 : split 'X' box130 = some (box110, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good110 good129

noncomputable def box131 : Box := ⟨7602176,7634944,6455296,6488064,5767168,5865472⟩
theorem cut131 : split 'T' box131 = some (box79, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good79 good130

noncomputable def box132 : Box := ⟨7602176,7634944,6422528,6488064,5767168,5865472⟩
theorem cut132 : split 'Y' box132 = some (box44, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good44 good131

noncomputable def box133 : Box := ⟨7634944,7643136,6422528,6430720,5767168,5779456⟩
noncomputable def cert133 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7634944,7643136,6422528,6430720,5779456,5791744⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7634944,7643136,6422528,6430720,5767168,5791744⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7634944,7643136,6430720,6438912,5767168,5779456⟩
noncomputable def cert136 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7634944,7639040,6430720,6438912,5779456,5791744⟩
noncomputable def cert137 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7639040,7643136,6430720,6438912,5779456,5791744⟩
noncomputable def cert138 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7634944,7643136,6430720,6438912,5779456,5791744⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7634944,7643136,6430720,6438912,5767168,5791744⟩
theorem cut140 : split 'T' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨7634944,7643136,6422528,6438912,5767168,5791744⟩
theorem cut141 : split 'Y' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨7643136,7647232,6422528,6426624,5767168,5773312⟩
noncomputable def cert142 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7643136,7647232,6422528,6426624,5773312,5779456⟩
noncomputable def cert143 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7643136,7647232,6422528,6426624,5767168,5779456⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7643136,7647232,6426624,6430720,5767168,5779456⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7643136,7647232,6422528,6430720,5767168,5779456⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7647232,7651328,6422528,6430720,5767168,5779456⟩
noncomputable def cert147 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7643136,7651328,6422528,6430720,5767168,5779456⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7643136,7647232,6422528,6430720,5779456,5791744⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7647232,7651328,6422528,6430720,5779456,5791744⟩
noncomputable def cert150 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7643136,7651328,6422528,6430720,5779456,5791744⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7643136,7651328,6422528,6430720,5767168,5791744⟩
theorem cut152 : split 'T' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨7643136,7651328,6430720,6438912,5767168,5791744⟩
noncomputable def cert153 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7643136,7651328,6422528,6438912,5767168,5791744⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7634944,7651328,6422528,6438912,5767168,5791744⟩
theorem cut155 : split 'X' box155 = some (box141, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good141 good154

noncomputable def box156 : Box := ⟨7634944,7643136,6422528,6430720,5791744,5816320⟩
noncomputable def cert156 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7634944,7639040,6430720,6438912,5791744,5804032⟩
noncomputable def cert157 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7639040,7643136,6430720,6438912,5791744,5804032⟩
noncomputable def cert158 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7634944,7643136,6430720,6438912,5791744,5804032⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7634944,7639040,6430720,6438912,5804032,5816320⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7639040,7643136,6430720,6438912,5804032,5816320⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7634944,7643136,6430720,6438912,5804032,5816320⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7634944,7643136,6430720,6438912,5791744,5816320⟩
theorem cut163 : split 'T' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨7634944,7643136,6422528,6438912,5791744,5816320⟩
theorem cut164 : split 'Y' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨7643136,7647232,6422528,6426624,5791744,5804032⟩
noncomputable def cert165 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7643136,7647232,6426624,6430720,5791744,5804032⟩
noncomputable def cert166 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7643136,7647232,6422528,6430720,5791744,5804032⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7647232,7651328,6422528,6430720,5791744,5804032⟩
noncomputable def cert168 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7643136,7651328,6422528,6430720,5791744,5804032⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7643136,7647232,6422528,6426624,5804032,5816320⟩
noncomputable def cert170 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7643136,7647232,6426624,6430720,5804032,5810176⟩
noncomputable def cert171 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7643136,7647232,6426624,6430720,5810176,5816320⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7643136,7647232,6426624,6430720,5804032,5816320⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7643136,7647232,6422528,6430720,5804032,5816320⟩
theorem cut174 : split 'Y' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨7647232,7651328,6422528,6430720,5804032,5816320⟩
noncomputable def cert175 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7643136,7651328,6422528,6430720,5804032,5816320⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7643136,7651328,6422528,6430720,5791744,5816320⟩
theorem cut177 : split 'T' box177 = some (box169, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good169 good176

noncomputable def box178 : Box := ⟨7643136,7651328,6430720,6438912,5791744,5816320⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7643136,7651328,6422528,6438912,5791744,5816320⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7634944,7651328,6422528,6438912,5791744,5816320⟩
theorem cut180 : split 'X' box180 = some (box164, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good164 good179

noncomputable def box181 : Box := ⟨7634944,7651328,6422528,6438912,5767168,5816320⟩
theorem cut181 : split 'T' box181 = some (box155, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good155 good180

noncomputable def box182 : Box := ⟨7634944,7651328,6438912,6455296,5767168,5816320⟩
noncomputable def cert182 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7634944,7651328,6422528,6455296,5767168,5816320⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7651328,7667712,6422528,6455296,5767168,5816320⟩
noncomputable def cert184 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7634944,7667712,6422528,6455296,5767168,5816320⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7634944,7643136,6422528,6430720,5816320,5840896⟩
noncomputable def cert186 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7634944,7639040,6430720,6438912,5816320,5828608⟩
noncomputable def cert187 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7639040,7643136,6430720,6438912,5816320,5828608⟩
noncomputable def cert188 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7634944,7643136,6430720,6438912,5816320,5828608⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7634944,7639040,6430720,6438912,5828608,5840896⟩
noncomputable def cert190 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7639040,7643136,6430720,6438912,5828608,5840896⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7634944,7643136,6430720,6438912,5828608,5840896⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7634944,7643136,6430720,6438912,5816320,5840896⟩
theorem cut193 : split 'T' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨7634944,7643136,6422528,6438912,5816320,5840896⟩
theorem cut194 : split 'Y' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨7643136,7647232,6422528,6430720,5816320,5828608⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7647232,7651328,6422528,6426624,5816320,5822464⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7647232,7651328,6422528,6426624,5822464,5828608⟩
noncomputable def cert197 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7647232,7651328,6422528,6426624,5816320,5828608⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7647232,7651328,6426624,6430720,5816320,5828608⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7647232,7651328,6422528,6430720,5816320,5828608⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7643136,7651328,6422528,6430720,5816320,5828608⟩
theorem cut201 : split 'X' box201 = some (box195, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good195 good200

noncomputable def box202 : Box := ⟨7643136,7647232,6422528,6430720,5828608,5840896⟩
noncomputable def cert202 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7647232,7651328,6422528,6426624,5828608,5834752⟩
noncomputable def cert203 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7647232,7651328,6422528,6426624,5834752,5840896⟩
noncomputable def cert204 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7647232,7651328,6422528,6426624,5828608,5840896⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7647232,7651328,6426624,6430720,5828608,5840896⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7647232,7651328,6422528,6430720,5828608,5840896⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7643136,7651328,6422528,6430720,5828608,5840896⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨7643136,7651328,6422528,6430720,5816320,5840896⟩
theorem cut209 : split 'T' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨7643136,7651328,6430720,6438912,5816320,5840896⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7643136,7651328,6422528,6438912,5816320,5840896⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7634944,7651328,6422528,6438912,5816320,5840896⟩
theorem cut212 : split 'X' box212 = some (box194, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good194 good211

noncomputable def box213 : Box := ⟨7634944,7643136,6422528,6430720,5840896,5865472⟩
noncomputable def cert213 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7634944,7643136,6430720,6438912,5840896,5853184⟩
noncomputable def cert214 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7634944,7643136,6430720,6438912,5853184,5865472⟩
noncomputable def cert215 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7634944,7643136,6430720,6438912,5840896,5865472⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7634944,7643136,6422528,6438912,5840896,5865472⟩
theorem cut217 : split 'Y' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨7643136,7647232,6422528,6430720,5840896,5853184⟩
noncomputable def cert218 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7647232,7651328,6422528,6426624,5840896,5853184⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXYLTXLLLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7647232,7651328,6426624,6430720,5840896,5853184⟩
noncomputable def cert220 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7647232,7651328,6422528,6430720,5840896,5853184⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7643136,7651328,6422528,6430720,5840896,5853184⟩
theorem cut222 : split 'X' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨7643136,7647232,6422528,6430720,5853184,5865472⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7647232,7651328,6422528,6426624,5853184,5865472⟩
noncomputable def cert224 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7647232,7651328,6426624,6430720,5853184,5865472⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7647232,7651328,6422528,6430720,5853184,5865472⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7643136,7651328,6422528,6430720,5853184,5865472⟩
theorem cut227 : split 'X' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨7643136,7651328,6422528,6430720,5840896,5865472⟩
theorem cut228 : split 'T' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨7643136,7651328,6430720,6438912,5840896,5853184⟩
noncomputable def cert229 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7643136,7647232,6430720,6434816,5853184,5859328⟩
noncomputable def cert230 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7643136,7647232,6430720,6434816,5859328,5865472⟩
noncomputable def cert231 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7643136,7647232,6430720,6434816,5853184,5865472⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7643136,7647232,6434816,6438912,5853184,5865472⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7643136,7647232,6430720,6438912,5853184,5865472⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7647232,7651328,6430720,6438912,5853184,5865472⟩
noncomputable def cert235 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7643136,7651328,6430720,6438912,5853184,5865472⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7643136,7651328,6430720,6438912,5840896,5865472⟩
theorem cut237 : split 'T' box237 = some (box229, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good229 good236

noncomputable def box238 : Box := ⟨7643136,7651328,6422528,6438912,5840896,5865472⟩
theorem cut238 : split 'Y' box238 = some (box228, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good228 good237

noncomputable def box239 : Box := ⟨7634944,7651328,6422528,6438912,5840896,5865472⟩
theorem cut239 : split 'X' box239 = some (box217, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good217 good238

noncomputable def box240 : Box := ⟨7634944,7651328,6422528,6438912,5816320,5865472⟩
theorem cut240 : split 'T' box240 = some (box212, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good212 good239

noncomputable def box241 : Box := ⟨7634944,7643136,6438912,6447104,5816320,5828608⟩
noncomputable def cert241 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7634944,7643136,6438912,6447104,5828608,5840896⟩
noncomputable def cert242 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7634944,7643136,6438912,6447104,5816320,5840896⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7634944,7643136,6447104,6455296,5816320,5840896⟩
noncomputable def cert244 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7634944,7643136,6438912,6455296,5816320,5840896⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7643136,7651328,6438912,6455296,5816320,5840896⟩
noncomputable def cert246 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7634944,7651328,6438912,6455296,5816320,5840896⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7634944,7643136,6438912,6447104,5840896,5853184⟩
noncomputable def cert248 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7634944,7639040,6438912,6447104,5853184,5865472⟩
noncomputable def cert249 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7639040,7643136,6438912,6447104,5853184,5865472⟩
noncomputable def cert250 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7634944,7643136,6438912,6447104,5853184,5865472⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7634944,7643136,6438912,6447104,5840896,5865472⟩
theorem cut252 : split 'T' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨7634944,7643136,6447104,6455296,5840896,5865472⟩
noncomputable def cert253 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7634944,7643136,6438912,6455296,5840896,5865472⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7643136,7651328,6438912,6455296,5840896,5865472⟩
noncomputable def cert255 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7634944,7651328,6438912,6455296,5840896,5865472⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7634944,7651328,6438912,6455296,5816320,5865472⟩
theorem cut257 : split 'T' box257 = some (box247, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good247 good256

noncomputable def box258 : Box := ⟨7634944,7651328,6422528,6455296,5816320,5865472⟩
theorem cut258 : split 'Y' box258 = some (box240, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good240 good257

noncomputable def box259 : Box := ⟨7651328,7667712,6422528,6438912,5816320,5840896⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7651328,7659520,6422528,6430720,5840896,5853184⟩
noncomputable def cert260 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 2, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7651328,7655424,6422528,6430720,5853184,5865472⟩
noncomputable def cert261 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7655424,7659520,6422528,6430720,5853184,5865472⟩
noncomputable def cert262 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7651328,7659520,6422528,6430720,5853184,5865472⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7651328,7659520,6422528,6430720,5840896,5865472⟩
theorem cut264 : split 'T' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨7651328,7659520,6430720,6438912,5840896,5865472⟩
noncomputable def cert265 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7651328,7659520,6422528,6438912,5840896,5865472⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7659520,7667712,6422528,6438912,5840896,5865472⟩
noncomputable def cert267 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7651328,7667712,6422528,6438912,5840896,5865472⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7651328,7667712,6422528,6438912,5816320,5865472⟩
theorem cut269 : split 'T' box269 = some (box259, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good259 good268

noncomputable def box270 : Box := ⟨7651328,7667712,6438912,6455296,5816320,5865472⟩
noncomputable def cert270 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7651328,7667712,6422528,6455296,5816320,5865472⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7634944,7667712,6422528,6455296,5816320,5865472⟩
theorem cut272 : split 'X' box272 = some (box258, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good258 good271

noncomputable def box273 : Box := ⟨7634944,7667712,6422528,6455296,5767168,5865472⟩
theorem cut273 : split 'T' box273 = some (box185, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good185 good272

noncomputable def box274 : Box := ⟨7634944,7667712,6455296,6488064,5767168,5865472⟩
noncomputable def cert274 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7634944,7667712,6422528,6488064,5767168,5865472⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7602176,7667712,6422528,6488064,5767168,5865472⟩
theorem cut276 : split 'X' box276 = some (box132, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good132 good275

noncomputable def box277 : Box := ⟨7602176,7618560,6422528,6455296,5865472,5914624⟩
noncomputable def cert277 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7618560,7634944,6422528,6438912,5865472,5914624⟩
noncomputable def cert278 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7618560,7626752,6438912,6455296,5865472,5890048⟩
noncomputable def cert279 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7626752,7634944,6438912,6447104,5865472,5890048⟩
noncomputable def cert280 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7626752,7630848,6447104,6455296,5865472,5877760⟩
noncomputable def cert281 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7630848,7634944,6447104,6455296,5865472,5877760⟩
noncomputable def cert282 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7626752,7634944,6447104,6455296,5865472,5877760⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7626752,7630848,6447104,6455296,5877760,5890048⟩
noncomputable def cert284 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7630848,7634944,6447104,6455296,5877760,5890048⟩
noncomputable def cert285 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7626752,7634944,6447104,6455296,5877760,5890048⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7626752,7634944,6447104,6455296,5865472,5890048⟩
theorem cut287 : split 'T' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨7626752,7634944,6438912,6455296,5865472,5890048⟩
theorem cut288 : split 'Y' box288 = some (box280, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good280 good287

noncomputable def box289 : Box := ⟨7618560,7634944,6438912,6455296,5865472,5890048⟩
theorem cut289 : split 'X' box289 = some (box279, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good279 good288

noncomputable def box290 : Box := ⟨7618560,7626752,6438912,6455296,5890048,5914624⟩
noncomputable def cert290 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7626752,7634944,6438912,6447104,5890048,5914624⟩
noncomputable def cert291 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7626752,7630848,6447104,6455296,5890048,5902336⟩
noncomputable def cert292 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7630848,7634944,6447104,6451200,5890048,5902336⟩
noncomputable def cert293 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7630848,7634944,6451200,6455296,5890048,5902336⟩
noncomputable def cert294 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7630848,7634944,6447104,6455296,5890048,5902336⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7626752,7634944,6447104,6455296,5890048,5902336⟩
theorem cut296 : split 'X' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨7626752,7630848,6447104,6455296,5902336,5914624⟩
noncomputable def cert297 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7630848,7634944,6447104,6451200,5902336,5914624⟩
noncomputable def cert298 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7630848,7634944,6451200,6455296,5902336,5914624⟩
noncomputable def cert299 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7630848,7634944,6447104,6455296,5902336,5914624⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7626752,7634944,6447104,6455296,5902336,5914624⟩
theorem cut301 : split 'X' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨7626752,7634944,6447104,6455296,5890048,5914624⟩
theorem cut302 : split 'T' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨7626752,7634944,6438912,6455296,5890048,5914624⟩
theorem cut303 : split 'Y' box303 = some (box291, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good291 good302

noncomputable def box304 : Box := ⟨7618560,7634944,6438912,6455296,5890048,5914624⟩
theorem cut304 : split 'X' box304 = some (box290, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good290 good303

noncomputable def box305 : Box := ⟨7618560,7634944,6438912,6455296,5865472,5914624⟩
theorem cut305 : split 'T' box305 = some (box289, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good289 good304

noncomputable def box306 : Box := ⟨7618560,7634944,6422528,6455296,5865472,5914624⟩
theorem cut306 : split 'Y' box306 = some (box278, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good278 good305

noncomputable def box307 : Box := ⟨7602176,7634944,6422528,6455296,5865472,5914624⟩
theorem cut307 : split 'X' box307 = some (box277, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good277 good306

noncomputable def box308 : Box := ⟨7602176,7618560,6422528,6455296,5914624,5963776⟩
noncomputable def cert308 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7618560,7634944,6422528,6438912,5914624,5963776⟩
noncomputable def cert309 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 2, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7618560,7626752,6438912,6455296,5914624,5939200⟩
noncomputable def cert310 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7626752,7634944,6438912,6447104,5914624,5939200⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7626752,7630848,6447104,6455296,5914624,5926912⟩
noncomputable def cert312 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7630848,7634944,6447104,6455296,5914624,5926912⟩
noncomputable def cert313 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXLYLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7626752,7634944,6447104,6455296,5914624,5926912⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7626752,7630848,6447104,6455296,5926912,5939200⟩
noncomputable def cert315 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7630848,7634944,6447104,6451200,5926912,5939200⟩
noncomputable def cert316 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7630848,7634944,6451200,6455296,5926912,5939200⟩
noncomputable def cert317 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7630848,7634944,6447104,6455296,5926912,5939200⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7626752,7634944,6447104,6455296,5926912,5939200⟩
theorem cut319 : split 'X' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨7626752,7634944,6447104,6455296,5914624,5939200⟩
theorem cut320 : split 'T' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨7626752,7634944,6438912,6455296,5914624,5939200⟩
theorem cut321 : split 'Y' box321 = some (box311, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good311 good320

noncomputable def box322 : Box := ⟨7618560,7634944,6438912,6455296,5914624,5939200⟩
theorem cut322 : split 'X' box322 = some (box310, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good310 good321

noncomputable def box323 : Box := ⟨7618560,7626752,6438912,6455296,5939200,5963776⟩
noncomputable def cert323 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7626752,7634944,6438912,6455296,5939200,5963776⟩
noncomputable def cert324 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLTXLLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7618560,7634944,6438912,6455296,5939200,5963776⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7618560,7634944,6438912,6455296,5914624,5963776⟩
theorem cut326 : split 'T' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨7618560,7634944,6422528,6455296,5914624,5963776⟩
theorem cut327 : split 'Y' box327 = some (box309, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good309 good326

noncomputable def box328 : Box := ⟨7602176,7634944,6422528,6455296,5914624,5963776⟩
theorem cut328 : split 'X' box328 = some (box308, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good308 good327

noncomputable def box329 : Box := ⟨7602176,7634944,6422528,6455296,5865472,5963776⟩
theorem cut329 : split 'T' box329 = some (box307, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good307 good328

noncomputable def box330 : Box := ⟨7602176,7610368,6455296,6471680,5865472,5890048⟩
noncomputable def cert330 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7610368,7618560,6455296,6463488,5865472,5890048⟩
noncomputable def cert331 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7610368,7618560,6463488,6471680,5865472,5877760⟩
noncomputable def cert332 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7610368,7618560,6463488,6471680,5877760,5890048⟩
noncomputable def cert333 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7610368,7618560,6463488,6471680,5865472,5890048⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7610368,7618560,6455296,6471680,5865472,5890048⟩
theorem cut335 : split 'Y' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨7602176,7618560,6455296,6471680,5865472,5890048⟩
theorem cut336 : split 'X' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨7602176,7610368,6455296,6471680,5890048,5914624⟩
noncomputable def cert337 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7610368,7618560,6455296,6463488,5890048,5914624⟩
noncomputable def cert338 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7610368,7618560,6463488,6471680,5890048,5902336⟩
noncomputable def cert339 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7610368,7618560,6463488,6471680,5902336,5914624⟩
noncomputable def cert340 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7610368,7618560,6463488,6471680,5890048,5914624⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7610368,7618560,6455296,6471680,5890048,5914624⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨7602176,7618560,6455296,6471680,5890048,5914624⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨7602176,7618560,6455296,6471680,5865472,5914624⟩
theorem cut344 : split 'T' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨7602176,7610368,6471680,6479872,5865472,5890048⟩
noncomputable def cert345 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7602176,7610368,6479872,6488064,5865472,5877760⟩
noncomputable def cert346 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7602176,7610368,6479872,6488064,5877760,5890048⟩
noncomputable def cert347 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7602176,7610368,6479872,6488064,5865472,5890048⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7602176,7610368,6471680,6488064,5865472,5890048⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨7610368,7618560,6471680,6479872,5865472,5877760⟩
noncomputable def cert350 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7610368,7618560,6471680,6479872,5877760,5890048⟩
noncomputable def cert351 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7610368,7618560,6471680,6479872,5865472,5890048⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7610368,7618560,6479872,6488064,5865472,5890048⟩
noncomputable def cert353 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7610368,7618560,6471680,6488064,5865472,5890048⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7602176,7618560,6471680,6488064,5865472,5890048⟩
theorem cut355 : split 'X' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨7602176,7610368,6471680,6479872,5890048,5914624⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7602176,7610368,6479872,6488064,5890048,5902336⟩
noncomputable def cert357 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7602176,7606272,6479872,6488064,5902336,5914624⟩
noncomputable def cert358 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7606272,7610368,6479872,6488064,5902336,5914624⟩
noncomputable def cert359 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7602176,7610368,6479872,6488064,5902336,5914624⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7602176,7610368,6479872,6488064,5890048,5914624⟩
theorem cut361 : split 'T' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨7602176,7610368,6471680,6488064,5890048,5914624⟩
theorem cut362 : split 'Y' box362 = some (box356, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good356 good361

noncomputable def box363 : Box := ⟨7610368,7614464,6471680,6479872,5890048,5902336⟩
noncomputable def cert363 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7614464,7618560,6471680,6479872,5890048,5902336⟩
noncomputable def cert364 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7610368,7618560,6471680,6479872,5890048,5902336⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7610368,7614464,6471680,6479872,5902336,5914624⟩
noncomputable def cert366 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7614464,7618560,6471680,6479872,5902336,5914624⟩
noncomputable def cert367 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7610368,7618560,6471680,6479872,5902336,5914624⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7610368,7618560,6471680,6479872,5890048,5914624⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7610368,7618560,6479872,6488064,5890048,5914624⟩
noncomputable def cert370 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7610368,7618560,6471680,6488064,5890048,5914624⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7602176,7618560,6471680,6488064,5890048,5914624⟩
theorem cut372 : split 'X' box372 = some (box362, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good362 good371

noncomputable def box373 : Box := ⟨7602176,7618560,6471680,6488064,5865472,5914624⟩
theorem cut373 : split 'T' box373 = some (box355, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good355 good372

noncomputable def box374 : Box := ⟨7602176,7618560,6455296,6488064,5865472,5914624⟩
theorem cut374 : split 'Y' box374 = some (box344, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good344 good373

noncomputable def box375 : Box := ⟨7618560,7626752,6455296,6463488,5865472,5877760⟩
noncomputable def cert375 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7618560,7622656,6455296,6463488,5877760,5890048⟩
noncomputable def cert376 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7622656,7626752,6455296,6463488,5877760,5890048⟩
noncomputable def cert377 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7618560,7626752,6455296,6463488,5877760,5890048⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7618560,7626752,6455296,6463488,5865472,5890048⟩
theorem cut379 : split 'T' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨7618560,7626752,6463488,6471680,5865472,5877760⟩
noncomputable def cert380 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7618560,7626752,6463488,6471680,5877760,5890048⟩
noncomputable def cert381 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7618560,7626752,6463488,6471680,5865472,5890048⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7618560,7626752,6455296,6471680,5865472,5890048⟩
theorem cut383 : split 'Y' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨7626752,7634944,6455296,6471680,5865472,5890048⟩
noncomputable def cert384 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7618560,7634944,6455296,6471680,5865472,5890048⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7618560,7626752,6455296,6463488,5890048,5902336⟩
noncomputable def cert386 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7618560,7626752,6455296,6463488,5902336,5914624⟩
noncomputable def cert387 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7618560,7626752,6455296,6463488,5890048,5914624⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7618560,7626752,6463488,6471680,5890048,5902336⟩
noncomputable def cert389 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7618560,7622656,6463488,6471680,5902336,5914624⟩
noncomputable def cert390 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7622656,7626752,6463488,6471680,5902336,5914624⟩
noncomputable def cert391 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7618560,7626752,6463488,6471680,5902336,5914624⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7618560,7626752,6463488,6471680,5890048,5914624⟩
theorem cut393 : split 'T' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨7618560,7626752,6455296,6471680,5890048,5914624⟩
theorem cut394 : split 'Y' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨7626752,7634944,6455296,6463488,5890048,5902336⟩
noncomputable def cert395 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7626752,7634944,6455296,6463488,5902336,5914624⟩
noncomputable def cert396 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7626752,7634944,6455296,6463488,5890048,5914624⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7626752,7634944,6463488,6471680,5890048,5914624⟩
noncomputable def cert398 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7626752,7634944,6455296,6471680,5890048,5914624⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7618560,7634944,6455296,6471680,5890048,5914624⟩
theorem cut400 : split 'X' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨7618560,7634944,6455296,6471680,5865472,5914624⟩
theorem cut401 : split 'T' box401 = some (box385, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good385 good400

noncomputable def box402 : Box := ⟨7618560,7634944,6471680,6488064,5865472,5914624⟩
noncomputable def cert402 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7618560,7634944,6455296,6488064,5865472,5914624⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7602176,7634944,6455296,6488064,5865472,5914624⟩
theorem cut404 : split 'X' box404 = some (box374, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good374 good403

noncomputable def box405 : Box := ⟨7602176,7618560,6455296,6471680,5914624,5963776⟩
noncomputable def cert405 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7602176,7610368,6471680,6479872,5914624,5939200⟩
noncomputable def cert406 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7602176,7610368,6479872,6488064,5914624,5926912⟩
noncomputable def cert407 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7602176,7610368,6479872,6488064,5926912,5939200⟩
noncomputable def cert408 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7602176,7610368,6479872,6488064,5914624,5939200⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7602176,7610368,6471680,6488064,5914624,5939200⟩
theorem cut410 : split 'Y' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨7610368,7614464,6471680,6479872,5914624,5926912⟩
noncomputable def cert411 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7614464,7618560,6471680,6479872,5914624,5926912⟩
noncomputable def cert412 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7610368,7618560,6471680,6479872,5914624,5926912⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7610368,7614464,6471680,6479872,5926912,5939200⟩
noncomputable def cert414 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7614464,7618560,6471680,6479872,5926912,5939200⟩
noncomputable def cert415 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7610368,7618560,6471680,6479872,5926912,5939200⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7610368,7618560,6471680,6479872,5914624,5939200⟩
theorem cut417 : split 'T' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨7610368,7618560,6479872,6488064,5914624,5939200⟩
noncomputable def cert418 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7610368,7618560,6471680,6488064,5914624,5939200⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7602176,7618560,6471680,6488064,5914624,5939200⟩
theorem cut420 : split 'X' box420 = some (box410, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good410 good419

noncomputable def box421 : Box := ⟨7602176,7610368,6471680,6479872,5939200,5963776⟩
noncomputable def cert421 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7602176,7610368,6479872,6488064,5939200,5951488⟩
noncomputable def cert422 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7602176,7610368,6479872,6488064,5951488,5963776⟩
noncomputable def cert423 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7602176,7610368,6479872,6488064,5939200,5963776⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7602176,7610368,6471680,6488064,5939200,5963776⟩
theorem cut425 : split 'Y' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨7610368,7618560,6471680,6479872,5939200,5951488⟩
noncomputable def cert426 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7610368,7618560,6471680,6479872,5951488,5963776⟩
noncomputable def cert427 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7610368,7618560,6471680,6479872,5939200,5963776⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7610368,7618560,6479872,6488064,5939200,5951488⟩
noncomputable def cert429 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7610368,7618560,6479872,6488064,5951488,5963776⟩
noncomputable def cert430 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7610368,7618560,6479872,6488064,5939200,5963776⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨7610368,7618560,6471680,6488064,5939200,5963776⟩
theorem cut432 : split 'Y' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨7602176,7618560,6471680,6488064,5939200,5963776⟩
theorem cut433 : split 'X' box433 = some (box425, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good425 good432

noncomputable def box434 : Box := ⟨7602176,7618560,6471680,6488064,5914624,5963776⟩
theorem cut434 : split 'T' box434 = some (box420, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good420 good433

noncomputable def box435 : Box := ⟨7602176,7618560,6455296,6488064,5914624,5963776⟩
theorem cut435 : split 'Y' box435 = some (box405, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good405 good434

noncomputable def box436 : Box := ⟨7618560,7626752,6455296,6463488,5914624,5926912⟩
noncomputable def cert436 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7618560,7626752,6455296,6463488,5926912,5939200⟩
noncomputable def cert437 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7618560,7626752,6455296,6463488,5914624,5939200⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7618560,7622656,6463488,6471680,5914624,5926912⟩
noncomputable def cert439 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7622656,7626752,6463488,6471680,5914624,5926912⟩
noncomputable def cert440 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7618560,7626752,6463488,6471680,5914624,5926912⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7618560,7622656,6463488,6471680,5926912,5939200⟩
noncomputable def cert442 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7622656,7626752,6463488,6471680,5926912,5939200⟩
noncomputable def cert443 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7618560,7626752,6463488,6471680,5926912,5939200⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7618560,7626752,6463488,6471680,5914624,5939200⟩
theorem cut445 : split 'T' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨7618560,7626752,6455296,6471680,5914624,5939200⟩
theorem cut446 : split 'Y' box446 = some (box438, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good438 good445

noncomputable def box447 : Box := ⟨7626752,7630848,6455296,6459392,5914624,5926912⟩
noncomputable def cert447 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7626752,7630848,6459392,6463488,5914624,5926912⟩
noncomputable def cert448 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7626752,7630848,6455296,6463488,5914624,5926912⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7630848,7634944,6455296,6463488,5914624,5926912⟩
noncomputable def cert450 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7626752,7634944,6455296,6463488,5914624,5926912⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7626752,7630848,6455296,6459392,5926912,5939200⟩
noncomputable def cert452 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7626752,7630848,6459392,6463488,5926912,5939200⟩
noncomputable def cert453 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7626752,7630848,6455296,6463488,5926912,5939200⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7630848,7634944,6455296,6459392,5926912,5939200⟩
noncomputable def cert455 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7630848,7634944,6459392,6463488,5926912,5939200⟩
noncomputable def cert456 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7630848,7634944,6455296,6463488,5926912,5939200⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7626752,7634944,6455296,6463488,5926912,5939200⟩
theorem cut458 : split 'X' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨7626752,7634944,6455296,6463488,5914624,5939200⟩
theorem cut459 : split 'T' box459 = some (box451, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good451 good458

noncomputable def box460 : Box := ⟨7626752,7634944,6463488,6471680,5914624,5939200⟩
noncomputable def cert460 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7626752,7634944,6455296,6471680,5914624,5939200⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7618560,7634944,6455296,6471680,5914624,5939200⟩
theorem cut462 : split 'X' box462 = some (box446, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good446 good461

noncomputable def box463 : Box := ⟨7618560,7626752,6455296,6463488,5939200,5963776⟩
noncomputable def cert463 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7618560,7622656,6463488,6471680,5939200,5951488⟩
noncomputable def cert464 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7622656,7626752,6463488,6471680,5939200,5951488⟩
noncomputable def cert465 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7618560,7626752,6463488,6471680,5939200,5951488⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7618560,7622656,6463488,6471680,5951488,5963776⟩
noncomputable def cert467 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7622656,7626752,6463488,6467584,5951488,5963776⟩
noncomputable def cert468 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7622656,7626752,6467584,6471680,5951488,5963776⟩
noncomputable def cert469 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7622656,7626752,6463488,6471680,5951488,5963776⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7618560,7626752,6463488,6471680,5951488,5963776⟩
theorem cut471 : split 'X' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨7618560,7626752,6463488,6471680,5939200,5963776⟩
theorem cut472 : split 'T' box472 = some (box466, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good466 good471

noncomputable def box473 : Box := ⟨7618560,7626752,6455296,6471680,5939200,5963776⟩
theorem cut473 : split 'Y' box473 = some (box463, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good463 good472

noncomputable def box474 : Box := ⟨7626752,7630848,6455296,6459392,5939200,5951488⟩
noncomputable def cert474 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7626752,7630848,6459392,6463488,5939200,5945344⟩
noncomputable def cert475 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7626752,7630848,6459392,6463488,5945344,5951488⟩
noncomputable def cert476 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7626752,7630848,6459392,6463488,5939200,5951488⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7626752,7630848,6455296,6463488,5939200,5951488⟩
theorem cut478 : split 'Y' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨7630848,7634944,6455296,6459392,5939200,5951488⟩
noncomputable def cert479 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTXLLXLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7630848,7634944,6459392,6463488,5939200,5951488⟩
noncomputable def cert480 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7630848,7634944,6455296,6463488,5939200,5951488⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7626752,7634944,6455296,6463488,5939200,5951488⟩
theorem cut482 : split 'X' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨7626752,7630848,6455296,6463488,5951488,5963776⟩
noncomputable def cert483 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7630848,7634944,6455296,6459392,5951488,5957632⟩
noncomputable def cert484 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7630848,7634944,6455296,6459392,5957632,5963776⟩
noncomputable def cert485 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7630848,7634944,6455296,6459392,5951488,5963776⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7630848,7634944,6459392,6463488,5951488,5963776⟩
noncomputable def cert487 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7630848,7634944,6455296,6463488,5951488,5963776⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7626752,7634944,6455296,6463488,5951488,5963776⟩
theorem cut489 : split 'X' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨7626752,7634944,6455296,6463488,5939200,5963776⟩
theorem cut490 : split 'T' box490 = some (box482, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good482 good489

noncomputable def box491 : Box := ⟨7626752,7634944,6463488,6471680,5939200,5963776⟩
noncomputable def cert491 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7626752,7634944,6455296,6471680,5939200,5963776⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7618560,7634944,6455296,6471680,5939200,5963776⟩
theorem cut493 : split 'X' box493 = some (box473, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good473 good492

noncomputable def box494 : Box := ⟨7618560,7634944,6455296,6471680,5914624,5963776⟩
theorem cut494 : split 'T' box494 = some (box462, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good462 good493

noncomputable def box495 : Box := ⟨7618560,7634944,6471680,6488064,5914624,5939200⟩
noncomputable def cert495 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7618560,7626752,6471680,6479872,5939200,5951488⟩
noncomputable def cert496 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7618560,7626752,6471680,6479872,5951488,5963776⟩
noncomputable def cert497 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7618560,7626752,6471680,6479872,5939200,5963776⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7618560,7626752,6479872,6488064,5939200,5963776⟩
noncomputable def cert499 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7618560,7626752,6471680,6488064,5939200,5963776⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7626752,7634944,6471680,6488064,5939200,5963776⟩
noncomputable def cert501 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7618560,7634944,6471680,6488064,5939200,5963776⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7618560,7634944,6471680,6488064,5914624,5963776⟩
theorem cut503 : split 'T' box503 = some (box495, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good495 good502

noncomputable def box504 : Box := ⟨7618560,7634944,6455296,6488064,5914624,5963776⟩
theorem cut504 : split 'Y' box504 = some (box494, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good494 good503

noncomputable def box505 : Box := ⟨7602176,7634944,6455296,6488064,5914624,5963776⟩
theorem cut505 : split 'X' box505 = some (box435, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good435 good504

noncomputable def box506 : Box := ⟨7602176,7634944,6455296,6488064,5865472,5963776⟩
theorem cut506 : split 'T' box506 = some (box404, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good404 good505

noncomputable def box507 : Box := ⟨7602176,7634944,6422528,6488064,5865472,5963776⟩
theorem cut507 : split 'Y' box507 = some (box329, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good329 good506

noncomputable def box508 : Box := ⟨7634944,7643136,6422528,6430720,5865472,5890048⟩
noncomputable def cert508 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 2, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7634944,7643136,6430720,6438912,5865472,5877760⟩
noncomputable def cert509 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7634944,7643136,6430720,6438912,5877760,5890048⟩
noncomputable def cert510 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7634944,7643136,6430720,6438912,5865472,5890048⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7634944,7643136,6422528,6438912,5865472,5890048⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7643136,7647232,6422528,6430720,5865472,5877760⟩
noncomputable def cert513 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7647232,7651328,6422528,6426624,5865472,5877760⟩
noncomputable def cert514 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7647232,7651328,6426624,6430720,5865472,5871616⟩
noncomputable def cert515 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7647232,7651328,6426624,6430720,5871616,5877760⟩
noncomputable def cert516 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7647232,7651328,6426624,6430720,5865472,5877760⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7647232,7651328,6422528,6430720,5865472,5877760⟩
theorem cut518 : split 'Y' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨7643136,7651328,6422528,6430720,5865472,5877760⟩
theorem cut519 : split 'X' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨7643136,7651328,6422528,6430720,5877760,5890048⟩
noncomputable def cert520 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7643136,7651328,6422528,6430720,5865472,5890048⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7643136,7651328,6430720,6438912,5865472,5877760⟩
noncomputable def cert522 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7643136,7647232,6430720,6434816,5877760,5890048⟩
noncomputable def cert523 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7643136,7647232,6434816,6438912,5877760,5890048⟩
noncomputable def cert524 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7643136,7647232,6430720,6438912,5877760,5890048⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7647232,7651328,6430720,6438912,5877760,5890048⟩
noncomputable def cert526 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7643136,7651328,6430720,6438912,5877760,5890048⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨7643136,7651328,6430720,6438912,5865472,5890048⟩
theorem cut528 : split 'T' box528 = some (box522, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good522 good527

noncomputable def box529 : Box := ⟨7643136,7651328,6422528,6438912,5865472,5890048⟩
theorem cut529 : split 'Y' box529 = some (box521, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good521 good528

noncomputable def box530 : Box := ⟨7634944,7651328,6422528,6438912,5865472,5890048⟩
theorem cut530 : split 'X' box530 = some (box512, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good512 good529

noncomputable def box531 : Box := ⟨7634944,7643136,6422528,6438912,5890048,5914624⟩
noncomputable def cert531 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7643136,7651328,6422528,6430720,5890048,5902336⟩
noncomputable def cert532 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7643136,7651328,6422528,6430720,5902336,5914624⟩
noncomputable def cert533 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7643136,7651328,6422528,6430720,5890048,5914624⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7643136,7647232,6430720,6434816,5890048,5902336⟩
noncomputable def cert535 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7643136,7647232,6434816,6438912,5890048,5896192⟩
noncomputable def cert536 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7643136,7647232,6434816,6438912,5896192,5902336⟩
noncomputable def cert537 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7643136,7647232,6434816,6438912,5890048,5902336⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7643136,7647232,6430720,6438912,5890048,5902336⟩
theorem cut539 : split 'Y' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨7647232,7651328,6430720,6438912,5890048,5902336⟩
noncomputable def cert540 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLTXLLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7643136,7651328,6430720,6438912,5890048,5902336⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7643136,7647232,6430720,6434816,5902336,5914624⟩
noncomputable def cert542 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7643136,7647232,6434816,6438912,5902336,5908480⟩
noncomputable def cert543 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7643136,7647232,6434816,6438912,5908480,5914624⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7643136,7647232,6434816,6438912,5902336,5914624⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7643136,7647232,6430720,6438912,5902336,5914624⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨7647232,7651328,6430720,6434816,5902336,5908480⟩
noncomputable def cert547 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7647232,7651328,6430720,6434816,5908480,5914624⟩
noncomputable def cert548 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7647232,7651328,6430720,6434816,5902336,5914624⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7647232,7651328,6434816,6438912,5902336,5914624⟩
noncomputable def cert550 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7647232,7651328,6430720,6438912,5902336,5914624⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7643136,7651328,6430720,6438912,5902336,5914624⟩
theorem cut552 : split 'X' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨7643136,7651328,6430720,6438912,5890048,5914624⟩
theorem cut553 : split 'T' box553 = some (box541, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good541 good552

noncomputable def box554 : Box := ⟨7643136,7651328,6422528,6438912,5890048,5914624⟩
theorem cut554 : split 'Y' box554 = some (box534, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good534 good553

noncomputable def box555 : Box := ⟨7634944,7651328,6422528,6438912,5890048,5914624⟩
theorem cut555 : split 'X' box555 = some (box531, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good531 good554

noncomputable def box556 : Box := ⟨7634944,7651328,6422528,6438912,5865472,5914624⟩
theorem cut556 : split 'T' box556 = some (box530, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good530 good555

noncomputable def box557 : Box := ⟨7634944,7639040,6438912,6447104,5865472,5877760⟩
noncomputable def cert557 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7639040,7643136,6438912,6447104,5865472,5877760⟩
noncomputable def cert558 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7634944,7643136,6438912,6447104,5865472,5877760⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7634944,7639040,6438912,6447104,5877760,5890048⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7639040,7643136,6438912,6447104,5877760,5890048⟩
noncomputable def cert561 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7634944,7643136,6438912,6447104,5877760,5890048⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7634944,7643136,6438912,6447104,5865472,5890048⟩
theorem cut563 : split 'T' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨7634944,7643136,6447104,6455296,5865472,5890048⟩
noncomputable def cert564 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7634944,7643136,6438912,6455296,5865472,5890048⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7643136,7651328,6438912,6455296,5865472,5890048⟩
noncomputable def cert566 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7634944,7651328,6438912,6455296,5865472,5890048⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7634944,7639040,6438912,6447104,5890048,5902336⟩
noncomputable def cert568 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7639040,7643136,6438912,6443008,5890048,5896192⟩
noncomputable def cert569 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7639040,7643136,6438912,6443008,5896192,5902336⟩
noncomputable def cert570 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7639040,7643136,6438912,6443008,5890048,5902336⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7639040,7643136,6443008,6447104,5890048,5902336⟩
noncomputable def cert572 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7639040,7643136,6438912,6447104,5890048,5902336⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7634944,7643136,6438912,6447104,5890048,5902336⟩
theorem cut574 : split 'X' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨7634944,7639040,6438912,6447104,5902336,5914624⟩
noncomputable def cert575 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7639040,7643136,6438912,6443008,5902336,5914624⟩
noncomputable def cert576 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7639040,7643136,6443008,6447104,5902336,5908480⟩
noncomputable def cert577 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7639040,7643136,6443008,6447104,5908480,5914624⟩
noncomputable def cert578 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7639040,7643136,6443008,6447104,5902336,5914624⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7639040,7643136,6438912,6447104,5902336,5914624⟩
theorem cut580 : split 'Y' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨7634944,7643136,6438912,6447104,5902336,5914624⟩
theorem cut581 : split 'X' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨7634944,7643136,6438912,6447104,5890048,5914624⟩
theorem cut582 : split 'T' box582 = some (box574, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good574 good581

noncomputable def box583 : Box := ⟨7634944,7643136,6447104,6455296,5890048,5902336⟩
noncomputable def cert583 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7634944,7643136,6447104,6455296,5902336,5914624⟩
noncomputable def cert584 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7634944,7643136,6447104,6455296,5890048,5914624⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7634944,7643136,6438912,6455296,5890048,5914624⟩
theorem cut586 : split 'Y' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨7643136,7651328,6438912,6455296,5890048,5914624⟩
noncomputable def cert587 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYTLXYLTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7634944,7651328,6438912,6455296,5890048,5914624⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7634944,7651328,6438912,6455296,5865472,5914624⟩
theorem cut589 : split 'T' box589 = some (box567, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good567 good588

noncomputable def box590 : Box := ⟨7634944,7651328,6422528,6455296,5865472,5914624⟩
theorem cut590 : split 'Y' box590 = some (box556, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good556 good589

noncomputable def box591 : Box := ⟨7651328,7659520,6422528,6430720,5865472,5877760⟩
noncomputable def cert591 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7651328,7659520,6422528,6430720,5877760,5890048⟩
noncomputable def cert592 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYTXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7651328,7659520,6422528,6430720,5865472,5890048⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7651328,7659520,6430720,6438912,5865472,5890048⟩
noncomputable def cert594 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7651328,7659520,6422528,6438912,5865472,5890048⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7659520,7667712,6422528,6438912,5865472,5890048⟩
noncomputable def cert596 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7651328,7667712,6422528,6438912,5865472,5890048⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7651328,7655424,6422528,6426624,5890048,5902336⟩
noncomputable def cert598 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7651328,7655424,6426624,6430720,5890048,5902336⟩
noncomputable def cert599 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7651328,7655424,6422528,6430720,5890048,5902336⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7655424,7659520,6422528,6430720,5890048,5902336⟩
noncomputable def cert601 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7651328,7659520,6422528,6430720,5890048,5902336⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7651328,7655424,6422528,6430720,5902336,5914624⟩
noncomputable def cert603 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7655424,7659520,6422528,6430720,5902336,5914624⟩
noncomputable def cert604 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7651328,7659520,6422528,6430720,5902336,5914624⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7651328,7659520,6422528,6430720,5890048,5914624⟩
theorem cut606 : split 'T' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨7651328,7659520,6430720,6438912,5890048,5914624⟩
noncomputable def cert607 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7651328,7659520,6422528,6438912,5890048,5914624⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7659520,7667712,6422528,6438912,5890048,5914624⟩
noncomputable def cert609 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7651328,7667712,6422528,6438912,5890048,5914624⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7651328,7667712,6422528,6438912,5865472,5914624⟩
theorem cut611 : split 'T' box611 = some (box597, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good597 good610

noncomputable def box612 : Box := ⟨7651328,7667712,6438912,6455296,5865472,5914624⟩
noncomputable def cert612 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7651328,7667712,6422528,6455296,5865472,5914624⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7634944,7667712,6422528,6455296,5865472,5914624⟩
theorem cut614 : split 'X' box614 = some (box590, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good590 good613

noncomputable def box615 : Box := ⟨7634944,7643136,6422528,6438912,5914624,5939200⟩
noncomputable def cert615 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7643136,7651328,6422528,6430720,5914624,5939200⟩
noncomputable def cert616 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7643136,7647232,6430720,6434816,5914624,5926912⟩
noncomputable def cert617 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7643136,7647232,6434816,6438912,5914624,5920768⟩
noncomputable def cert618 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7643136,7647232,6434816,6438912,5920768,5926912⟩
noncomputable def cert619 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7643136,7647232,6434816,6438912,5914624,5926912⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7643136,7647232,6430720,6438912,5914624,5926912⟩
theorem cut621 : split 'Y' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨7647232,7651328,6430720,6434816,5914624,5926912⟩
noncomputable def cert622 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7647232,7651328,6434816,6438912,5914624,5926912⟩
noncomputable def cert623 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7647232,7651328,6430720,6438912,5914624,5926912⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7643136,7651328,6430720,6438912,5914624,5926912⟩
theorem cut625 : split 'X' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨7643136,7647232,6430720,6434816,5926912,5939200⟩
noncomputable def cert626 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7643136,7647232,6434816,6438912,5926912,5933056⟩
noncomputable def cert627 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7643136,7647232,6434816,6438912,5933056,5939200⟩
noncomputable def cert628 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7643136,7647232,6434816,6438912,5926912,5939200⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7643136,7647232,6430720,6438912,5926912,5939200⟩
theorem cut630 : split 'Y' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨7647232,7651328,6430720,6434816,5926912,5933056⟩
noncomputable def cert631 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7647232,7651328,6430720,6434816,5933056,5939200⟩
noncomputable def cert632 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7647232,7651328,6430720,6434816,5926912,5939200⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7647232,7651328,6434816,6438912,5926912,5933056⟩
noncomputable def cert634 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7647232,7651328,6434816,6438912,5933056,5939200⟩
noncomputable def cert635 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7647232,7651328,6434816,6438912,5926912,5939200⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7647232,7651328,6430720,6438912,5926912,5939200⟩
theorem cut637 : split 'Y' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨7643136,7651328,6430720,6438912,5926912,5939200⟩
theorem cut638 : split 'X' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨7643136,7651328,6430720,6438912,5914624,5939200⟩
theorem cut639 : split 'T' box639 = some (box625, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good625 good638

noncomputable def box640 : Box := ⟨7643136,7651328,6422528,6438912,5914624,5939200⟩
theorem cut640 : split 'Y' box640 = some (box616, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good616 good639

noncomputable def box641 : Box := ⟨7634944,7651328,6422528,6438912,5914624,5939200⟩
theorem cut641 : split 'X' box641 = some (box615, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good615 good640

noncomputable def box642 : Box := ⟨7634944,7643136,6422528,6438912,5939200,5963776⟩
noncomputable def cert642 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7643136,7651328,6422528,6430720,5939200,5963776⟩
noncomputable def cert643 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7643136,7647232,6430720,6438912,5939200,5951488⟩
noncomputable def cert644 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7647232,7651328,6430720,6434816,5939200,5951488⟩
noncomputable def cert645 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7647232,7651328,6434816,6438912,5939200,5945344⟩
noncomputable def cert646 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7647232,7649280,6434816,6438912,5945344,5951488⟩
noncomputable def cert647 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7649280,7651328,6434816,6438912,5945344,5951488⟩
noncomputable def cert648 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7647232,7651328,6434816,6438912,5945344,5951488⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7647232,7651328,6434816,6438912,5939200,5951488⟩
theorem cut650 : split 'T' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨7647232,7651328,6430720,6438912,5939200,5951488⟩
theorem cut651 : split 'Y' box651 = some (box645, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good645 good650

noncomputable def box652 : Box := ⟨7643136,7651328,6430720,6438912,5939200,5951488⟩
theorem cut652 : split 'X' box652 = some (box644, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good644 good651

noncomputable def box653 : Box := ⟨7643136,7647232,6430720,6438912,5951488,5963776⟩
noncomputable def cert653 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7647232,7651328,6430720,6434816,5951488,5963776⟩
noncomputable def cert654 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7647232,7649280,6434816,6438912,5951488,5957632⟩
noncomputable def cert655 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7649280,7651328,6434816,6438912,5951488,5957632⟩
noncomputable def cert656 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7647232,7651328,6434816,6438912,5951488,5957632⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7647232,7649280,6434816,6438912,5957632,5963776⟩
noncomputable def cert658 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7649280,7651328,6434816,6438912,5957632,5963776⟩
noncomputable def cert659 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7647232,7651328,6434816,6438912,5957632,5963776⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7647232,7651328,6434816,6438912,5951488,5963776⟩
theorem cut661 : split 'T' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨7647232,7651328,6430720,6438912,5951488,5963776⟩
theorem cut662 : split 'Y' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨7643136,7651328,6430720,6438912,5951488,5963776⟩
theorem cut663 : split 'X' box663 = some (box653, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good653 good662

noncomputable def box664 : Box := ⟨7643136,7651328,6430720,6438912,5939200,5963776⟩
theorem cut664 : split 'T' box664 = some (box652, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good652 good663

noncomputable def box665 : Box := ⟨7643136,7651328,6422528,6438912,5939200,5963776⟩
theorem cut665 : split 'Y' box665 = some (box643, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good643 good664

noncomputable def box666 : Box := ⟨7634944,7651328,6422528,6438912,5939200,5963776⟩
theorem cut666 : split 'X' box666 = some (box642, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good642 good665

noncomputable def box667 : Box := ⟨7634944,7651328,6422528,6438912,5914624,5963776⟩
theorem cut667 : split 'T' box667 = some (box641, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good641 good666

noncomputable def box668 : Box := ⟨7634944,7639040,6438912,6447104,5914624,5926912⟩
noncomputable def cert668 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7639040,7643136,6438912,6443008,5914624,5926912⟩
noncomputable def cert669 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7639040,7643136,6443008,6447104,5914624,5926912⟩
noncomputable def cert670 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTXYLTXLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7639040,7643136,6438912,6447104,5914624,5926912⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7634944,7643136,6438912,6447104,5914624,5926912⟩
theorem cut672 : split 'X' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨7634944,7639040,6438912,6447104,5926912,5939200⟩
noncomputable def cert673 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7639040,7643136,6438912,6443008,5926912,5939200⟩
noncomputable def cert674 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7639040,7643136,6443008,6447104,5926912,5933056⟩
noncomputable def cert675 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7639040,7641088,6443008,6447104,5933056,5939200⟩
noncomputable def cert676 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7641088,7643136,6443008,6447104,5933056,5939200⟩
noncomputable def cert677 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7639040,7643136,6443008,6447104,5933056,5939200⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7639040,7643136,6443008,6447104,5926912,5939200⟩
theorem cut679 : split 'T' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨7639040,7643136,6438912,6447104,5926912,5939200⟩
theorem cut680 : split 'Y' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨7634944,7643136,6438912,6447104,5926912,5939200⟩
theorem cut681 : split 'X' box681 = some (box673, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good673 good680

noncomputable def box682 : Box := ⟨7634944,7643136,6438912,6447104,5914624,5939200⟩
theorem cut682 : split 'T' box682 = some (box672, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good672 good681

noncomputable def box683 : Box := ⟨7634944,7639040,6447104,6451200,5914624,5920768⟩
noncomputable def cert683 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7634944,7639040,6447104,6451200,5920768,5926912⟩
noncomputable def cert684 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7634944,7639040,6447104,6451200,5914624,5926912⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7634944,7639040,6451200,6455296,5914624,5926912⟩
noncomputable def cert686 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7634944,7639040,6447104,6455296,5914624,5926912⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7639040,7643136,6447104,6455296,5914624,5926912⟩
noncomputable def cert688 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7634944,7643136,6447104,6455296,5914624,5926912⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7634944,7639040,6447104,6451200,5926912,5933056⟩
noncomputable def cert690 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7634944,7639040,6447104,6451200,5933056,5939200⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7634944,7639040,6447104,6451200,5926912,5939200⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7634944,7639040,6451200,6455296,5926912,5939200⟩
noncomputable def cert693 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7634944,7639040,6447104,6455296,5926912,5939200⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7639040,7643136,6447104,6455296,5926912,5939200⟩
noncomputable def cert695 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7634944,7643136,6447104,6455296,5926912,5939200⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7634944,7643136,6447104,6455296,5914624,5939200⟩
theorem cut697 : split 'T' box697 = some (box689, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good689 good696

noncomputable def box698 : Box := ⟨7634944,7643136,6438912,6455296,5914624,5939200⟩
theorem cut698 : split 'Y' box698 = some (box682, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good682 good697

noncomputable def box699 : Box := ⟨7643136,7647232,6438912,6443008,5914624,5920768⟩
noncomputable def cert699 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7643136,7647232,6438912,6443008,5920768,5926912⟩
noncomputable def cert700 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7643136,7647232,6438912,6443008,5914624,5926912⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7643136,7647232,6443008,6447104,5914624,5926912⟩
noncomputable def cert702 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7643136,7647232,6438912,6447104,5914624,5926912⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7647232,7651328,6438912,6447104,5914624,5926912⟩
noncomputable def cert704 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7643136,7651328,6438912,6447104,5914624,5926912⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7643136,7647232,6438912,6443008,5926912,5933056⟩
noncomputable def cert706 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7643136,7647232,6438912,6443008,5933056,5939200⟩
noncomputable def cert707 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7643136,7647232,6438912,6443008,5926912,5939200⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7643136,7647232,6443008,6447104,5926912,5939200⟩
noncomputable def cert709 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7643136,7647232,6438912,6447104,5926912,5939200⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7647232,7651328,6438912,6447104,5926912,5939200⟩
noncomputable def cert711 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7643136,7651328,6438912,6447104,5926912,5939200⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7643136,7651328,6438912,6447104,5914624,5939200⟩
theorem cut713 : split 'T' box713 = some (box705, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good705 good712

noncomputable def box714 : Box := ⟨7643136,7651328,6447104,6455296,5914624,5939200⟩
noncomputable def cert714 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7643136,7651328,6438912,6455296,5914624,5939200⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7634944,7651328,6438912,6455296,5914624,5939200⟩
theorem cut716 : split 'X' box716 = some (box698, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good698 good715

noncomputable def box717 : Box := ⟨7634944,7639040,6438912,6447104,5939200,5951488⟩
noncomputable def cert717 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7639040,7643136,6438912,6443008,5939200,5951488⟩
noncomputable def cert718 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7639040,7643136,6443008,6447104,5939200,5945344⟩
noncomputable def cert719 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7639040,7643136,6443008,6447104,5945344,5951488⟩
noncomputable def cert720 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7639040,7643136,6443008,6447104,5939200,5951488⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7639040,7643136,6438912,6447104,5939200,5951488⟩
theorem cut722 : split 'Y' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨7634944,7643136,6438912,6447104,5939200,5951488⟩
theorem cut723 : split 'X' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨7634944,7639040,6438912,6447104,5951488,5963776⟩
noncomputable def cert724 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7639040,7643136,6438912,6443008,5951488,5963776⟩
noncomputable def cert725 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7639040,7643136,6443008,6447104,5951488,5957632⟩
noncomputable def cert726 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7639040,7643136,6443008,6447104,5957632,5963776⟩
noncomputable def cert727 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7639040,7643136,6443008,6447104,5951488,5963776⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨7639040,7643136,6438912,6447104,5951488,5963776⟩
theorem cut729 : split 'Y' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨7634944,7643136,6438912,6447104,5951488,5963776⟩
theorem cut730 : split 'X' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨7634944,7643136,6438912,6447104,5939200,5963776⟩
theorem cut731 : split 'T' box731 = some (box723, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good723 good730

noncomputable def box732 : Box := ⟨7634944,7639040,6447104,6451200,5939200,5945344⟩
noncomputable def cert732 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7634944,7639040,6447104,6451200,5945344,5951488⟩
noncomputable def cert733 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7634944,7639040,6447104,6451200,5939200,5951488⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7634944,7639040,6451200,6455296,5939200,5951488⟩
noncomputable def cert735 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7634944,7639040,6447104,6455296,5939200,5951488⟩
theorem cut736 : split 'Y' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7639040,7643136,6447104,6455296,5939200,5951488⟩
noncomputable def cert737 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLXYLTXLLLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7634944,7643136,6447104,6455296,5939200,5951488⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7634944,7639040,6447104,6451200,5951488,5963776⟩
noncomputable def cert739 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7634944,7639040,6451200,6455296,5951488,5957632⟩
noncomputable def cert740 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 2, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7634944,7639040,6451200,6455296,5957632,5963776⟩
noncomputable def cert741 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7634944,7639040,6451200,6455296,5951488,5963776⟩
theorem cut742 : split 'T' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7634944,7639040,6447104,6455296,5951488,5963776⟩
theorem cut743 : split 'Y' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨7639040,7643136,6447104,6451200,5951488,5957632⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7639040,7643136,6447104,6451200,5957632,5963776⟩
noncomputable def cert745 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7639040,7643136,6447104,6451200,5951488,5963776⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7639040,7643136,6451200,6455296,5951488,5963776⟩
noncomputable def cert747 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7639040,7643136,6447104,6455296,5951488,5963776⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7634944,7643136,6447104,6455296,5951488,5963776⟩
theorem cut749 : split 'X' box749 = some (box743, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good743 good748

noncomputable def box750 : Box := ⟨7634944,7643136,6447104,6455296,5939200,5963776⟩
theorem cut750 : split 'T' box750 = some (box738, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good738 good749

noncomputable def box751 : Box := ⟨7634944,7643136,6438912,6455296,5939200,5963776⟩
theorem cut751 : split 'Y' box751 = some (box731, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good731 good750

noncomputable def box752 : Box := ⟨7643136,7645184,6438912,6443008,5939200,5945344⟩
noncomputable def cert752 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7645184,7647232,6438912,6443008,5939200,5945344⟩
noncomputable def cert753 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7643136,7647232,6438912,6443008,5939200,5945344⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7643136,7645184,6438912,6443008,5945344,5951488⟩
noncomputable def cert755 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7645184,7647232,6438912,6443008,5945344,5951488⟩
noncomputable def cert756 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7643136,7647232,6438912,6443008,5945344,5951488⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7643136,7647232,6438912,6443008,5939200,5951488⟩
theorem cut758 : split 'T' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨7643136,7647232,6443008,6447104,5939200,5951488⟩
noncomputable def cert759 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7643136,7647232,6438912,6447104,5939200,5951488⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7647232,7651328,6438912,6447104,5939200,5951488⟩
noncomputable def cert761 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7643136,7651328,6438912,6447104,5939200,5951488⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7643136,7647232,6438912,6443008,5951488,5957632⟩
noncomputable def cert763 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7643136,7647232,6438912,6443008,5957632,5963776⟩
noncomputable def cert764 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7643136,7647232,6438912,6443008,5951488,5963776⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7643136,7647232,6443008,6447104,5951488,5957632⟩
noncomputable def cert766 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7643136,7647232,6443008,6447104,5957632,5963776⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7643136,7647232,6443008,6447104,5951488,5963776⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7643136,7647232,6438912,6447104,5951488,5963776⟩
theorem cut769 : split 'Y' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨7647232,7651328,6438912,6447104,5951488,5963776⟩
noncomputable def cert770 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7643136,7651328,6438912,6447104,5951488,5963776⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨7643136,7651328,6438912,6447104,5939200,5963776⟩
theorem cut772 : split 'T' box772 = some (box762, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good762 good771

noncomputable def box773 : Box := ⟨7643136,7651328,6447104,6455296,5939200,5963776⟩
noncomputable def cert773 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7643136,7651328,6438912,6455296,5939200,5963776⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7634944,7651328,6438912,6455296,5939200,5963776⟩
theorem cut775 : split 'X' box775 = some (box751, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good751 good774

noncomputable def box776 : Box := ⟨7634944,7651328,6438912,6455296,5914624,5963776⟩
theorem cut776 : split 'T' box776 = some (box716, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good716 good775

noncomputable def box777 : Box := ⟨7634944,7651328,6422528,6455296,5914624,5963776⟩
theorem cut777 : split 'Y' box777 = some (box667, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good667 good776

noncomputable def box778 : Box := ⟨7651328,7655424,6422528,6430720,5914624,5926912⟩
noncomputable def cert778 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7655424,7659520,6422528,6430720,5914624,5926912⟩
noncomputable def cert779 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7651328,7659520,6422528,6430720,5914624,5926912⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7651328,7655424,6422528,6430720,5926912,5939200⟩
noncomputable def cert781 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7655424,7659520,6422528,6430720,5926912,5939200⟩
noncomputable def cert782 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7651328,7659520,6422528,6430720,5926912,5939200⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7651328,7659520,6422528,6430720,5914624,5939200⟩
theorem cut784 : split 'T' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨7651328,7659520,6430720,6438912,5914624,5939200⟩
noncomputable def cert785 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7651328,7659520,6422528,6438912,5914624,5939200⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7659520,7667712,6422528,6438912,5914624,5939200⟩
noncomputable def cert787 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7651328,7667712,6422528,6438912,5914624,5939200⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7651328,7655424,6422528,6430720,5939200,5951488⟩
noncomputable def cert789 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7655424,7659520,6422528,6430720,5939200,5951488⟩
noncomputable def cert790 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7651328,7659520,6422528,6430720,5939200,5951488⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7651328,7655424,6422528,6430720,5951488,5963776⟩
noncomputable def cert792 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7655424,7659520,6422528,6430720,5951488,5963776⟩
noncomputable def cert793 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7651328,7659520,6422528,6430720,5951488,5963776⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7651328,7659520,6422528,6430720,5939200,5963776⟩
theorem cut795 : split 'T' box795 = some (box791, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good791 good794

noncomputable def box796 : Box := ⟨7651328,7659520,6430720,6438912,5939200,5951488⟩
noncomputable def cert796 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXLYLTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7651328,7655424,6430720,6434816,5951488,5963776⟩
noncomputable def cert797 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7651328,7655424,6434816,6438912,5951488,5963776⟩
noncomputable def cert798 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7651328,7655424,6430720,6438912,5951488,5963776⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7655424,7659520,6430720,6438912,5951488,5963776⟩
noncomputable def cert800 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7651328,7659520,6430720,6438912,5951488,5963776⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7651328,7659520,6430720,6438912,5939200,5963776⟩
theorem cut802 : split 'T' box802 = some (box796, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good796 good801

noncomputable def box803 : Box := ⟨7651328,7659520,6422528,6438912,5939200,5963776⟩
theorem cut803 : split 'Y' box803 = some (box795, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good795 good802

noncomputable def box804 : Box := ⟨7659520,7667712,6422528,6438912,5939200,5963776⟩
noncomputable def cert804 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7651328,7667712,6422528,6438912,5939200,5963776⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7651328,7667712,6422528,6438912,5914624,5963776⟩
theorem cut806 : split 'T' box806 = some (box788, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good788 good805

noncomputable def box807 : Box := ⟨7651328,7667712,6438912,6455296,5914624,5963776⟩
noncomputable def cert807 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7651328,7667712,6422528,6455296,5914624,5963776⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7634944,7667712,6422528,6455296,5914624,5963776⟩
theorem cut809 : split 'X' box809 = some (box777, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good777 good808

noncomputable def box810 : Box := ⟨7634944,7667712,6422528,6455296,5865472,5963776⟩
theorem cut810 : split 'T' box810 = some (box614, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good614 good809

noncomputable def box811 : Box := ⟨7634944,7667712,6455296,6488064,5865472,5914624⟩
noncomputable def cert811 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7634944,7667712,6455296,6488064,5914624,5963776⟩
noncomputable def cert812 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7634944,7667712,6455296,6488064,5865472,5963776⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7634944,7667712,6422528,6488064,5865472,5963776⟩
theorem cut814 : split 'Y' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨7602176,7667712,6422528,6488064,5865472,5963776⟩
theorem cut815 : split 'X' box815 = some (box507, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good507 good814

noncomputable def box816 : Box := ⟨7602176,7667712,6422528,6488064,5767168,5963776⟩
theorem cut816 : split 'T' box816 = some (box276, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good276 good815

noncomputable def box817 : Box := ⟨7602176,7667712,6488064,6553600,5767168,5865472⟩
noncomputable def cert817 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7602176,7634944,6488064,6520832,5865472,5914624⟩
noncomputable def cert818 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7602176,7610368,6488064,6496256,5914624,5939200⟩
noncomputable def cert819 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXYLTXLYLLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7602176,7610368,6496256,6504448,5914624,5939200⟩
noncomputable def cert820 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7602176,7610368,6488064,6504448,5914624,5939200⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7610368,7618560,6488064,6504448,5914624,5939200⟩
noncomputable def cert822 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7602176,7618560,6488064,6504448,5914624,5939200⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7602176,7610368,6488064,6496256,5939200,5951488⟩
noncomputable def cert824 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7602176,7610368,6488064,6496256,5951488,5963776⟩
noncomputable def cert825 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7602176,7610368,6488064,6496256,5939200,5963776⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7602176,7610368,6496256,6504448,5939200,5963776⟩
noncomputable def cert827 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7602176,7610368,6488064,6504448,5939200,5963776⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7610368,7618560,6488064,6504448,5939200,5963776⟩
noncomputable def cert829 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7602176,7618560,6488064,6504448,5939200,5963776⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7602176,7618560,6488064,6504448,5914624,5963776⟩
theorem cut831 : split 'T' box831 = some (box823, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good823 good830

noncomputable def box832 : Box := ⟨7602176,7618560,6504448,6520832,5914624,5963776⟩
noncomputable def cert832 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7602176,7618560,6488064,6520832,5914624,5963776⟩
theorem cut833 : split 'Y' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7618560,7634944,6488064,6520832,5914624,5963776⟩
noncomputable def cert834 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7602176,7634944,6488064,6520832,5914624,5963776⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7602176,7634944,6488064,6520832,5865472,5963776⟩
theorem cut836 : split 'T' box836 = some (box818, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good818 good835

noncomputable def box837 : Box := ⟨7602176,7634944,6520832,6553600,5865472,5963776⟩
noncomputable def cert837 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7602176,7634944,6488064,6553600,5865472,5963776⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7634944,7667712,6488064,6553600,5865472,5963776⟩
noncomputable def cert839 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7602176,7667712,6488064,6553600,5865472,5963776⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7602176,7667712,6488064,6553600,5767168,5963776⟩
theorem cut841 : split 'T' box841 = some (box817, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good817 good840

noncomputable def box842 : Box := ⟨7602176,7667712,6422528,6553600,5767168,5963776⟩
theorem cut842 : split 'Y' box842 = some (box816, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good816 good841

noncomputable def box843 : Box := ⟨7667712,7733248,6422528,6553600,5767168,5963776⟩
noncomputable def cert843 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7602176,7733248,6422528,6553600,5767168,5963776⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

theorem top : box844 = (⟨7602176,7733248,6422528,6553600,5767168,5963776⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7602176,7733248,6422528,6553600,5767168,5963776⟩ : Box)) := top ▸ good844

#print axioms good

end SqPack.T5.F1f.S_14_12_4_21
