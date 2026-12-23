import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_22

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 19, 5, 0, 4, 0, 6, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)])]
noncomputable def vs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7602176,7634944,6422528,6455296,5963776,6062080⟩
noncomputable def cert0 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7618560,6455296,6471680,5963776,6012928⟩
noncomputable def cert1 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7602176,7610368,6471680,6488064,5963776,5988352⟩
noncomputable def cert2 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7610368,7618560,6471680,6479872,5963776,5976064⟩
noncomputable def cert3 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7610368,7618560,6471680,6479872,5976064,5988352⟩
noncomputable def cert4 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7610368,7618560,6471680,6479872,5963776,5988352⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7610368,7614464,6479872,6488064,5963776,5976064⟩
noncomputable def cert6 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7614464,7618560,6479872,6488064,5963776,5976064⟩
noncomputable def cert7 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7610368,7618560,6479872,6488064,5963776,5976064⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7610368,7614464,6479872,6488064,5976064,5988352⟩
noncomputable def cert9 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7614464,7618560,6479872,6488064,5976064,5988352⟩
noncomputable def cert10 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7610368,7618560,6479872,6488064,5976064,5988352⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7610368,7618560,6479872,6488064,5963776,5988352⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨7610368,7618560,6471680,6488064,5963776,5988352⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨7602176,7618560,6471680,6488064,5963776,5988352⟩
theorem cut14 : split 'X' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨7602176,7610368,6471680,6488064,5988352,6012928⟩
noncomputable def cert15 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7610368,7618560,6471680,6479872,5988352,6012928⟩
noncomputable def cert16 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7610368,7614464,6479872,6488064,5988352,6000640⟩
noncomputable def cert17 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7614464,7618560,6479872,6488064,5988352,6000640⟩
noncomputable def cert18 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7610368,7618560,6479872,6488064,5988352,6000640⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7610368,7614464,6479872,6488064,6000640,6012928⟩
noncomputable def cert20 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7614464,7618560,6479872,6488064,6000640,6012928⟩
noncomputable def cert21 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7610368,7618560,6479872,6488064,6000640,6012928⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7610368,7618560,6479872,6488064,5988352,6012928⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨7610368,7618560,6471680,6488064,5988352,6012928⟩
theorem cut24 : split 'Y' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨7602176,7618560,6471680,6488064,5988352,6012928⟩
theorem cut25 : split 'X' box25 = some (box15, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good15 good24

noncomputable def box26 : Box := ⟨7602176,7618560,6471680,6488064,5963776,6012928⟩
theorem cut26 : split 'T' box26 = some (box14, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good14 good25

noncomputable def box27 : Box := ⟨7602176,7618560,6455296,6488064,5963776,6012928⟩
theorem cut27 : split 'Y' box27 = some (box1, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good1 good26

noncomputable def box28 : Box := ⟨7618560,7626752,6455296,6463488,5963776,5988352⟩
noncomputable def cert28 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7618560,7622656,6463488,6471680,5963776,5976064⟩
noncomputable def cert29 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7622656,7626752,6463488,6467584,5963776,5976064⟩
noncomputable def cert30 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7622656,7626752,6467584,6471680,5963776,5976064⟩
noncomputable def cert31 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7622656,7626752,6463488,6471680,5963776,5976064⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7618560,7626752,6463488,6471680,5963776,5976064⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨7618560,7622656,6463488,6471680,5976064,5988352⟩
noncomputable def cert34 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7622656,7626752,6463488,6467584,5976064,5988352⟩
noncomputable def cert35 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7622656,7626752,6467584,6471680,5976064,5982208⟩
noncomputable def cert36 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7622656,7626752,6467584,6471680,5982208,5988352⟩
noncomputable def cert37 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7622656,7626752,6467584,6471680,5976064,5988352⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7622656,7626752,6463488,6471680,5976064,5988352⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7618560,7626752,6463488,6471680,5976064,5988352⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨7618560,7626752,6463488,6471680,5963776,5988352⟩
theorem cut41 : split 'T' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨7618560,7626752,6455296,6471680,5963776,5988352⟩
theorem cut42 : split 'Y' box42 = some (box28, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good28 good41

noncomputable def box43 : Box := ⟨7626752,7630848,6455296,6459392,5963776,5976064⟩
noncomputable def cert43 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7626752,7630848,6459392,6463488,5963776,5969920⟩
noncomputable def cert44 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7626752,7630848,6459392,6463488,5969920,5976064⟩
noncomputable def cert45 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7626752,7630848,6459392,6463488,5963776,5976064⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7626752,7630848,6455296,6463488,5963776,5976064⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨7630848,7634944,6455296,6459392,5963776,5976064⟩
noncomputable def cert48 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLLXLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7630848,7634944,6459392,6463488,5963776,5976064⟩
noncomputable def cert49 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXYLTLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7630848,7634944,6455296,6463488,5963776,5976064⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7626752,7634944,6455296,6463488,5963776,5976064⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨7626752,7630848,6455296,6463488,5976064,5988352⟩
noncomputable def cert52 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7630848,7634944,6455296,6459392,5976064,5982208⟩
noncomputable def cert53 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7630848,7634944,6455296,6459392,5982208,5988352⟩
noncomputable def cert54 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7630848,7634944,6455296,6459392,5976064,5988352⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7630848,7634944,6459392,6463488,5976064,5988352⟩
noncomputable def cert56 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7630848,7634944,6455296,6463488,5976064,5988352⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7626752,7634944,6455296,6463488,5976064,5988352⟩
theorem cut58 : split 'X' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨7626752,7634944,6455296,6463488,5963776,5988352⟩
theorem cut59 : split 'T' box59 = some (box51, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good51 good58

noncomputable def box60 : Box := ⟨7626752,7630848,6463488,6467584,5963776,5969920⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7626752,7630848,6463488,6467584,5969920,5976064⟩
noncomputable def cert61 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7626752,7630848,6463488,6467584,5963776,5976064⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7626752,7630848,6467584,6471680,5963776,5976064⟩
noncomputable def cert63 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7626752,7630848,6463488,6471680,5963776,5976064⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7630848,7634944,6463488,6471680,5963776,5976064⟩
noncomputable def cert65 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7626752,7634944,6463488,6471680,5963776,5976064⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7626752,7630848,6463488,6467584,5976064,5982208⟩
noncomputable def cert67 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7626752,7630848,6463488,6467584,5982208,5988352⟩
noncomputable def cert68 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7626752,7630848,6463488,6467584,5976064,5988352⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7626752,7630848,6467584,6471680,5976064,5988352⟩
noncomputable def cert70 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7626752,7630848,6463488,6471680,5976064,5988352⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7630848,7634944,6463488,6471680,5976064,5988352⟩
noncomputable def cert72 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7626752,7634944,6463488,6471680,5976064,5988352⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7626752,7634944,6463488,6471680,5963776,5988352⟩
theorem cut74 : split 'T' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨7626752,7634944,6455296,6471680,5963776,5988352⟩
theorem cut75 : split 'Y' box75 = some (box59, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good59 good74

noncomputable def box76 : Box := ⟨7618560,7634944,6455296,6471680,5963776,5988352⟩
theorem cut76 : split 'X' box76 = some (box42, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good42 good75

noncomputable def box77 : Box := ⟨7618560,7626752,6455296,6463488,5988352,6012928⟩
noncomputable def cert77 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7618560,7626752,6463488,6471680,5988352,6000640⟩
noncomputable def cert78 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7618560,7622656,6463488,6471680,6000640,6012928⟩
noncomputable def cert79 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7622656,7626752,6463488,6467584,6000640,6012928⟩
noncomputable def cert80 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7622656,7626752,6467584,6471680,6000640,6012928⟩
noncomputable def cert81 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7622656,7626752,6463488,6471680,6000640,6012928⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7618560,7626752,6463488,6471680,6000640,6012928⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7618560,7626752,6463488,6471680,5988352,6012928⟩
theorem cut84 : split 'T' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨7618560,7626752,6455296,6471680,5988352,6012928⟩
theorem cut85 : split 'Y' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨7626752,7630848,6455296,6463488,5988352,6000640⟩
noncomputable def cert86 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7630848,7634944,6455296,6459392,5988352,6000640⟩
noncomputable def cert87 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7630848,7634944,6459392,6463488,5988352,5994496⟩
noncomputable def cert88 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7630848,7634944,6459392,6463488,5994496,6000640⟩
noncomputable def cert89 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7630848,7634944,6459392,6463488,5988352,6000640⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7630848,7634944,6455296,6463488,5988352,6000640⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨7626752,7634944,6455296,6463488,5988352,6000640⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨7626752,7630848,6455296,6463488,6000640,6012928⟩
noncomputable def cert93 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7630848,7634944,6455296,6459392,6000640,6012928⟩
noncomputable def cert94 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7630848,7632896,6459392,6463488,6000640,6006784⟩
noncomputable def cert95 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7632896,7634944,6459392,6463488,6000640,6006784⟩
noncomputable def cert96 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7630848,7634944,6459392,6463488,6000640,6006784⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7630848,7634944,6459392,6463488,6006784,6012928⟩
noncomputable def cert98 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7630848,7634944,6459392,6463488,6000640,6012928⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7630848,7634944,6455296,6463488,6000640,6012928⟩
theorem cut100 : split 'Y' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨7626752,7634944,6455296,6463488,6000640,6012928⟩
theorem cut101 : split 'X' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨7626752,7634944,6455296,6463488,5988352,6012928⟩
theorem cut102 : split 'T' box102 = some (box92, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good92 good101

noncomputable def box103 : Box := ⟨7626752,7630848,6463488,6467584,5988352,5994496⟩
noncomputable def cert103 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7626752,7630848,6463488,6467584,5994496,6000640⟩
noncomputable def cert104 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7626752,7630848,6463488,6467584,5988352,6000640⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7626752,7630848,6467584,6471680,5988352,6000640⟩
noncomputable def cert106 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7626752,7630848,6463488,6471680,5988352,6000640⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7630848,7634944,6463488,6471680,5988352,6000640⟩
noncomputable def cert108 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7626752,7634944,6463488,6471680,5988352,6000640⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7626752,7630848,6463488,6467584,6000640,6012928⟩
noncomputable def cert110 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLXYLTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7626752,7630848,6467584,6471680,6000640,6012928⟩
noncomputable def cert111 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7626752,7630848,6463488,6471680,6000640,6012928⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7630848,7634944,6463488,6471680,6000640,6012928⟩
noncomputable def cert113 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7626752,7634944,6463488,6471680,6000640,6012928⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7626752,7634944,6463488,6471680,5988352,6012928⟩
theorem cut115 : split 'T' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨7626752,7634944,6455296,6471680,5988352,6012928⟩
theorem cut116 : split 'Y' box116 = some (box102, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good102 good115

noncomputable def box117 : Box := ⟨7618560,7634944,6455296,6471680,5988352,6012928⟩
theorem cut117 : split 'X' box117 = some (box85, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good85 good116

noncomputable def box118 : Box := ⟨7618560,7634944,6455296,6471680,5963776,6012928⟩
theorem cut118 : split 'T' box118 = some (box76, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good76 good117

noncomputable def box119 : Box := ⟨7618560,7622656,6471680,6475776,5963776,5969920⟩
noncomputable def cert119 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7618560,7622656,6471680,6475776,5969920,5976064⟩
noncomputable def cert120 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7618560,7622656,6471680,6475776,5963776,5976064⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7618560,7622656,6475776,6479872,5963776,5976064⟩
noncomputable def cert122 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7618560,7622656,6471680,6479872,5963776,5976064⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7622656,7626752,6471680,6479872,5963776,5976064⟩
noncomputable def cert124 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7618560,7626752,6471680,6479872,5963776,5976064⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7618560,7626752,6471680,6479872,5976064,5988352⟩
noncomputable def cert126 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7618560,7626752,6471680,6479872,5963776,5988352⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7618560,7626752,6479872,6488064,5963776,5988352⟩
noncomputable def cert128 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7618560,7626752,6471680,6488064,5963776,5988352⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7626752,7634944,6471680,6488064,5963776,5988352⟩
noncomputable def cert130 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7618560,7634944,6471680,6488064,5963776,5988352⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7618560,7622656,6471680,6475776,5988352,6000640⟩
noncomputable def cert132 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7618560,7622656,6475776,6479872,5988352,6000640⟩
noncomputable def cert133 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7618560,7622656,6471680,6479872,5988352,6000640⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7622656,7626752,6471680,6479872,5988352,6000640⟩
noncomputable def cert135 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7618560,7626752,6471680,6479872,5988352,6000640⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7618560,7622656,6471680,6479872,6000640,6012928⟩
noncomputable def cert137 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7622656,7626752,6471680,6479872,6000640,6012928⟩
noncomputable def cert138 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLTXLLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7618560,7626752,6471680,6479872,6000640,6012928⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7618560,7626752,6471680,6479872,5988352,6012928⟩
theorem cut140 : split 'T' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨7618560,7626752,6479872,6488064,5988352,6012928⟩
noncomputable def cert141 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7618560,7626752,6471680,6488064,5988352,6012928⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7626752,7634944,6471680,6488064,5988352,6012928⟩
noncomputable def cert143 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7618560,7634944,6471680,6488064,5988352,6012928⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7618560,7634944,6471680,6488064,5963776,6012928⟩
theorem cut145 : split 'T' box145 = some (box131, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good131 good144

noncomputable def box146 : Box := ⟨7618560,7634944,6455296,6488064,5963776,6012928⟩
theorem cut146 : split 'Y' box146 = some (box118, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good118 good145

noncomputable def box147 : Box := ⟨7602176,7634944,6455296,6488064,5963776,6012928⟩
theorem cut147 : split 'X' box147 = some (box27, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good27 good146

noncomputable def box148 : Box := ⟨7602176,7618560,6455296,6471680,6012928,6062080⟩
noncomputable def cert148 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7602176,7610368,6471680,6488064,6012928,6037504⟩
noncomputable def cert149 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7610368,7618560,6471680,6479872,6012928,6037504⟩
noncomputable def cert150 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7610368,7614464,6479872,6488064,6012928,6025216⟩
noncomputable def cert151 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7614464,7618560,6479872,6488064,6012928,6025216⟩
noncomputable def cert152 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7610368,7618560,6479872,6488064,6012928,6025216⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7610368,7614464,6479872,6488064,6025216,6037504⟩
noncomputable def cert154 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7614464,7618560,6479872,6488064,6025216,6037504⟩
noncomputable def cert155 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7610368,7618560,6479872,6488064,6025216,6037504⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7610368,7618560,6479872,6488064,6012928,6037504⟩
theorem cut157 : split 'T' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨7610368,7618560,6471680,6488064,6012928,6037504⟩
theorem cut158 : split 'Y' box158 = some (box150, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good150 good157

noncomputable def box159 : Box := ⟨7602176,7618560,6471680,6488064,6012928,6037504⟩
theorem cut159 : split 'X' box159 = some (box149, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good149 good158

noncomputable def box160 : Box := ⟨7602176,7610368,6471680,6488064,6037504,6062080⟩
noncomputable def cert160 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7610368,7618560,6471680,6479872,6037504,6062080⟩
noncomputable def cert161 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7610368,7614464,6479872,6488064,6037504,6049792⟩
noncomputable def cert162 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7614464,7618560,6479872,6488064,6037504,6049792⟩
noncomputable def cert163 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7610368,7618560,6479872,6488064,6037504,6049792⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7610368,7618560,6479872,6488064,6049792,6062080⟩
noncomputable def cert165 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7610368,7618560,6479872,6488064,6037504,6062080⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7610368,7618560,6471680,6488064,6037504,6062080⟩
theorem cut167 : split 'Y' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨7602176,7618560,6471680,6488064,6037504,6062080⟩
theorem cut168 : split 'X' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨7602176,7618560,6471680,6488064,6012928,6062080⟩
theorem cut169 : split 'T' box169 = some (box159, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good159 good168

noncomputable def box170 : Box := ⟨7602176,7618560,6455296,6488064,6012928,6062080⟩
theorem cut170 : split 'Y' box170 = some (box148, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good148 good169

noncomputable def box171 : Box := ⟨7618560,7626752,6455296,6471680,6012928,6037504⟩
noncomputable def cert171 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7626752,7630848,6455296,6463488,6012928,6025216⟩
noncomputable def cert172 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7630848,7634944,6455296,6459392,6012928,6025216⟩
noncomputable def cert173 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7630848,7634944,6459392,6463488,6012928,6019072⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 2, 2, 0, 1, 0, 2, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7630848,7634944,6459392,6463488,6019072,6025216⟩
noncomputable def cert175 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7630848,7634944,6459392,6463488,6012928,6025216⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7630848,7634944,6455296,6463488,6012928,6025216⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨7626752,7634944,6455296,6463488,6012928,6025216⟩
theorem cut178 : split 'X' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨7626752,7630848,6455296,6463488,6025216,6037504⟩
noncomputable def cert179 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7630848,7634944,6455296,6459392,6025216,6037504⟩
noncomputable def cert180 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7630848,7634944,6459392,6463488,6025216,6037504⟩
noncomputable def cert181 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7630848,7634944,6455296,6463488,6025216,6037504⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7626752,7634944,6455296,6463488,6025216,6037504⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨7626752,7634944,6455296,6463488,6012928,6037504⟩
theorem cut184 : split 'T' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨7626752,7630848,6463488,6467584,6012928,6025216⟩
noncomputable def cert185 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7626752,7630848,6467584,6471680,6012928,6025216⟩
noncomputable def cert186 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7626752,7630848,6463488,6471680,6012928,6025216⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7630848,7634944,6463488,6467584,6012928,6019072⟩
noncomputable def cert188 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7630848,7634944,6463488,6467584,6019072,6025216⟩
noncomputable def cert189 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7630848,7634944,6463488,6467584,6012928,6025216⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7630848,7634944,6467584,6471680,6012928,6025216⟩
noncomputable def cert191 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7630848,7634944,6463488,6471680,6012928,6025216⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7626752,7634944,6463488,6471680,6012928,6025216⟩
theorem cut193 : split 'X' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨7626752,7630848,6463488,6467584,6025216,6037504⟩
noncomputable def cert194 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7626752,7630848,6467584,6471680,6025216,6031360⟩
noncomputable def cert195 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7626752,7630848,6467584,6471680,6031360,6037504⟩
noncomputable def cert196 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7626752,7630848,6467584,6471680,6025216,6037504⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7626752,7630848,6463488,6471680,6025216,6037504⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨7630848,7634944,6463488,6467584,6025216,6031360⟩
noncomputable def cert199 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7630848,7634944,6463488,6467584,6031360,6037504⟩
noncomputable def cert200 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7630848,7634944,6463488,6467584,6025216,6037504⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7630848,7634944,6467584,6471680,6025216,6037504⟩
noncomputable def cert202 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7630848,7634944,6463488,6471680,6025216,6037504⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7626752,7634944,6463488,6471680,6025216,6037504⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨7626752,7634944,6463488,6471680,6012928,6037504⟩
theorem cut205 : split 'T' box205 = some (box193, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good193 good204

noncomputable def box206 : Box := ⟨7626752,7634944,6455296,6471680,6012928,6037504⟩
theorem cut206 : split 'Y' box206 = some (box184, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good184 good205

noncomputable def box207 : Box := ⟨7618560,7634944,6455296,6471680,6012928,6037504⟩
theorem cut207 : split 'X' box207 = some (box171, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good171 good206

noncomputable def box208 : Box := ⟨7618560,7626752,6455296,6471680,6037504,6062080⟩
noncomputable def cert208 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7626752,7634944,6455296,6463488,6037504,6062080⟩
noncomputable def cert209 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7626752,7630848,6463488,6471680,6037504,6049792⟩
noncomputable def cert210 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXLYLTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7630848,7634944,6463488,6467584,6037504,6043648⟩
noncomputable def cert211 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7630848,7634944,6463488,6467584,6043648,6049792⟩
noncomputable def cert212 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7630848,7634944,6463488,6467584,6037504,6049792⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7630848,7634944,6467584,6471680,6037504,6049792⟩
noncomputable def cert214 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7630848,7634944,6463488,6471680,6037504,6049792⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7626752,7634944,6463488,6471680,6037504,6049792⟩
theorem cut216 : split 'X' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨7626752,7630848,6463488,6467584,6049792,6062080⟩
noncomputable def cert217 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7626752,7630848,6467584,6471680,6049792,6055936⟩
noncomputable def cert218 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7626752,7630848,6467584,6471680,6055936,6062080⟩
noncomputable def cert219 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7626752,7630848,6467584,6471680,6049792,6062080⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7626752,7630848,6463488,6471680,6049792,6062080⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨7630848,7634944,6463488,6467584,6049792,6055936⟩
noncomputable def cert222 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7630848,7634944,6463488,6467584,6055936,6062080⟩
noncomputable def cert223 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7630848,7634944,6463488,6467584,6049792,6062080⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7630848,7634944,6467584,6471680,6049792,6062080⟩
noncomputable def cert225 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXYLTLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7630848,7634944,6463488,6471680,6049792,6062080⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7626752,7634944,6463488,6471680,6049792,6062080⟩
theorem cut227 : split 'X' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨7626752,7634944,6463488,6471680,6037504,6062080⟩
theorem cut228 : split 'T' box228 = some (box216, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good216 good227

noncomputable def box229 : Box := ⟨7626752,7634944,6455296,6471680,6037504,6062080⟩
theorem cut229 : split 'Y' box229 = some (box209, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good209 good228

noncomputable def box230 : Box := ⟨7618560,7634944,6455296,6471680,6037504,6062080⟩
theorem cut230 : split 'X' box230 = some (box208, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good208 good229

noncomputable def box231 : Box := ⟨7618560,7634944,6455296,6471680,6012928,6062080⟩
theorem cut231 : split 'T' box231 = some (box207, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good207 good230

noncomputable def box232 : Box := ⟨7618560,7622656,6471680,6475776,6012928,6025216⟩
noncomputable def cert232 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7618560,7622656,6475776,6479872,6012928,6019072⟩
noncomputable def cert233 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7618560,7622656,6475776,6479872,6019072,6025216⟩
noncomputable def cert234 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7618560,7622656,6475776,6479872,6012928,6025216⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7618560,7622656,6471680,6479872,6012928,6025216⟩
theorem cut236 : split 'Y' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨7622656,7626752,6471680,6475776,6012928,6019072⟩
noncomputable def cert237 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7622656,7626752,6471680,6475776,6019072,6025216⟩
noncomputable def cert238 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7622656,7626752,6471680,6475776,6012928,6025216⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7622656,7626752,6475776,6479872,6012928,6025216⟩
noncomputable def cert240 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7622656,7626752,6471680,6479872,6012928,6025216⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7618560,7626752,6471680,6479872,6012928,6025216⟩
theorem cut242 : split 'X' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨7618560,7622656,6471680,6479872,6025216,6037504⟩
noncomputable def cert243 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7622656,7626752,6471680,6475776,6025216,6037504⟩
noncomputable def cert244 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7622656,7626752,6475776,6479872,6025216,6037504⟩
noncomputable def cert245 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7622656,7626752,6471680,6479872,6025216,6037504⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7618560,7626752,6471680,6479872,6025216,6037504⟩
theorem cut247 : split 'X' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨7618560,7626752,6471680,6479872,6012928,6037504⟩
theorem cut248 : split 'T' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨7618560,7626752,6479872,6488064,6012928,6037504⟩
noncomputable def cert249 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7618560,7626752,6471680,6488064,6012928,6037504⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7626752,7634944,6471680,6488064,6012928,6037504⟩
noncomputable def cert251 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7618560,7634944,6471680,6488064,6012928,6037504⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7618560,7622656,6471680,6479872,6037504,6049792⟩
noncomputable def cert253 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7622656,7626752,6471680,6475776,6037504,6049792⟩
noncomputable def cert254 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7622656,7626752,6475776,6479872,6037504,6049792⟩
noncomputable def cert255 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7622656,7626752,6471680,6479872,6037504,6049792⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7618560,7626752,6471680,6479872,6037504,6049792⟩
theorem cut257 : split 'X' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨7618560,7622656,6471680,6479872,6049792,6062080⟩
noncomputable def cert258 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7622656,7626752,6471680,6475776,6049792,6062080⟩
noncomputable def cert259 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7622656,7626752,6475776,6479872,6049792,6062080⟩
noncomputable def cert260 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7622656,7626752,6471680,6479872,6049792,6062080⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7618560,7626752,6471680,6479872,6049792,6062080⟩
theorem cut262 : split 'X' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨7618560,7626752,6471680,6479872,6037504,6062080⟩
theorem cut263 : split 'T' box263 = some (box257, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good257 good262

noncomputable def box264 : Box := ⟨7618560,7626752,6479872,6488064,6037504,6049792⟩
noncomputable def cert264 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7618560,7626752,6479872,6488064,6049792,6062080⟩
noncomputable def cert265 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7618560,7626752,6479872,6488064,6037504,6062080⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7618560,7626752,6471680,6488064,6037504,6062080⟩
theorem cut267 : split 'Y' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨7626752,7634944,6471680,6479872,6037504,6049792⟩
noncomputable def cert268 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7626752,7630848,6471680,6479872,6049792,6062080⟩
noncomputable def cert269 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7630848,7634944,6471680,6479872,6049792,6062080⟩
noncomputable def cert270 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7626752,7634944,6471680,6479872,6049792,6062080⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7626752,7634944,6471680,6479872,6037504,6062080⟩
theorem cut272 : split 'T' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7626752,7634944,6479872,6488064,6037504,6062080⟩
noncomputable def cert273 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7626752,7634944,6471680,6488064,6037504,6062080⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7618560,7634944,6471680,6488064,6037504,6062080⟩
theorem cut275 : split 'X' box275 = some (box267, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good267 good274

noncomputable def box276 : Box := ⟨7618560,7634944,6471680,6488064,6012928,6062080⟩
theorem cut276 : split 'T' box276 = some (box252, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good252 good275

noncomputable def box277 : Box := ⟨7618560,7634944,6455296,6488064,6012928,6062080⟩
theorem cut277 : split 'Y' box277 = some (box231, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good231 good276

noncomputable def box278 : Box := ⟨7602176,7634944,6455296,6488064,6012928,6062080⟩
theorem cut278 : split 'X' box278 = some (box170, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good170 good277

noncomputable def box279 : Box := ⟨7602176,7634944,6455296,6488064,5963776,6062080⟩
theorem cut279 : split 'T' box279 = some (box147, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good147 good278

noncomputable def box280 : Box := ⟨7602176,7634944,6422528,6488064,5963776,6062080⟩
theorem cut280 : split 'Y' box280 = some (box0, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good0 good279

noncomputable def box281 : Box := ⟨7634944,7643136,6422528,6438912,5963776,5988352⟩
noncomputable def cert281 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7643136,7651328,6422528,6430720,5963776,5988352⟩
noncomputable def cert282 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 2, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7643136,7647232,6430720,6438912,5963776,5976064⟩
noncomputable def cert283 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7647232,7651328,6430720,6434816,5963776,5976064⟩
noncomputable def cert284 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7647232,7651328,6434816,6438912,5963776,5969920⟩
noncomputable def cert285 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7647232,7651328,6434816,6438912,5969920,5976064⟩
noncomputable def cert286 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7647232,7651328,6434816,6438912,5963776,5976064⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7647232,7651328,6430720,6438912,5963776,5976064⟩
theorem cut288 : split 'Y' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨7643136,7651328,6430720,6438912,5963776,5976064⟩
theorem cut289 : split 'X' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨7643136,7647232,6430720,6438912,5976064,5988352⟩
noncomputable def cert290 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7647232,7651328,6430720,6434816,5976064,5988352⟩
noncomputable def cert291 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7647232,7651328,6434816,6438912,5976064,5982208⟩
noncomputable def cert292 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7647232,7651328,6434816,6438912,5982208,5988352⟩
noncomputable def cert293 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7647232,7651328,6434816,6438912,5976064,5988352⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7647232,7651328,6430720,6438912,5976064,5988352⟩
theorem cut295 : split 'Y' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨7643136,7651328,6430720,6438912,5976064,5988352⟩
theorem cut296 : split 'X' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨7643136,7651328,6430720,6438912,5963776,5988352⟩
theorem cut297 : split 'T' box297 = some (box289, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good289 good296

noncomputable def box298 : Box := ⟨7643136,7651328,6422528,6438912,5963776,5988352⟩
theorem cut298 : split 'Y' box298 = some (box282, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good282 good297

noncomputable def box299 : Box := ⟨7634944,7651328,6422528,6438912,5963776,5988352⟩
theorem cut299 : split 'X' box299 = some (box281, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good281 good298

noncomputable def box300 : Box := ⟨7634944,7651328,6422528,6438912,5988352,6012928⟩
noncomputable def cert300 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7634944,7651328,6422528,6438912,5963776,6012928⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7634944,7643136,6438912,6447104,5963776,5988352⟩
noncomputable def cert302 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7634944,7639040,6447104,6451200,5963776,5976064⟩
noncomputable def cert303 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7634944,7636992,6451200,6455296,5963776,5969920⟩
noncomputable def cert304 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7636992,7639040,6451200,6455296,5963776,5969920⟩
noncomputable def cert305 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7634944,7639040,6451200,6455296,5963776,5969920⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7634944,7636992,6451200,6455296,5969920,5976064⟩
noncomputable def cert307 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7636992,7639040,6451200,6455296,5969920,5976064⟩
noncomputable def cert308 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7634944,7639040,6451200,6455296,5969920,5976064⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7634944,7639040,6451200,6455296,5963776,5976064⟩
theorem cut310 : split 'T' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨7634944,7639040,6447104,6455296,5963776,5976064⟩
theorem cut311 : split 'Y' box311 = some (box303, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good303 good310

noncomputable def box312 : Box := ⟨7639040,7641088,6447104,6451200,5963776,5969920⟩
noncomputable def cert312 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7641088,7643136,6447104,6451200,5963776,5969920⟩
noncomputable def cert313 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7639040,7643136,6447104,6451200,5963776,5969920⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7639040,7641088,6447104,6451200,5969920,5976064⟩
noncomputable def cert315 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7641088,7643136,6447104,6451200,5969920,5976064⟩
noncomputable def cert316 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7639040,7643136,6447104,6451200,5969920,5976064⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7639040,7643136,6447104,6451200,5963776,5976064⟩
theorem cut318 : split 'T' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨7639040,7643136,6451200,6455296,5963776,5976064⟩
noncomputable def cert319 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7639040,7643136,6447104,6455296,5963776,5976064⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7634944,7643136,6447104,6455296,5963776,5976064⟩
theorem cut321 : split 'X' box321 = some (box311, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good311 good320

noncomputable def box322 : Box := ⟨7634944,7639040,6447104,6451200,5976064,5988352⟩
noncomputable def cert322 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7634944,7639040,6451200,6455296,5976064,5982208⟩
noncomputable def cert323 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7634944,7639040,6451200,6455296,5982208,5988352⟩
noncomputable def cert324 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7634944,7639040,6451200,6455296,5976064,5988352⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7634944,7639040,6447104,6455296,5976064,5988352⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨7639040,7641088,6447104,6451200,5976064,5982208⟩
noncomputable def cert327 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7641088,7643136,6447104,6451200,5976064,5982208⟩
noncomputable def cert328 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7639040,7643136,6447104,6451200,5976064,5982208⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7639040,7641088,6447104,6451200,5982208,5988352⟩
noncomputable def cert330 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7641088,7643136,6447104,6451200,5982208,5988352⟩
noncomputable def cert331 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7639040,7643136,6447104,6451200,5982208,5988352⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7639040,7643136,6447104,6451200,5976064,5988352⟩
theorem cut333 : split 'T' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨7639040,7643136,6451200,6455296,5976064,5988352⟩
noncomputable def cert334 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7639040,7643136,6447104,6455296,5976064,5988352⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7634944,7643136,6447104,6455296,5976064,5988352⟩
theorem cut336 : split 'X' box336 = some (box326, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good326 good335

noncomputable def box337 : Box := ⟨7634944,7643136,6447104,6455296,5963776,5988352⟩
theorem cut337 : split 'T' box337 = some (box321, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good321 good336

noncomputable def box338 : Box := ⟨7634944,7643136,6438912,6455296,5963776,5988352⟩
theorem cut338 : split 'Y' box338 = some (box302, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good302 good337

noncomputable def box339 : Box := ⟨7643136,7647232,6438912,6443008,5963776,5969920⟩
noncomputable def cert339 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7643136,7647232,6438912,6443008,5969920,5976064⟩
noncomputable def cert340 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7643136,7647232,6438912,6443008,5963776,5976064⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7643136,7645184,6443008,6447104,5963776,5969920⟩
noncomputable def cert342 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7645184,7647232,6443008,6447104,5963776,5969920⟩
noncomputable def cert343 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7643136,7647232,6443008,6447104,5963776,5969920⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7643136,7645184,6443008,6447104,5969920,5976064⟩
noncomputable def cert345 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7645184,7647232,6443008,6447104,5969920,5976064⟩
noncomputable def cert346 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7643136,7647232,6443008,6447104,5969920,5976064⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7643136,7647232,6443008,6447104,5963776,5976064⟩
theorem cut348 : split 'T' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨7643136,7647232,6438912,6447104,5963776,5976064⟩
theorem cut349 : split 'Y' box349 = some (box341, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good341 good348

noncomputable def box350 : Box := ⟨7647232,7651328,6438912,6443008,5963776,5969920⟩
noncomputable def cert350 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7647232,7651328,6438912,6443008,5969920,5976064⟩
noncomputable def cert351 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7647232,7651328,6438912,6443008,5963776,5976064⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7647232,7651328,6443008,6447104,5963776,5976064⟩
noncomputable def cert353 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7647232,7651328,6438912,6447104,5963776,5976064⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7643136,7651328,6438912,6447104,5963776,5976064⟩
theorem cut355 : split 'X' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨7643136,7647232,6438912,6443008,5976064,5988352⟩
noncomputable def cert356 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7643136,7645184,6443008,6447104,5976064,5982208⟩
noncomputable def cert357 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7645184,7647232,6443008,6447104,5976064,5982208⟩
noncomputable def cert358 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7643136,7647232,6443008,6447104,5976064,5982208⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7643136,7645184,6443008,6447104,5982208,5988352⟩
noncomputable def cert360 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7645184,7647232,6443008,6447104,5982208,5988352⟩
noncomputable def cert361 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYTXLYLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7643136,7647232,6443008,6447104,5982208,5988352⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7643136,7647232,6443008,6447104,5976064,5988352⟩
theorem cut363 : split 'T' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨7643136,7647232,6438912,6447104,5976064,5988352⟩
theorem cut364 : split 'Y' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨7647232,7651328,6438912,6443008,5976064,5982208⟩
noncomputable def cert365 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7647232,7649280,6438912,6443008,5982208,5988352⟩
noncomputable def cert366 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7649280,7651328,6438912,6443008,5982208,5988352⟩
noncomputable def cert367 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7647232,7651328,6438912,6443008,5982208,5988352⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7647232,7651328,6438912,6443008,5976064,5988352⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7647232,7651328,6443008,6447104,5976064,5988352⟩
noncomputable def cert370 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7647232,7651328,6438912,6447104,5976064,5988352⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7643136,7651328,6438912,6447104,5976064,5988352⟩
theorem cut372 : split 'X' box372 = some (box364, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good364 good371

noncomputable def box373 : Box := ⟨7643136,7651328,6438912,6447104,5963776,5988352⟩
theorem cut373 : split 'T' box373 = some (box355, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good355 good372

noncomputable def box374 : Box := ⟨7643136,7651328,6447104,6455296,5963776,5988352⟩
noncomputable def cert374 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7643136,7651328,6438912,6455296,5963776,5988352⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7634944,7651328,6438912,6455296,5963776,5988352⟩
theorem cut376 : split 'X' box376 = some (box338, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good338 good375

noncomputable def box377 : Box := ⟨7634944,7643136,6438912,6447104,5988352,6012928⟩
noncomputable def cert377 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7634944,7639040,6447104,6451200,5988352,6000640⟩
noncomputable def cert378 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7634944,7639040,6451200,6455296,5988352,5994496⟩
noncomputable def cert379 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7634944,7639040,6451200,6455296,5994496,6000640⟩
noncomputable def cert380 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7634944,7639040,6451200,6455296,5988352,6000640⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7634944,7639040,6447104,6455296,5988352,6000640⟩
theorem cut382 : split 'Y' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨7639040,7643136,6447104,6451200,5988352,5994496⟩
noncomputable def cert383 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7639040,7643136,6447104,6451200,5994496,6000640⟩
noncomputable def cert384 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7639040,7643136,6447104,6451200,5988352,6000640⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7639040,7643136,6451200,6455296,5988352,5994496⟩
noncomputable def cert386 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7639040,7643136,6451200,6455296,5994496,6000640⟩
noncomputable def cert387 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7639040,7643136,6451200,6455296,5988352,6000640⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7639040,7643136,6447104,6455296,5988352,6000640⟩
theorem cut389 : split 'Y' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨7634944,7643136,6447104,6455296,5988352,6000640⟩
theorem cut390 : split 'X' box390 = some (box382, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good382 good389

noncomputable def box391 : Box := ⟨7634944,7639040,6447104,6455296,6000640,6012928⟩
noncomputable def cert391 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7639040,7643136,6447104,6451200,6000640,6006784⟩
noncomputable def cert392 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7639040,7643136,6447104,6451200,6006784,6012928⟩
noncomputable def cert393 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7639040,7643136,6447104,6451200,6000640,6012928⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7639040,7641088,6451200,6455296,6000640,6006784⟩
noncomputable def cert395 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7641088,7643136,6451200,6455296,6000640,6006784⟩
noncomputable def cert396 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7639040,7643136,6451200,6455296,6000640,6006784⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7639040,7641088,6451200,6455296,6006784,6012928⟩
noncomputable def cert398 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7641088,7643136,6451200,6455296,6006784,6012928⟩
noncomputable def cert399 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7639040,7643136,6451200,6455296,6006784,6012928⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7639040,7643136,6451200,6455296,6000640,6012928⟩
theorem cut401 : split 'T' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨7639040,7643136,6447104,6455296,6000640,6012928⟩
theorem cut402 : split 'Y' box402 = some (box394, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good394 good401

noncomputable def box403 : Box := ⟨7634944,7643136,6447104,6455296,6000640,6012928⟩
theorem cut403 : split 'X' box403 = some (box391, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good391 good402

noncomputable def box404 : Box := ⟨7634944,7643136,6447104,6455296,5988352,6012928⟩
theorem cut404 : split 'T' box404 = some (box390, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good390 good403

noncomputable def box405 : Box := ⟨7634944,7643136,6438912,6455296,5988352,6012928⟩
theorem cut405 : split 'Y' box405 = some (box377, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good377 good404

noncomputable def box406 : Box := ⟨7643136,7647232,6438912,6443008,5988352,6000640⟩
noncomputable def cert406 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7643136,7645184,6443008,6447104,5988352,5994496⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7645184,7647232,6443008,6445056,5988352,5994496⟩
noncomputable def cert408 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7645184,7647232,6445056,6447104,5988352,5994496⟩
noncomputable def cert409 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7645184,7647232,6443008,6447104,5988352,5994496⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7643136,7647232,6443008,6447104,5988352,5994496⟩
theorem cut411 : split 'X' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨7643136,7645184,6443008,6447104,5994496,6000640⟩
noncomputable def cert412 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7645184,7647232,6443008,6445056,5994496,6000640⟩
noncomputable def cert413 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7645184,7647232,6445056,6447104,5994496,6000640⟩
noncomputable def cert414 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7645184,7647232,6443008,6447104,5994496,6000640⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7643136,7647232,6443008,6447104,5994496,6000640⟩
theorem cut416 : split 'X' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨7643136,7647232,6443008,6447104,5988352,6000640⟩
theorem cut417 : split 'T' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨7643136,7647232,6438912,6447104,5988352,6000640⟩
theorem cut418 : split 'Y' box418 = some (box406, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good406 good417

noncomputable def box419 : Box := ⟨7647232,7649280,6438912,6443008,5988352,5994496⟩
noncomputable def cert419 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7649280,7651328,6438912,6443008,5988352,5994496⟩
noncomputable def cert420 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7647232,7651328,6438912,6443008,5988352,5994496⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7647232,7649280,6438912,6443008,5994496,6000640⟩
noncomputable def cert422 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7649280,7651328,6438912,6443008,5994496,6000640⟩
noncomputable def cert423 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7647232,7651328,6438912,6443008,5994496,6000640⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7647232,7651328,6438912,6443008,5988352,6000640⟩
theorem cut425 : split 'T' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨7647232,7651328,6443008,6447104,5988352,6000640⟩
noncomputable def cert426 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7647232,7651328,6438912,6447104,5988352,6000640⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7643136,7651328,6438912,6447104,5988352,6000640⟩
theorem cut428 : split 'X' box428 = some (box418, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good418 good427

noncomputable def box429 : Box := ⟨7643136,7647232,6438912,6443008,6000640,6012928⟩
noncomputable def cert429 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7643136,7645184,6443008,6447104,6000640,6006784⟩
noncomputable def cert430 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7645184,7647232,6443008,6445056,6000640,6006784⟩
noncomputable def cert431 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7645184,7647232,6445056,6447104,6000640,6003712⟩
noncomputable def cert432 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7645184,7647232,6445056,6447104,6003712,6006784⟩
noncomputable def cert433 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7645184,7647232,6445056,6447104,6000640,6006784⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7645184,7647232,6443008,6447104,6000640,6006784⟩
theorem cut435 : split 'Y' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨7643136,7647232,6443008,6447104,6000640,6006784⟩
theorem cut436 : split 'X' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨7643136,7647232,6443008,6447104,6006784,6012928⟩
noncomputable def cert437 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7643136,7647232,6443008,6447104,6000640,6012928⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7643136,7647232,6438912,6447104,6000640,6012928⟩
theorem cut439 : split 'Y' box439 = some (box429, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good429 good438

noncomputable def box440 : Box := ⟨7647232,7651328,6438912,6443008,6000640,6006784⟩
noncomputable def cert440 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7647232,7651328,6438912,6443008,6006784,6012928⟩
noncomputable def cert441 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7647232,7651328,6438912,6443008,6000640,6012928⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7647232,7651328,6443008,6447104,6000640,6006784⟩
noncomputable def cert443 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7647232,7651328,6443008,6447104,6006784,6012928⟩
noncomputable def cert444 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLTLLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7647232,7651328,6443008,6447104,6000640,6012928⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7647232,7651328,6438912,6447104,6000640,6012928⟩
theorem cut446 : split 'Y' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨7643136,7651328,6438912,6447104,6000640,6012928⟩
theorem cut447 : split 'X' box447 = some (box439, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good439 good446

noncomputable def box448 : Box := ⟨7643136,7651328,6438912,6447104,5988352,6012928⟩
theorem cut448 : split 'T' box448 = some (box428, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good428 good447

noncomputable def box449 : Box := ⟨7643136,7647232,6447104,6451200,5988352,5994496⟩
noncomputable def cert449 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7643136,7647232,6447104,6451200,5994496,6000640⟩
noncomputable def cert450 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7643136,7647232,6447104,6451200,5988352,6000640⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7643136,7647232,6451200,6455296,5988352,6000640⟩
noncomputable def cert452 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7643136,7647232,6447104,6455296,5988352,6000640⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7647232,7651328,6447104,6455296,5988352,6000640⟩
noncomputable def cert454 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7643136,7651328,6447104,6455296,5988352,6000640⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7643136,7647232,6447104,6451200,6000640,6006784⟩
noncomputable def cert456 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7643136,7645184,6447104,6449152,6006784,6012928⟩
noncomputable def cert457 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7643136,7645184,6449152,6451200,6006784,6012928⟩
noncomputable def cert458 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7643136,7645184,6447104,6451200,6006784,6012928⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7645184,7647232,6447104,6451200,6006784,6012928⟩
noncomputable def cert460 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7643136,7647232,6447104,6451200,6006784,6012928⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7643136,7647232,6447104,6451200,6000640,6012928⟩
theorem cut462 : split 'T' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨7643136,7647232,6451200,6455296,6000640,6012928⟩
noncomputable def cert463 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7643136,7647232,6447104,6455296,6000640,6012928⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7647232,7651328,6447104,6455296,6000640,6012928⟩
noncomputable def cert465 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7643136,7651328,6447104,6455296,6000640,6012928⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7643136,7651328,6447104,6455296,5988352,6012928⟩
theorem cut467 : split 'T' box467 = some (box455, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good455 good466

noncomputable def box468 : Box := ⟨7643136,7651328,6438912,6455296,5988352,6012928⟩
theorem cut468 : split 'Y' box468 = some (box448, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good448 good467

noncomputable def box469 : Box := ⟨7634944,7651328,6438912,6455296,5988352,6012928⟩
theorem cut469 : split 'X' box469 = some (box405, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good405 good468

noncomputable def box470 : Box := ⟨7634944,7651328,6438912,6455296,5963776,6012928⟩
theorem cut470 : split 'T' box470 = some (box376, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good376 good469

noncomputable def box471 : Box := ⟨7634944,7651328,6422528,6455296,5963776,6012928⟩
theorem cut471 : split 'Y' box471 = some (box301, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good301 good470

noncomputable def box472 : Box := ⟨7651328,7659520,6422528,6430720,5963776,5976064⟩
noncomputable def cert472 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7651328,7659520,6422528,6430720,5976064,5988352⟩
noncomputable def cert473 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7651328,7659520,6422528,6430720,5963776,5988352⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7651328,7655424,6430720,6434816,5963776,5969920⟩
noncomputable def cert475 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7651328,7655424,6430720,6434816,5969920,5976064⟩
noncomputable def cert476 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7651328,7655424,6430720,6434816,5963776,5976064⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7651328,7655424,6434816,6438912,5963776,5976064⟩
noncomputable def cert478 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7651328,7655424,6430720,6438912,5963776,5976064⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7655424,7659520,6430720,6438912,5963776,5976064⟩
noncomputable def cert480 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7651328,7659520,6430720,6438912,5963776,5976064⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7651328,7655424,6430720,6434816,5976064,5988352⟩
noncomputable def cert482 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7651328,7655424,6434816,6438912,5976064,5982208⟩
noncomputable def cert483 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7651328,7655424,6434816,6438912,5982208,5988352⟩
noncomputable def cert484 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7651328,7655424,6434816,6438912,5976064,5988352⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨7651328,7655424,6430720,6438912,5976064,5988352⟩
theorem cut486 : split 'Y' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨7655424,7659520,6430720,6438912,5976064,5988352⟩
noncomputable def cert487 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7651328,7659520,6430720,6438912,5976064,5988352⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7651328,7659520,6430720,6438912,5963776,5988352⟩
theorem cut489 : split 'T' box489 = some (box481, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good481 good488

noncomputable def box490 : Box := ⟨7651328,7659520,6422528,6438912,5963776,5988352⟩
theorem cut490 : split 'Y' box490 = some (box474, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good474 good489

noncomputable def box491 : Box := ⟨7659520,7667712,6422528,6430720,5963776,5976064⟩
noncomputable def cert491 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7659520,7667712,6422528,6430720,5976064,5988352⟩
noncomputable def cert492 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7659520,7667712,6422528,6430720,5963776,5988352⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7659520,7667712,6430720,6438912,5963776,5988352⟩
noncomputable def cert494 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7659520,7667712,6422528,6438912,5963776,5988352⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7651328,7667712,6422528,6438912,5963776,5988352⟩
theorem cut496 : split 'X' box496 = some (box490, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good490 good495

noncomputable def box497 : Box := ⟨7651328,7659520,6422528,6430720,5988352,6000640⟩
noncomputable def cert497 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7651328,7659520,6422528,6430720,6000640,6012928⟩
noncomputable def cert498 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7651328,7659520,6422528,6430720,5988352,6012928⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7651328,7655424,6430720,6434816,5988352,6000640⟩
noncomputable def cert500 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7651328,7655424,6434816,6438912,5988352,5994496⟩
noncomputable def cert501 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7651328,7655424,6434816,6438912,5994496,6000640⟩
noncomputable def cert502 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7651328,7655424,6434816,6438912,5988352,6000640⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7651328,7655424,6430720,6438912,5988352,6000640⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨7655424,7659520,6430720,6438912,5988352,6000640⟩
noncomputable def cert505 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7651328,7659520,6430720,6438912,5988352,6000640⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7651328,7655424,6430720,6434816,6000640,6012928⟩
noncomputable def cert507 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7651328,7655424,6434816,6438912,6000640,6006784⟩
noncomputable def cert508 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7651328,7655424,6434816,6438912,6006784,6012928⟩
noncomputable def cert509 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7651328,7655424,6434816,6438912,6000640,6012928⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7651328,7655424,6430720,6438912,6000640,6012928⟩
theorem cut511 : split 'Y' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨7655424,7659520,6430720,6434816,6000640,6012928⟩
noncomputable def cert512 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7655424,7659520,6434816,6438912,6000640,6012928⟩
noncomputable def cert513 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7655424,7659520,6430720,6438912,6000640,6012928⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7651328,7659520,6430720,6438912,6000640,6012928⟩
theorem cut515 : split 'X' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨7651328,7659520,6430720,6438912,5988352,6012928⟩
theorem cut516 : split 'T' box516 = some (box506, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good506 good515

noncomputable def box517 : Box := ⟨7651328,7659520,6422528,6438912,5988352,6012928⟩
theorem cut517 : split 'Y' box517 = some (box499, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good499 good516

noncomputable def box518 : Box := ⟨7659520,7667712,6422528,6430720,5988352,6000640⟩
noncomputable def cert518 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7659520,7667712,6422528,6430720,6000640,6012928⟩
noncomputable def cert519 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7659520,7667712,6422528,6430720,5988352,6012928⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7659520,7667712,6430720,6438912,5988352,6012928⟩
noncomputable def cert521 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7659520,7667712,6422528,6438912,5988352,6012928⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7651328,7667712,6422528,6438912,5988352,6012928⟩
theorem cut523 : split 'X' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨7651328,7667712,6422528,6438912,5963776,6012928⟩
theorem cut524 : split 'T' box524 = some (box496, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good496 good523

noncomputable def box525 : Box := ⟨7651328,7667712,6438912,6455296,5963776,5988352⟩
noncomputable def cert525 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7651328,7667712,6438912,6455296,5988352,6012928⟩
noncomputable def cert526 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7651328,7667712,6438912,6455296,5963776,6012928⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨7651328,7667712,6422528,6455296,5963776,6012928⟩
theorem cut528 : split 'Y' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨7634944,7667712,6422528,6455296,5963776,6012928⟩
theorem cut529 : split 'X' box529 = some (box471, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good471 good528

noncomputable def box530 : Box := ⟨7634944,7651328,6422528,6438912,6012928,6062080⟩
noncomputable def cert530 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7634944,7643136,6438912,6447104,6012928,6037504⟩
noncomputable def cert531 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7634944,7639040,6447104,6455296,6012928,6025216⟩
noncomputable def cert532 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7639040,7643136,6447104,6451200,6012928,6025216⟩
noncomputable def cert533 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7639040,7641088,6451200,6455296,6012928,6019072⟩
noncomputable def cert534 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7641088,7643136,6451200,6455296,6012928,6019072⟩
noncomputable def cert535 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7639040,7643136,6451200,6455296,6012928,6019072⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7639040,7641088,6451200,6455296,6019072,6025216⟩
noncomputable def cert537 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7641088,7643136,6451200,6455296,6019072,6025216⟩
noncomputable def cert538 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7639040,7643136,6451200,6455296,6019072,6025216⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7639040,7643136,6451200,6455296,6012928,6025216⟩
theorem cut540 : split 'T' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨7639040,7643136,6447104,6455296,6012928,6025216⟩
theorem cut541 : split 'Y' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨7634944,7643136,6447104,6455296,6012928,6025216⟩
theorem cut542 : split 'X' box542 = some (box532, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good532 good541

noncomputable def box543 : Box := ⟨7634944,7639040,6447104,6455296,6025216,6037504⟩
noncomputable def cert543 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7639040,7643136,6447104,6451200,6025216,6037504⟩
noncomputable def cert544 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7639040,7641088,6451200,6455296,6025216,6031360⟩
noncomputable def cert545 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7641088,7643136,6451200,6455296,6025216,6031360⟩
noncomputable def cert546 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLYLTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7639040,7643136,6451200,6455296,6025216,6031360⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7639040,7643136,6451200,6455296,6031360,6037504⟩
noncomputable def cert548 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7639040,7643136,6451200,6455296,6025216,6037504⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7639040,7643136,6447104,6455296,6025216,6037504⟩
theorem cut550 : split 'Y' box550 = some (box544, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good544 good549

noncomputable def box551 : Box := ⟨7634944,7643136,6447104,6455296,6025216,6037504⟩
theorem cut551 : split 'X' box551 = some (box543, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good543 good550

noncomputable def box552 : Box := ⟨7634944,7643136,6447104,6455296,6012928,6037504⟩
theorem cut552 : split 'T' box552 = some (box542, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good542 good551

noncomputable def box553 : Box := ⟨7634944,7643136,6438912,6455296,6012928,6037504⟩
theorem cut553 : split 'Y' box553 = some (box531, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good531 good552

noncomputable def box554 : Box := ⟨7643136,7647232,6438912,6443008,6012928,6025216⟩
noncomputable def cert554 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7643136,7647232,6443008,6447104,6012928,6019072⟩
noncomputable def cert555 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7643136,7647232,6443008,6447104,6019072,6025216⟩
noncomputable def cert556 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7643136,7647232,6443008,6447104,6012928,6025216⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7643136,7647232,6438912,6447104,6012928,6025216⟩
theorem cut558 : split 'Y' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨7647232,7651328,6438912,6443008,6012928,6019072⟩
noncomputable def cert559 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7647232,7651328,6438912,6443008,6019072,6025216⟩
noncomputable def cert560 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7647232,7651328,6438912,6443008,6012928,6025216⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7647232,7651328,6443008,6447104,6012928,6019072⟩
noncomputable def cert562 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7647232,7649280,6443008,6447104,6019072,6025216⟩
noncomputable def cert563 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7649280,7651328,6443008,6447104,6019072,6025216⟩
noncomputable def cert564 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7647232,7651328,6443008,6447104,6019072,6025216⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7647232,7651328,6443008,6447104,6012928,6025216⟩
theorem cut566 : split 'T' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨7647232,7651328,6438912,6447104,6012928,6025216⟩
theorem cut567 : split 'Y' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨7643136,7651328,6438912,6447104,6012928,6025216⟩
theorem cut568 : split 'X' box568 = some (box558, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good558 good567

noncomputable def box569 : Box := ⟨7643136,7647232,6438912,6447104,6025216,6037504⟩
noncomputable def cert569 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7647232,7651328,6438912,6443008,6025216,6037504⟩
noncomputable def cert570 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7647232,7649280,6443008,6447104,6025216,6031360⟩
noncomputable def cert571 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7649280,7651328,6443008,6447104,6025216,6031360⟩
noncomputable def cert572 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7647232,7651328,6443008,6447104,6025216,6031360⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7647232,7649280,6443008,6447104,6031360,6037504⟩
noncomputable def cert574 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7649280,7651328,6443008,6447104,6031360,6037504⟩
noncomputable def cert575 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7647232,7651328,6443008,6447104,6031360,6037504⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7647232,7651328,6443008,6447104,6025216,6037504⟩
theorem cut577 : split 'T' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨7647232,7651328,6438912,6447104,6025216,6037504⟩
theorem cut578 : split 'Y' box578 = some (box570, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good570 good577

noncomputable def box579 : Box := ⟨7643136,7651328,6438912,6447104,6025216,6037504⟩
theorem cut579 : split 'X' box579 = some (box569, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good569 good578

noncomputable def box580 : Box := ⟨7643136,7651328,6438912,6447104,6012928,6037504⟩
theorem cut580 : split 'T' box580 = some (box568, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good568 good579

noncomputable def box581 : Box := ⟨7643136,7645184,6447104,6451200,6012928,6019072⟩
noncomputable def cert581 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7645184,7647232,6447104,6451200,6012928,6019072⟩
noncomputable def cert582 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLTLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7643136,7647232,6447104,6451200,6012928,6019072⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7643136,7645184,6447104,6451200,6019072,6025216⟩
noncomputable def cert584 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7645184,7647232,6447104,6449152,6019072,6025216⟩
noncomputable def cert585 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7645184,7647232,6449152,6451200,6019072,6025216⟩
noncomputable def cert586 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7645184,7647232,6447104,6451200,6019072,6025216⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7643136,7647232,6447104,6451200,6019072,6025216⟩
theorem cut588 : split 'X' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨7643136,7647232,6447104,6451200,6012928,6025216⟩
theorem cut589 : split 'T' box589 = some (box583, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good583 good588

noncomputable def box590 : Box := ⟨7643136,7647232,6451200,6455296,6012928,6025216⟩
noncomputable def cert590 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7643136,7647232,6447104,6455296,6012928,6025216⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7647232,7651328,6447104,6455296,6012928,6025216⟩
noncomputable def cert592 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7643136,7651328,6447104,6455296,6012928,6025216⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7643136,7645184,6447104,6451200,6025216,6031360⟩
noncomputable def cert594 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7645184,7647232,6447104,6451200,6025216,6031360⟩
noncomputable def cert595 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYTXLYLTXLLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7643136,7647232,6447104,6451200,6025216,6031360⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7643136,7645184,6447104,6451200,6031360,6037504⟩
noncomputable def cert597 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7645184,7647232,6447104,6449152,6031360,6037504⟩
noncomputable def cert598 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7645184,7647232,6449152,6451200,6031360,6037504⟩
noncomputable def cert599 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7645184,7647232,6447104,6451200,6031360,6037504⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7643136,7647232,6447104,6451200,6031360,6037504⟩
theorem cut601 : split 'X' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨7643136,7647232,6447104,6451200,6025216,6037504⟩
theorem cut602 : split 'T' box602 = some (box596, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good596 good601

noncomputable def box603 : Box := ⟨7643136,7647232,6451200,6455296,6025216,6031360⟩
noncomputable def cert603 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7643136,7647232,6451200,6455296,6031360,6037504⟩
noncomputable def cert604 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7643136,7647232,6451200,6455296,6025216,6037504⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7643136,7647232,6447104,6455296,6025216,6037504⟩
theorem cut606 : split 'Y' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨7647232,7651328,6447104,6455296,6025216,6037504⟩
noncomputable def cert607 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7643136,7651328,6447104,6455296,6025216,6037504⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7643136,7651328,6447104,6455296,6012928,6037504⟩
theorem cut609 : split 'T' box609 = some (box593, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good593 good608

noncomputable def box610 : Box := ⟨7643136,7651328,6438912,6455296,6012928,6037504⟩
theorem cut610 : split 'Y' box610 = some (box580, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good580 good609

noncomputable def box611 : Box := ⟨7634944,7651328,6438912,6455296,6012928,6037504⟩
theorem cut611 : split 'X' box611 = some (box553, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good553 good610

noncomputable def box612 : Box := ⟨7634944,7643136,6438912,6447104,6037504,6062080⟩
noncomputable def cert612 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7634944,7639040,6447104,6455296,6037504,6049792⟩
noncomputable def cert613 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7639040,7643136,6447104,6451200,6037504,6049792⟩
noncomputable def cert614 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7639040,7643136,6451200,6455296,6037504,6043648⟩
noncomputable def cert615 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7639040,7643136,6451200,6455296,6043648,6049792⟩
noncomputable def cert616 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7639040,7643136,6451200,6455296,6037504,6049792⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7639040,7643136,6447104,6455296,6037504,6049792⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨7634944,7643136,6447104,6455296,6037504,6049792⟩
theorem cut619 : split 'X' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨7634944,7643136,6447104,6455296,6049792,6062080⟩
noncomputable def cert620 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7634944,7643136,6447104,6455296,6037504,6062080⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7634944,7643136,6438912,6455296,6037504,6062080⟩
theorem cut622 : split 'Y' box622 = some (box612, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good612 good621

noncomputable def box623 : Box := ⟨7643136,7647232,6438912,6447104,6037504,6049792⟩
noncomputable def cert623 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7647232,7651328,6438912,6443008,6037504,6049792⟩
noncomputable def cert624 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7647232,7649280,6443008,6447104,6037504,6043648⟩
noncomputable def cert625 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7649280,7651328,6443008,6447104,6037504,6043648⟩
noncomputable def cert626 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7647232,7651328,6443008,6447104,6037504,6043648⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7647232,7651328,6443008,6447104,6043648,6049792⟩
noncomputable def cert628 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7647232,7651328,6443008,6447104,6037504,6049792⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7647232,7651328,6438912,6447104,6037504,6049792⟩
theorem cut630 : split 'Y' box630 = some (box624, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good624 good629

noncomputable def box631 : Box := ⟨7643136,7651328,6438912,6447104,6037504,6049792⟩
theorem cut631 : split 'X' box631 = some (box623, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good623 good630

noncomputable def box632 : Box := ⟨7643136,7647232,6438912,6447104,6049792,6062080⟩
noncomputable def cert632 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7647232,7651328,6438912,6443008,6049792,6062080⟩
noncomputable def cert633 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7647232,7651328,6443008,6447104,6049792,6055936⟩
noncomputable def cert634 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7647232,7651328,6443008,6447104,6055936,6062080⟩
noncomputable def cert635 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7647232,7651328,6443008,6447104,6049792,6062080⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7647232,7651328,6438912,6447104,6049792,6062080⟩
theorem cut637 : split 'Y' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨7643136,7651328,6438912,6447104,6049792,6062080⟩
theorem cut638 : split 'X' box638 = some (box632, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good632 good637

noncomputable def box639 : Box := ⟨7643136,7651328,6438912,6447104,6037504,6062080⟩
theorem cut639 : split 'T' box639 = some (box631, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good631 good638

noncomputable def box640 : Box := ⟨7643136,7647232,6447104,6451200,6037504,6043648⟩
noncomputable def cert640 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7643136,7647232,6447104,6451200,6043648,6049792⟩
noncomputable def cert641 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLTXLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7643136,7647232,6447104,6451200,6037504,6049792⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7643136,7645184,6451200,6453248,6037504,6043648⟩
noncomputable def cert643 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7643136,7645184,6453248,6455296,6037504,6043648⟩
noncomputable def cert644 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7643136,7645184,6451200,6455296,6037504,6043648⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7645184,7647232,6451200,6455296,6037504,6043648⟩
noncomputable def cert646 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7643136,7647232,6451200,6455296,6037504,6043648⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7643136,7647232,6451200,6455296,6043648,6049792⟩
noncomputable def cert648 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7643136,7647232,6451200,6455296,6037504,6049792⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7643136,7647232,6447104,6455296,6037504,6049792⟩
theorem cut650 : split 'Y' box650 = some (box642, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good642 good649

noncomputable def box651 : Box := ⟨7647232,7651328,6447104,6451200,6037504,6043648⟩
noncomputable def cert651 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7647232,7651328,6447104,6451200,6043648,6049792⟩
noncomputable def cert652 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7647232,7651328,6447104,6451200,6037504,6049792⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7647232,7651328,6451200,6455296,6037504,6049792⟩
noncomputable def cert654 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7647232,7651328,6447104,6455296,6037504,6049792⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7643136,7651328,6447104,6455296,6037504,6049792⟩
theorem cut656 : split 'X' box656 = some (box650, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good650 good655

noncomputable def box657 : Box := ⟨7643136,7647232,6447104,6451200,6049792,6055936⟩
noncomputable def cert657 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7643136,7647232,6447104,6451200,6055936,6062080⟩
noncomputable def cert658 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7643136,7647232,6447104,6451200,6049792,6062080⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7643136,7645184,6451200,6453248,6049792,6055936⟩
noncomputable def cert660 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7643136,7645184,6453248,6455296,6049792,6055936⟩
noncomputable def cert661 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7643136,7645184,6451200,6455296,6049792,6055936⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7645184,7647232,6451200,6455296,6049792,6055936⟩
noncomputable def cert663 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7643136,7647232,6451200,6455296,6049792,6055936⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7643136,7645184,6451200,6455296,6055936,6062080⟩
noncomputable def cert665 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7645184,7647232,6451200,6455296,6055936,6062080⟩
noncomputable def cert666 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7643136,7647232,6451200,6455296,6055936,6062080⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨7643136,7647232,6451200,6455296,6049792,6062080⟩
theorem cut668 : split 'T' box668 = some (box664, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good664 good667

noncomputable def box669 : Box := ⟨7643136,7647232,6447104,6455296,6049792,6062080⟩
theorem cut669 : split 'Y' box669 = some (box659, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good659 good668

noncomputable def box670 : Box := ⟨7647232,7651328,6447104,6451200,6049792,6055936⟩
noncomputable def cert670 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7647232,7651328,6447104,6451200,6055936,6062080⟩
noncomputable def cert671 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7647232,7651328,6447104,6451200,6049792,6062080⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7647232,7651328,6451200,6455296,6049792,6062080⟩
noncomputable def cert673 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7647232,7651328,6447104,6455296,6049792,6062080⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7643136,7651328,6447104,6455296,6049792,6062080⟩
theorem cut675 : split 'X' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨7643136,7651328,6447104,6455296,6037504,6062080⟩
theorem cut676 : split 'T' box676 = some (box656, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good656 good675

noncomputable def box677 : Box := ⟨7643136,7651328,6438912,6455296,6037504,6062080⟩
theorem cut677 : split 'Y' box677 = some (box639, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good639 good676

noncomputable def box678 : Box := ⟨7634944,7651328,6438912,6455296,6037504,6062080⟩
theorem cut678 : split 'X' box678 = some (box622, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good622 good677

noncomputable def box679 : Box := ⟨7634944,7651328,6438912,6455296,6012928,6062080⟩
theorem cut679 : split 'T' box679 = some (box611, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good611 good678

noncomputable def box680 : Box := ⟨7634944,7651328,6422528,6455296,6012928,6062080⟩
theorem cut680 : split 'Y' box680 = some (box530, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good530 good679

noncomputable def box681 : Box := ⟨7651328,7659520,6422528,6430720,6012928,6037504⟩
noncomputable def cert681 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7651328,7655424,6430720,6438912,6012928,6025216⟩
noncomputable def cert682 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7655424,7659520,6430720,6438912,6012928,6025216⟩
noncomputable def cert683 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYTXLYLLXLYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7651328,7659520,6430720,6438912,6012928,6025216⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨7651328,7655424,6430720,6438912,6025216,6037504⟩
noncomputable def cert685 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7655424,7659520,6430720,6434816,6025216,6037504⟩
noncomputable def cert686 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7655424,7659520,6434816,6438912,6025216,6037504⟩
noncomputable def cert687 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7655424,7659520,6430720,6438912,6025216,6037504⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7651328,7659520,6430720,6438912,6025216,6037504⟩
theorem cut689 : split 'X' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨7651328,7659520,6430720,6438912,6012928,6037504⟩
theorem cut690 : split 'T' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨7651328,7659520,6422528,6438912,6012928,6037504⟩
theorem cut691 : split 'Y' box691 = some (box681, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good681 good690

noncomputable def box692 : Box := ⟨7659520,7663616,6422528,6430720,6012928,6025216⟩
noncomputable def cert692 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7663616,7667712,6422528,6430720,6012928,6025216⟩
noncomputable def cert693 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7659520,7667712,6422528,6430720,6012928,6025216⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7659520,7663616,6422528,6430720,6025216,6037504⟩
noncomputable def cert695 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7663616,7667712,6422528,6430720,6025216,6037504⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 3, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7659520,7667712,6422528,6430720,6025216,6037504⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7659520,7667712,6422528,6430720,6012928,6037504⟩
theorem cut698 : split 'T' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨7659520,7667712,6430720,6438912,6012928,6037504⟩
noncomputable def cert699 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7659520,7667712,6422528,6438912,6012928,6037504⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7651328,7667712,6422528,6438912,6012928,6037504⟩
theorem cut701 : split 'X' box701 = some (box691, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good691 good700

noncomputable def box702 : Box := ⟨7651328,7659520,6422528,6430720,6037504,6062080⟩
noncomputable def cert702 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7651328,7659520,6430720,6438912,6037504,6049792⟩
noncomputable def cert703 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7651328,7659520,6430720,6438912,6049792,6062080⟩
noncomputable def cert704 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7651328,7659520,6430720,6438912,6037504,6062080⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7651328,7659520,6422528,6438912,6037504,6062080⟩
theorem cut706 : split 'Y' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨7659520,7663616,6422528,6430720,6037504,6049792⟩
noncomputable def cert707 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7663616,7667712,6422528,6430720,6037504,6049792⟩
noncomputable def cert708 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7659520,7667712,6422528,6430720,6037504,6049792⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7659520,7667712,6422528,6430720,6049792,6062080⟩
noncomputable def cert710 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7659520,7667712,6422528,6430720,6037504,6062080⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7659520,7667712,6430720,6438912,6037504,6049792⟩
noncomputable def cert712 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7659520,7667712,6430720,6438912,6049792,6062080⟩
noncomputable def cert713 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7659520,7667712,6430720,6438912,6037504,6062080⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7659520,7667712,6422528,6438912,6037504,6062080⟩
theorem cut715 : split 'Y' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨7651328,7667712,6422528,6438912,6037504,6062080⟩
theorem cut716 : split 'X' box716 = some (box706, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good706 good715

noncomputable def box717 : Box := ⟨7651328,7667712,6422528,6438912,6012928,6062080⟩
theorem cut717 : split 'T' box717 = some (box701, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good701 good716

noncomputable def box718 : Box := ⟨7651328,7655424,6438912,6443008,6012928,6019072⟩
noncomputable def cert718 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7651328,7655424,6438912,6443008,6019072,6025216⟩
noncomputable def cert719 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7651328,7655424,6438912,6443008,6012928,6025216⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7651328,7655424,6443008,6447104,6012928,6025216⟩
noncomputable def cert721 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7651328,7655424,6438912,6447104,6012928,6025216⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7655424,7659520,6438912,6447104,6012928,6025216⟩
noncomputable def cert723 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7651328,7659520,6438912,6447104,6012928,6025216⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7651328,7655424,6438912,6443008,6025216,6031360⟩
noncomputable def cert725 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7651328,7655424,6438912,6443008,6031360,6037504⟩
noncomputable def cert726 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7651328,7655424,6438912,6443008,6025216,6037504⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7651328,7655424,6443008,6447104,6025216,6037504⟩
noncomputable def cert728 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7651328,7655424,6438912,6447104,6025216,6037504⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7655424,7659520,6438912,6447104,6025216,6037504⟩
noncomputable def cert730 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7651328,7659520,6438912,6447104,6025216,6037504⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7651328,7659520,6438912,6447104,6012928,6037504⟩
theorem cut732 : split 'T' box732 = some (box724, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good724 good731

noncomputable def box733 : Box := ⟨7651328,7659520,6447104,6455296,6012928,6037504⟩
noncomputable def cert733 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7651328,7659520,6438912,6455296,6012928,6037504⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7659520,7667712,6438912,6455296,6012928,6037504⟩
noncomputable def cert735 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7651328,7667712,6438912,6455296,6012928,6037504⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7651328,7655424,6438912,6443008,6037504,6043648⟩
noncomputable def cert737 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7651328,7655424,6438912,6443008,6043648,6049792⟩
noncomputable def cert738 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7651328,7655424,6438912,6443008,6037504,6049792⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7651328,7655424,6443008,6447104,6037504,6049792⟩
noncomputable def cert740 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7651328,7655424,6438912,6447104,6037504,6049792⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7655424,7659520,6438912,6447104,6037504,6049792⟩
noncomputable def cert742 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7651328,7659520,6438912,6447104,6037504,6049792⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7651328,7655424,6438912,6443008,6049792,6062080⟩
noncomputable def cert744 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7651328,7655424,6443008,6447104,6049792,6062080⟩
noncomputable def cert745 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXYLTXLLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7651328,7655424,6438912,6447104,6049792,6062080⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7655424,7659520,6438912,6447104,6049792,6062080⟩
noncomputable def cert747 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7651328,7659520,6438912,6447104,6049792,6062080⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7651328,7659520,6438912,6447104,6037504,6062080⟩
theorem cut749 : split 'T' box749 = some (box743, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good743 good748

noncomputable def box750 : Box := ⟨7651328,7659520,6447104,6455296,6037504,6062080⟩
noncomputable def cert750 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7651328,7659520,6438912,6455296,6037504,6062080⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7659520,7667712,6438912,6455296,6037504,6062080⟩
noncomputable def cert752 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7651328,7667712,6438912,6455296,6037504,6062080⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7651328,7667712,6438912,6455296,6012928,6062080⟩
theorem cut754 : split 'T' box754 = some (box736, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good736 good753

noncomputable def box755 : Box := ⟨7651328,7667712,6422528,6455296,6012928,6062080⟩
theorem cut755 : split 'Y' box755 = some (box717, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good717 good754

noncomputable def box756 : Box := ⟨7634944,7667712,6422528,6455296,6012928,6062080⟩
theorem cut756 : split 'X' box756 = some (box680, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good680 good755

noncomputable def box757 : Box := ⟨7634944,7667712,6422528,6455296,5963776,6062080⟩
theorem cut757 : split 'T' box757 = some (box529, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good529 good756

noncomputable def box758 : Box := ⟨7634944,7643136,6455296,6463488,5963776,5976064⟩
noncomputable def cert758 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7634944,7639040,6455296,6459392,5976064,5982208⟩
noncomputable def cert759 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7634944,7639040,6455296,6459392,5982208,5988352⟩
noncomputable def cert760 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7634944,7639040,6455296,6459392,5976064,5988352⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7634944,7639040,6459392,6463488,5976064,5988352⟩
noncomputable def cert762 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7634944,7639040,6455296,6463488,5976064,5988352⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7639040,7643136,6455296,6463488,5976064,5988352⟩
noncomputable def cert764 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7634944,7643136,6455296,6463488,5976064,5988352⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7634944,7643136,6455296,6463488,5963776,5988352⟩
theorem cut766 : split 'T' box766 = some (box758, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good758 good765

noncomputable def box767 : Box := ⟨7634944,7643136,6463488,6471680,5963776,5988352⟩
noncomputable def cert767 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7634944,7643136,6455296,6471680,5963776,5988352⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7643136,7651328,6455296,6471680,5963776,5988352⟩
noncomputable def cert769 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7634944,7651328,6455296,6471680,5963776,5988352⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7634944,7639040,6455296,6459392,5988352,5994496⟩
noncomputable def cert771 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7634944,7639040,6455296,6459392,5994496,6000640⟩
noncomputable def cert772 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7634944,7639040,6455296,6459392,5988352,6000640⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7634944,7639040,6459392,6463488,5988352,6000640⟩
noncomputable def cert774 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7634944,7639040,6455296,6463488,5988352,6000640⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7639040,7643136,6455296,6463488,5988352,6000640⟩
noncomputable def cert776 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7634944,7643136,6455296,6463488,5988352,6000640⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7634944,7636992,6455296,6459392,6000640,6006784⟩
noncomputable def cert778 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7636992,7639040,6455296,6459392,6000640,6006784⟩
noncomputable def cert779 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7634944,7639040,6455296,6459392,6000640,6006784⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7634944,7636992,6455296,6459392,6006784,6012928⟩
noncomputable def cert781 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7636992,7639040,6455296,6459392,6006784,6012928⟩
noncomputable def cert782 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7634944,7639040,6455296,6459392,6006784,6012928⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7634944,7639040,6455296,6459392,6000640,6012928⟩
theorem cut784 : split 'T' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨7634944,7639040,6459392,6463488,6000640,6012928⟩
noncomputable def cert785 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7634944,7639040,6455296,6463488,6000640,6012928⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7639040,7643136,6455296,6463488,6000640,6012928⟩
noncomputable def cert787 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7634944,7643136,6455296,6463488,6000640,6012928⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7634944,7643136,6455296,6463488,5988352,6012928⟩
theorem cut789 : split 'T' box789 = some (box777, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good777 good788

noncomputable def box790 : Box := ⟨7634944,7643136,6463488,6471680,5988352,6012928⟩
noncomputable def cert790 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7634944,7643136,6455296,6471680,5988352,6012928⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7643136,7651328,6455296,6471680,5988352,6012928⟩
noncomputable def cert792 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7634944,7651328,6455296,6471680,5988352,6012928⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7634944,7651328,6455296,6471680,5963776,6012928⟩
theorem cut794 : split 'T' box794 = some (box770, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good770 good793

noncomputable def box795 : Box := ⟨7634944,7651328,6471680,6488064,5963776,6012928⟩
noncomputable def cert795 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7634944,7651328,6455296,6488064,5963776,6012928⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7651328,7667712,6455296,6488064,5963776,6012928⟩
noncomputable def cert797 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7634944,7667712,6455296,6488064,5963776,6012928⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7634944,7636992,6455296,6459392,6012928,6019072⟩
noncomputable def cert799 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7636992,7639040,6455296,6459392,6012928,6019072⟩
noncomputable def cert800 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7634944,7639040,6455296,6459392,6012928,6019072⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7634944,7639040,6455296,6459392,6019072,6025216⟩
noncomputable def cert802 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7634944,7639040,6455296,6459392,6012928,6025216⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7634944,7639040,6459392,6463488,6012928,6025216⟩
noncomputable def cert804 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLTXLYLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7634944,7639040,6455296,6463488,6012928,6025216⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7639040,7643136,6455296,6463488,6012928,6025216⟩
noncomputable def cert806 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7634944,7643136,6455296,6463488,6012928,6025216⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7634944,7639040,6455296,6459392,6025216,6031360⟩
noncomputable def cert808 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7634944,7639040,6455296,6459392,6031360,6037504⟩
noncomputable def cert809 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7634944,7639040,6455296,6459392,6025216,6037504⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7634944,7639040,6459392,6463488,6025216,6031360⟩
noncomputable def cert811 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7634944,7639040,6459392,6463488,6031360,6037504⟩
noncomputable def cert812 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7634944,7639040,6459392,6463488,6025216,6037504⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7634944,7639040,6455296,6463488,6025216,6037504⟩
theorem cut814 : split 'Y' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨7639040,7643136,6455296,6459392,6025216,6031360⟩
noncomputable def cert815 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7639040,7643136,6455296,6459392,6031360,6037504⟩
noncomputable def cert816 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7639040,7643136,6455296,6459392,6025216,6037504⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7639040,7643136,6459392,6463488,6025216,6037504⟩
noncomputable def cert818 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7639040,7643136,6455296,6463488,6025216,6037504⟩
theorem cut819 : split 'Y' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7634944,7643136,6455296,6463488,6025216,6037504⟩
theorem cut820 : split 'X' box820 = some (box814, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good814 good819

noncomputable def box821 : Box := ⟨7634944,7643136,6455296,6463488,6012928,6037504⟩
theorem cut821 : split 'T' box821 = some (box807, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good807 good820

noncomputable def box822 : Box := ⟨7634944,7643136,6463488,6471680,6012928,6037504⟩
noncomputable def cert822 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7634944,7643136,6455296,6471680,6012928,6037504⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7643136,7651328,6455296,6471680,6012928,6037504⟩
noncomputable def cert824 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7634944,7651328,6455296,6471680,6012928,6037504⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7634944,7639040,6455296,6459392,6037504,6049792⟩
noncomputable def cert826 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7634944,7639040,6459392,6463488,6037504,6043648⟩
noncomputable def cert827 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7634944,7636992,6459392,6463488,6043648,6049792⟩
noncomputable def cert828 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7636992,7639040,6459392,6463488,6043648,6049792⟩
noncomputable def cert829 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7634944,7639040,6459392,6463488,6043648,6049792⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7634944,7639040,6459392,6463488,6037504,6049792⟩
theorem cut831 : split 'T' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨7634944,7639040,6455296,6463488,6037504,6049792⟩
theorem cut832 : split 'Y' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨7639040,7641088,6455296,6459392,6037504,6043648⟩
noncomputable def cert833 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7641088,7643136,6455296,6459392,6037504,6043648⟩
noncomputable def cert834 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7639040,7643136,6455296,6459392,6037504,6043648⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7639040,7643136,6455296,6459392,6043648,6049792⟩
noncomputable def cert836 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7639040,7643136,6455296,6459392,6037504,6049792⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7639040,7643136,6459392,6463488,6037504,6049792⟩
noncomputable def cert838 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7639040,7643136,6455296,6463488,6037504,6049792⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨7634944,7643136,6455296,6463488,6037504,6049792⟩
theorem cut840 : split 'X' box840 = some (box832, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good832 good839

noncomputable def box841 : Box := ⟨7634944,7639040,6455296,6459392,6049792,6062080⟩
noncomputable def cert841 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7634944,7636992,6459392,6463488,6049792,6055936⟩
noncomputable def cert842 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7636992,7639040,6459392,6463488,6049792,6055936⟩
noncomputable def cert843 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7634944,7639040,6459392,6463488,6049792,6055936⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7634944,7639040,6459392,6463488,6055936,6062080⟩
noncomputable def cert845 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7634944,7639040,6459392,6463488,6049792,6062080⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨7634944,7639040,6455296,6463488,6049792,6062080⟩
theorem cut847 : split 'Y' box847 = some (box841, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good841 good846

noncomputable def box848 : Box := ⟨7639040,7641088,6455296,6459392,6049792,6055936⟩
noncomputable def cert848 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7641088,7643136,6455296,6459392,6049792,6055936⟩
noncomputable def cert849 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7639040,7643136,6455296,6459392,6049792,6055936⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7639040,7641088,6455296,6459392,6055936,6062080⟩
noncomputable def cert851 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7641088,7643136,6455296,6459392,6055936,6062080⟩
noncomputable def cert852 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7639040,7643136,6455296,6459392,6055936,6062080⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7639040,7643136,6455296,6459392,6049792,6062080⟩
theorem cut854 : split 'T' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨7639040,7643136,6459392,6463488,6049792,6062080⟩
noncomputable def cert855 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7639040,7643136,6455296,6463488,6049792,6062080⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7634944,7643136,6455296,6463488,6049792,6062080⟩
theorem cut857 : split 'X' box857 = some (box847, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good847 good856

noncomputable def box858 : Box := ⟨7634944,7643136,6455296,6463488,6037504,6062080⟩
theorem cut858 : split 'T' box858 = some (box840, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good840 good857

noncomputable def box859 : Box := ⟨7634944,7643136,6463488,6471680,6037504,6062080⟩
noncomputable def cert859 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7634944,7643136,6455296,6471680,6037504,6062080⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨7643136,7651328,6455296,6471680,6037504,6062080⟩
noncomputable def cert861 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7634944,7651328,6455296,6471680,6037504,6062080⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7634944,7651328,6455296,6471680,6012928,6062080⟩
theorem cut863 : split 'T' box863 = some (box825, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good825 good862

noncomputable def box864 : Box := ⟨7634944,7651328,6471680,6488064,6012928,6062080⟩
noncomputable def cert864 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7634944,7651328,6455296,6488064,6012928,6062080⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨7651328,7667712,6455296,6488064,6012928,6062080⟩
noncomputable def cert866 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7634944,7667712,6455296,6488064,6012928,6062080⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7634944,7667712,6455296,6488064,5963776,6062080⟩
theorem cut868 : split 'T' box868 = some (box798, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good798 good867

noncomputable def box869 : Box := ⟨7634944,7667712,6422528,6488064,5963776,6062080⟩
theorem cut869 : split 'Y' box869 = some (box757, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good757 good868

noncomputable def box870 : Box := ⟨7602176,7667712,6422528,6488064,5963776,6062080⟩
theorem cut870 : split 'X' box870 = some (box280, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good280 good869

noncomputable def box871 : Box := ⟨7602176,7634944,6422528,6455296,6062080,6160384⟩
noncomputable def cert871 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7602176,7618560,6455296,6471680,6062080,6111232⟩
noncomputable def cert872 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7602176,7610368,6471680,6488064,6062080,6086656⟩
noncomputable def cert873 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7610368,7618560,6471680,6479872,6062080,6086656⟩
noncomputable def cert874 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7610368,7618560,6479872,6488064,6062080,6074368⟩
noncomputable def cert875 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7610368,7618560,6479872,6488064,6074368,6086656⟩
noncomputable def cert876 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7610368,7618560,6479872,6488064,6062080,6086656⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨7610368,7618560,6471680,6488064,6062080,6086656⟩
theorem cut878 : split 'Y' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨7602176,7618560,6471680,6488064,6062080,6086656⟩
theorem cut879 : split 'X' box879 = some (box873, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good873 good878

noncomputable def box880 : Box := ⟨7602176,7618560,6471680,6488064,6086656,6111232⟩
noncomputable def cert880 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7602176,7618560,6471680,6488064,6062080,6111232⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7602176,7618560,6455296,6488064,6062080,6111232⟩
theorem cut882 : split 'Y' box882 = some (box872, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good872 good881

noncomputable def box883 : Box := ⟨7618560,7626752,6455296,6471680,6062080,6086656⟩
noncomputable def cert883 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7626752,7634944,6455296,6463488,6062080,6086656⟩
noncomputable def cert884 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7626752,7630848,6463488,6471680,6062080,6074368⟩
noncomputable def cert885 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7630848,7634944,6463488,6467584,6062080,6074368⟩
noncomputable def cert886 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7630848,7634944,6467584,6471680,6062080,6074368⟩
noncomputable def cert887 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7630848,7634944,6463488,6471680,6062080,6074368⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7626752,7634944,6463488,6471680,6062080,6074368⟩
theorem cut889 : split 'X' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨7626752,7630848,6463488,6471680,6074368,6086656⟩
noncomputable def cert890 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7630848,7634944,6463488,6467584,6074368,6086656⟩
noncomputable def cert891 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7630848,7634944,6467584,6471680,6074368,6080512⟩
noncomputable def cert892 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7630848,7634944,6467584,6471680,6080512,6086656⟩
noncomputable def cert893 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7630848,7634944,6467584,6471680,6074368,6086656⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7630848,7634944,6463488,6471680,6074368,6086656⟩
theorem cut895 : split 'Y' box895 = some (box891, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good891 good894

noncomputable def box896 : Box := ⟨7626752,7634944,6463488,6471680,6074368,6086656⟩
theorem cut896 : split 'X' box896 = some (box890, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good890 good895

noncomputable def box897 : Box := ⟨7626752,7634944,6463488,6471680,6062080,6086656⟩
theorem cut897 : split 'T' box897 = some (box889, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good889 good896

noncomputable def box898 : Box := ⟨7626752,7634944,6455296,6471680,6062080,6086656⟩
theorem cut898 : split 'Y' box898 = some (box884, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good884 good897

noncomputable def box899 : Box := ⟨7618560,7634944,6455296,6471680,6062080,6086656⟩
theorem cut899 : split 'X' box899 = some (box883, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good883 good898

noncomputable def box900 : Box := ⟨7618560,7626752,6455296,6471680,6086656,6111232⟩
noncomputable def cert900 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7626752,7634944,6455296,6463488,6086656,6111232⟩
noncomputable def cert901 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7626752,7630848,6463488,6471680,6086656,6098944⟩
noncomputable def cert902 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7630848,7634944,6463488,6471680,6086656,6098944⟩
noncomputable def cert903 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXLYLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7626752,7634944,6463488,6471680,6086656,6098944⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7626752,7634944,6463488,6471680,6098944,6111232⟩
noncomputable def cert905 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7626752,7634944,6463488,6471680,6086656,6111232⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7626752,7634944,6455296,6471680,6086656,6111232⟩
theorem cut907 : split 'Y' box907 = some (box901, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good901 good906

noncomputable def box908 : Box := ⟨7618560,7634944,6455296,6471680,6086656,6111232⟩
theorem cut908 : split 'X' box908 = some (box900, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good900 good907

noncomputable def box909 : Box := ⟨7618560,7634944,6455296,6471680,6062080,6111232⟩
theorem cut909 : split 'T' box909 = some (box899, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good899 good908

noncomputable def box910 : Box := ⟨7618560,7622656,6471680,6479872,6062080,6074368⟩
noncomputable def cert910 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7622656,7626752,6471680,6475776,6062080,6074368⟩
noncomputable def cert911 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7622656,7626752,6475776,6479872,6062080,6068224⟩
noncomputable def cert912 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7622656,7626752,6475776,6479872,6068224,6074368⟩
noncomputable def cert913 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7622656,7626752,6475776,6479872,6062080,6074368⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7622656,7626752,6471680,6479872,6062080,6074368⟩
theorem cut915 : split 'Y' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨7618560,7626752,6471680,6479872,6062080,6074368⟩
theorem cut916 : split 'X' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨7618560,7626752,6471680,6479872,6074368,6086656⟩
noncomputable def cert917 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7618560,7626752,6471680,6479872,6062080,6086656⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7618560,7626752,6479872,6488064,6062080,6074368⟩
noncomputable def cert919 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTXLYLTLLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7618560,7622656,6479872,6488064,6074368,6086656⟩
noncomputable def cert920 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7622656,7626752,6479872,6488064,6074368,6086656⟩
noncomputable def cert921 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7618560,7626752,6479872,6488064,6074368,6086656⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7618560,7626752,6479872,6488064,6062080,6086656⟩
theorem cut923 : split 'T' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨7618560,7626752,6471680,6488064,6062080,6086656⟩
theorem cut924 : split 'Y' box924 = some (box918, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good918 good923

noncomputable def box925 : Box := ⟨7626752,7634944,6471680,6479872,6062080,6074368⟩
noncomputable def cert925 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7626752,7630848,6471680,6475776,6074368,6080512⟩
noncomputable def cert926 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7626752,7630848,6471680,6475776,6080512,6086656⟩
noncomputable def cert927 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7626752,7630848,6471680,6475776,6074368,6086656⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨7626752,7630848,6475776,6479872,6074368,6086656⟩
noncomputable def cert929 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7626752,7630848,6471680,6479872,6074368,6086656⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨7630848,7634944,6471680,6479872,6074368,6086656⟩
noncomputable def cert931 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7626752,7634944,6471680,6479872,6074368,6086656⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7626752,7634944,6471680,6479872,6062080,6086656⟩
theorem cut933 : split 'T' box933 = some (box925, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good925 good932

noncomputable def box934 : Box := ⟨7626752,7634944,6479872,6488064,6062080,6086656⟩
noncomputable def cert934 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7626752,7634944,6471680,6488064,6062080,6086656⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7618560,7634944,6471680,6488064,6062080,6086656⟩
theorem cut936 : split 'X' box936 = some (box924, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good924 good935

noncomputable def box937 : Box := ⟨7618560,7626752,6471680,6479872,6086656,6098944⟩
noncomputable def cert937 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7618560,7626752,6471680,6479872,6098944,6111232⟩
noncomputable def cert938 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7618560,7626752,6471680,6479872,6086656,6111232⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7618560,7626752,6479872,6488064,6086656,6098944⟩
noncomputable def cert940 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXLLXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7618560,7622656,6479872,6488064,6098944,6111232⟩
noncomputable def cert941 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7622656,7626752,6479872,6488064,6098944,6111232⟩
noncomputable def cert942 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7618560,7626752,6479872,6488064,6098944,6111232⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7618560,7626752,6479872,6488064,6086656,6111232⟩
theorem cut944 : split 'T' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨7618560,7626752,6471680,6488064,6086656,6111232⟩
theorem cut945 : split 'Y' box945 = some (box939, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good939 good944

noncomputable def box946 : Box := ⟨7626752,7634944,6471680,6479872,6086656,6098944⟩
noncomputable def cert946 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7626752,7630848,6471680,6479872,6098944,6111232⟩
noncomputable def cert947 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7630848,7634944,6471680,6479872,6098944,6111232⟩
noncomputable def cert948 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7626752,7634944,6471680,6479872,6098944,6111232⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7626752,7634944,6471680,6479872,6086656,6111232⟩
theorem cut950 : split 'T' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨7626752,7634944,6479872,6488064,6086656,6111232⟩
noncomputable def cert951 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7626752,7634944,6471680,6488064,6086656,6111232⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7618560,7634944,6471680,6488064,6086656,6111232⟩
theorem cut953 : split 'X' box953 = some (box945, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good945 good952

noncomputable def box954 : Box := ⟨7618560,7634944,6471680,6488064,6062080,6111232⟩
theorem cut954 : split 'T' box954 = some (box936, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good936 good953

noncomputable def box955 : Box := ⟨7618560,7634944,6455296,6488064,6062080,6111232⟩
theorem cut955 : split 'Y' box955 = some (box909, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good909 good954

noncomputable def box956 : Box := ⟨7602176,7634944,6455296,6488064,6062080,6111232⟩
theorem cut956 : split 'X' box956 = some (box882, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good882 good955

noncomputable def box957 : Box := ⟨7602176,7618560,6455296,6488064,6111232,6160384⟩
noncomputable def cert957 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7618560,7634944,6455296,6471680,6111232,6160384⟩
noncomputable def cert958 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7618560,7626752,6471680,6479872,6111232,6135808⟩
noncomputable def cert959 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7618560,7626752,6479872,6488064,6111232,6123520⟩
noncomputable def cert960 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7618560,7622656,6479872,6488064,6123520,6135808⟩
noncomputable def cert961 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7622656,7626752,6479872,6488064,6123520,6135808⟩
noncomputable def cert962 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7618560,7626752,6479872,6488064,6123520,6135808⟩
theorem cut963 : split 'X' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨7618560,7626752,6479872,6488064,6111232,6135808⟩
theorem cut964 : split 'T' box964 = some (box960, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good960 good963

noncomputable def box965 : Box := ⟨7618560,7626752,6471680,6488064,6111232,6135808⟩
theorem cut965 : split 'Y' box965 = some (box959, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good959 good964

noncomputable def box966 : Box := ⟨7626752,7630848,6471680,6479872,6111232,6123520⟩
noncomputable def cert966 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7630848,7634944,6471680,6479872,6111232,6123520⟩
noncomputable def cert967 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7626752,7634944,6471680,6479872,6111232,6123520⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7626752,7630848,6471680,6479872,6123520,6135808⟩
noncomputable def cert969 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7630848,7634944,6471680,6479872,6123520,6135808⟩
noncomputable def cert970 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7626752,7634944,6471680,6479872,6123520,6135808⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7626752,7634944,6471680,6479872,6111232,6135808⟩
theorem cut972 : split 'T' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨7626752,7634944,6479872,6488064,6111232,6135808⟩
noncomputable def cert973 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7626752,7634944,6471680,6488064,6111232,6135808⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨7618560,7634944,6471680,6488064,6111232,6135808⟩
theorem cut975 : split 'X' box975 = some (box965, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good965 good974

noncomputable def box976 : Box := ⟨7618560,7626752,6471680,6488064,6135808,6160384⟩
noncomputable def cert976 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLTLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7626752,7630848,6471680,6479872,6135808,6148096⟩
noncomputable def cert977 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7630848,7634944,6471680,6479872,6135808,6148096⟩
noncomputable def cert978 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7626752,7634944,6471680,6479872,6135808,6148096⟩
theorem cut979 : split 'X' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7626752,7634944,6471680,6479872,6148096,6160384⟩
noncomputable def cert980 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7626752,7634944,6471680,6479872,6135808,6160384⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨7626752,7634944,6479872,6488064,6135808,6160384⟩
noncomputable def cert982 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7626752,7634944,6471680,6488064,6135808,6160384⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨7618560,7634944,6471680,6488064,6135808,6160384⟩
theorem cut984 : split 'X' box984 = some (box976, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good976 good983

noncomputable def box985 : Box := ⟨7618560,7634944,6471680,6488064,6111232,6160384⟩
theorem cut985 : split 'T' box985 = some (box975, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good975 good984

noncomputable def box986 : Box := ⟨7618560,7634944,6455296,6488064,6111232,6160384⟩
theorem cut986 : split 'Y' box986 = some (box958, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good958 good985

noncomputable def box987 : Box := ⟨7602176,7634944,6455296,6488064,6111232,6160384⟩
theorem cut987 : split 'X' box987 = some (box957, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good957 good986

noncomputable def box988 : Box := ⟨7602176,7634944,6455296,6488064,6062080,6160384⟩
theorem cut988 : split 'T' box988 = some (box956, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good956 good987

noncomputable def box989 : Box := ⟨7602176,7634944,6422528,6488064,6062080,6160384⟩
theorem cut989 : split 'Y' box989 = some (box871, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good871 good988

noncomputable def box990 : Box := ⟨7634944,7651328,6422528,6438912,6062080,6111232⟩
noncomputable def cert990 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7634944,7643136,6438912,6455296,6062080,6086656⟩
noncomputable def cert991 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7643136,7651328,6438912,6447104,6062080,6086656⟩
noncomputable def cert992 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7643136,7647232,6447104,6451200,6062080,6074368⟩
noncomputable def cert993 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7643136,7645184,6451200,6455296,6062080,6068224⟩
noncomputable def cert994 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7645184,7647232,6451200,6455296,6062080,6068224⟩
noncomputable def cert995 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7643136,7647232,6451200,6455296,6062080,6068224⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨7643136,7645184,6451200,6455296,6068224,6074368⟩
noncomputable def cert997 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7645184,7647232,6451200,6455296,6068224,6074368⟩
noncomputable def cert998 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7643136,7647232,6451200,6455296,6068224,6074368⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7643136,7647232,6451200,6455296,6062080,6074368⟩
theorem cut1000 : split 'T' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨7643136,7647232,6447104,6455296,6062080,6074368⟩
theorem cut1001 : split 'Y' box1001 = some (box993, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good993 good1000

noncomputable def box1002 : Box := ⟨7647232,7651328,6447104,6451200,6062080,6068224⟩
noncomputable def cert1002 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7647232,7649280,6447104,6451200,6068224,6074368⟩
noncomputable def cert1003 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7649280,7651328,6447104,6451200,6068224,6074368⟩
noncomputable def cert1004 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7647232,7651328,6447104,6451200,6068224,6074368⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7647232,7651328,6447104,6451200,6062080,6074368⟩
theorem cut1006 : split 'T' box1006 = some (box1002, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1002 good1005

noncomputable def box1007 : Box := ⟨7647232,7651328,6451200,6455296,6062080,6074368⟩
noncomputable def cert1007 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7647232,7651328,6447104,6455296,6062080,6074368⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7643136,7651328,6447104,6455296,6062080,6074368⟩
theorem cut1009 : split 'X' box1009 = some (box1001, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1001 good1008

noncomputable def box1010 : Box := ⟨7643136,7647232,6447104,6451200,6074368,6086656⟩
noncomputable def cert1010 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7643136,7647232,6451200,6455296,6074368,6080512⟩
noncomputable def cert1011 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLYLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7643136,7647232,6451200,6455296,6080512,6086656⟩
noncomputable def cert1012 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7643136,7647232,6451200,6455296,6074368,6086656⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7643136,7647232,6447104,6455296,6074368,6086656⟩
theorem cut1014 : split 'Y' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨7647232,7651328,6447104,6451200,6074368,6080512⟩
noncomputable def cert1015 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7647232,7651328,6447104,6451200,6080512,6086656⟩
noncomputable def cert1016 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7647232,7651328,6447104,6451200,6074368,6086656⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7647232,7651328,6451200,6455296,6074368,6086656⟩
noncomputable def cert1018 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7647232,7651328,6447104,6455296,6074368,6086656⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨7643136,7651328,6447104,6455296,6074368,6086656⟩
theorem cut1020 : split 'X' box1020 = some (box1014, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1014 good1019

noncomputable def box1021 : Box := ⟨7643136,7651328,6447104,6455296,6062080,6086656⟩
theorem cut1021 : split 'T' box1021 = some (box1009, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1009 good1020

noncomputable def box1022 : Box := ⟨7643136,7651328,6438912,6455296,6062080,6086656⟩
theorem cut1022 : split 'Y' box1022 = some (box992, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good992 good1021

noncomputable def box1023 : Box := ⟨7634944,7651328,6438912,6455296,6062080,6086656⟩
theorem cut1023 : split 'X' box1023 = some (box991, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good991 good1022

noncomputable def box1024 : Box := ⟨7634944,7643136,6438912,6455296,6086656,6111232⟩
noncomputable def cert1024 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7643136,7651328,6438912,6447104,6086656,6111232⟩
noncomputable def cert1025 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7643136,7647232,6447104,6451200,6086656,6098944⟩
noncomputable def cert1026 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7643136,7647232,6451200,6455296,6086656,6092800⟩
noncomputable def cert1027 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7643136,7647232,6451200,6455296,6092800,6098944⟩
noncomputable def cert1028 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7643136,7647232,6451200,6455296,6086656,6098944⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7643136,7647232,6447104,6455296,6086656,6098944⟩
theorem cut1030 : split 'Y' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨7647232,7651328,6447104,6451200,6086656,6098944⟩
noncomputable def cert1031 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLXYLTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7647232,7651328,6451200,6455296,6086656,6092800⟩
noncomputable def cert1032 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7647232,7651328,6451200,6455296,6092800,6098944⟩
noncomputable def cert1033 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7647232,7651328,6451200,6455296,6086656,6098944⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨7647232,7651328,6447104,6455296,6086656,6098944⟩
theorem cut1035 : split 'Y' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨7643136,7651328,6447104,6455296,6086656,6098944⟩
theorem cut1036 : split 'X' box1036 = some (box1030, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1030 good1035

noncomputable def box1037 : Box := ⟨7643136,7647232,6447104,6455296,6098944,6111232⟩
noncomputable def cert1037 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7647232,7651328,6447104,6451200,6098944,6111232⟩
noncomputable def cert1038 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7647232,7651328,6451200,6455296,6098944,6105088⟩
noncomputable def cert1039 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7647232,7651328,6451200,6455296,6105088,6111232⟩
noncomputable def cert1040 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7647232,7651328,6451200,6455296,6098944,6111232⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7647232,7651328,6447104,6455296,6098944,6111232⟩
theorem cut1042 : split 'Y' box1042 = some (box1038, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1038 good1041

noncomputable def box1043 : Box := ⟨7643136,7651328,6447104,6455296,6098944,6111232⟩
theorem cut1043 : split 'X' box1043 = some (box1037, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1037 good1042

noncomputable def box1044 : Box := ⟨7643136,7651328,6447104,6455296,6086656,6111232⟩
theorem cut1044 : split 'T' box1044 = some (box1036, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1036 good1043

noncomputable def box1045 : Box := ⟨7643136,7651328,6438912,6455296,6086656,6111232⟩
theorem cut1045 : split 'Y' box1045 = some (box1025, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1025 good1044

noncomputable def box1046 : Box := ⟨7634944,7651328,6438912,6455296,6086656,6111232⟩
theorem cut1046 : split 'X' box1046 = some (box1024, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1024 good1045

noncomputable def box1047 : Box := ⟨7634944,7651328,6438912,6455296,6062080,6111232⟩
theorem cut1047 : split 'T' box1047 = some (box1023, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1023 good1046

noncomputable def box1048 : Box := ⟨7634944,7651328,6422528,6455296,6062080,6111232⟩
theorem cut1048 : split 'Y' box1048 = some (box990, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good990 good1047

noncomputable def box1049 : Box := ⟨7651328,7659520,6422528,6430720,6062080,6086656⟩
noncomputable def cert1049 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7651328,7659520,6430720,6438912,6062080,6074368⟩
noncomputable def cert1050 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7651328,7659520,6430720,6438912,6074368,6086656⟩
noncomputable def cert1051 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7651328,7659520,6430720,6438912,6062080,6086656⟩
theorem cut1052 : split 'T' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨7651328,7659520,6422528,6438912,6062080,6086656⟩
theorem cut1053 : split 'Y' box1053 = some (box1049, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1049 good1052

noncomputable def box1054 : Box := ⟨7659520,7667712,6422528,6430720,6062080,6074368⟩
noncomputable def cert1054 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7659520,7667712,6422528,6430720,6074368,6086656⟩
noncomputable def cert1055 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7659520,7667712,6422528,6430720,6062080,6086656⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨7659520,7667712,6430720,6438912,6062080,6074368⟩
noncomputable def cert1057 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7659520,7667712,6430720,6438912,6074368,6086656⟩
noncomputable def cert1058 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7659520,7667712,6430720,6438912,6062080,6086656⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7659520,7667712,6422528,6438912,6062080,6086656⟩
theorem cut1060 : split 'Y' box1060 = some (box1056, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1056 good1059

noncomputable def box1061 : Box := ⟨7651328,7667712,6422528,6438912,6062080,6086656⟩
theorem cut1061 : split 'X' box1061 = some (box1053, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1053 good1060

noncomputable def box1062 : Box := ⟨7651328,7659520,6422528,6438912,6086656,6111232⟩
noncomputable def cert1062 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7659520,7667712,6422528,6430720,6086656,6111232⟩
noncomputable def cert1063 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7659520,7667712,6430720,6438912,6086656,6098944⟩
noncomputable def cert1064 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7659520,7663616,6430720,6438912,6098944,6111232⟩
noncomputable def cert1065 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7663616,7667712,6430720,6438912,6098944,6111232⟩
noncomputable def cert1066 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7659520,7667712,6430720,6438912,6098944,6111232⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨7659520,7667712,6430720,6438912,6086656,6111232⟩
theorem cut1068 : split 'T' box1068 = some (box1064, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1064 good1067

noncomputable def box1069 : Box := ⟨7659520,7667712,6422528,6438912,6086656,6111232⟩
theorem cut1069 : split 'Y' box1069 = some (box1063, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1063 good1068

noncomputable def box1070 : Box := ⟨7651328,7667712,6422528,6438912,6086656,6111232⟩
theorem cut1070 : split 'X' box1070 = some (box1062, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1062 good1069

noncomputable def box1071 : Box := ⟨7651328,7667712,6422528,6438912,6062080,6111232⟩
theorem cut1071 : split 'T' box1071 = some (box1061, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1061 good1070

noncomputable def box1072 : Box := ⟨7651328,7655424,6438912,6443008,6062080,6074368⟩
noncomputable def cert1072 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7651328,7655424,6443008,6447104,6062080,6074368⟩
noncomputable def cert1073 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7651328,7655424,6438912,6447104,6062080,6074368⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨7655424,7659520,6438912,6447104,6062080,6074368⟩
noncomputable def cert1075 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7651328,7659520,6438912,6447104,6062080,6074368⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨7651328,7655424,6438912,6443008,6074368,6086656⟩
noncomputable def cert1077 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7651328,7655424,6443008,6447104,6074368,6080512⟩
noncomputable def cert1078 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7651328,7655424,6443008,6447104,6080512,6086656⟩
noncomputable def cert1079 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7651328,7655424,6443008,6447104,6074368,6086656⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨7651328,7655424,6438912,6447104,6074368,6086656⟩
theorem cut1081 : split 'Y' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨7655424,7659520,6438912,6447104,6074368,6086656⟩
noncomputable def cert1082 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7651328,7659520,6438912,6447104,6074368,6086656⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7651328,7659520,6438912,6447104,6062080,6086656⟩
theorem cut1084 : split 'T' box1084 = some (box1076, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1076 good1083

noncomputable def box1085 : Box := ⟨7651328,7659520,6447104,6455296,6062080,6086656⟩
noncomputable def cert1085 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7651328,7659520,6438912,6455296,6062080,6086656⟩
theorem cut1086 : split 'Y' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7659520,7667712,6438912,6455296,6062080,6086656⟩
noncomputable def cert1087 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7651328,7667712,6438912,6455296,6062080,6086656⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7651328,7655424,6438912,6447104,6086656,6098944⟩
noncomputable def cert1089 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7655424,7659520,6438912,6447104,6086656,6098944⟩
noncomputable def cert1090 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7651328,7659520,6438912,6447104,6086656,6098944⟩
theorem cut1091 : split 'X' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7651328,7655424,6438912,6447104,6098944,6111232⟩
noncomputable def cert1092 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7655424,7659520,6438912,6447104,6098944,6111232⟩
noncomputable def cert1093 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7651328,7659520,6438912,6447104,6098944,6111232⟩
theorem cut1094 : split 'X' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨7651328,7659520,6438912,6447104,6086656,6111232⟩
theorem cut1095 : split 'T' box1095 = some (box1091, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1091 good1094

noncomputable def box1096 : Box := ⟨7651328,7659520,6447104,6455296,6086656,6098944⟩
noncomputable def cert1096 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTXYLTXLLLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7651328,7659520,6447104,6455296,6098944,6111232⟩
noncomputable def cert1097 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7651328,7659520,6447104,6455296,6086656,6111232⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7651328,7659520,6438912,6455296,6086656,6111232⟩
theorem cut1099 : split 'Y' box1099 = some (box1095, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1095 good1098

noncomputable def box1100 : Box := ⟨7659520,7667712,6438912,6455296,6086656,6111232⟩
noncomputable def cert1100 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7651328,7667712,6438912,6455296,6086656,6111232⟩
theorem cut1101 : split 'X' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨7651328,7667712,6438912,6455296,6062080,6111232⟩
theorem cut1102 : split 'T' box1102 = some (box1088, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1088 good1101

noncomputable def box1103 : Box := ⟨7651328,7667712,6422528,6455296,6062080,6111232⟩
theorem cut1103 : split 'Y' box1103 = some (box1071, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1071 good1102

noncomputable def box1104 : Box := ⟨7634944,7667712,6422528,6455296,6062080,6111232⟩
theorem cut1104 : split 'X' box1104 = some (box1048, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1048 good1103

noncomputable def box1105 : Box := ⟨7634944,7651328,6422528,6438912,6111232,6160384⟩
noncomputable def cert1105 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7634944,7643136,6438912,6455296,6111232,6135808⟩
noncomputable def cert1106 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7643136,7651328,6438912,6447104,6111232,6135808⟩
noncomputable def cert1107 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7643136,7647232,6447104,6455296,6111232,6123520⟩
noncomputable def cert1108 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7647232,7651328,6447104,6451200,6111232,6123520⟩
noncomputable def cert1109 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7647232,7651328,6451200,6455296,6111232,6117376⟩
noncomputable def cert1110 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7647232,7651328,6451200,6455296,6117376,6123520⟩
noncomputable def cert1111 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 1, 3, 0, 0, 3, 2, 2, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 2, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7647232,7651328,6451200,6455296,6111232,6123520⟩
theorem cut1112 : split 'T' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨7647232,7651328,6447104,6455296,6111232,6123520⟩
theorem cut1113 : split 'Y' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨7643136,7651328,6447104,6455296,6111232,6123520⟩
theorem cut1114 : split 'X' box1114 = some (box1108, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1108 good1113

noncomputable def box1115 : Box := ⟨7643136,7651328,6447104,6455296,6123520,6135808⟩
noncomputable def cert1115 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7643136,7651328,6447104,6455296,6111232,6135808⟩
theorem cut1116 : split 'T' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨7643136,7651328,6438912,6455296,6111232,6135808⟩
theorem cut1117 : split 'Y' box1117 = some (box1107, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1107 good1116

noncomputable def box1118 : Box := ⟨7634944,7651328,6438912,6455296,6111232,6135808⟩
theorem cut1118 : split 'X' box1118 = some (box1106, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1106 good1117

noncomputable def box1119 : Box := ⟨7634944,7643136,6438912,6455296,6135808,6160384⟩
noncomputable def cert1119 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7643136,7651328,6438912,6455296,6135808,6160384⟩
noncomputable def cert1120 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7634944,7651328,6438912,6455296,6135808,6160384⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨7634944,7651328,6438912,6455296,6111232,6160384⟩
theorem cut1122 : split 'T' box1122 = some (box1118, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1118 good1121

noncomputable def box1123 : Box := ⟨7634944,7651328,6422528,6455296,6111232,6160384⟩
theorem cut1123 : split 'Y' box1123 = some (box1105, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1105 good1122

noncomputable def box1124 : Box := ⟨7651328,7659520,6422528,6438912,6111232,6135808⟩
noncomputable def cert1124 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7659520,7667712,6422528,6430720,6111232,6135808⟩
noncomputable def cert1125 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7659520,7663616,6430720,6438912,6111232,6123520⟩
noncomputable def cert1126 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7663616,7667712,6430720,6438912,6111232,6123520⟩
noncomputable def cert1127 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨7659520,7667712,6430720,6438912,6111232,6123520⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨7659520,7667712,6430720,6438912,6123520,6135808⟩
noncomputable def cert1129 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7659520,7667712,6430720,6438912,6111232,6135808⟩
theorem cut1130 : split 'T' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨7659520,7667712,6422528,6438912,6111232,6135808⟩
theorem cut1131 : split 'Y' box1131 = some (box1125, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1125 good1130

noncomputable def box1132 : Box := ⟨7651328,7667712,6422528,6438912,6111232,6135808⟩
theorem cut1132 : split 'X' box1132 = some (box1124, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1124 good1131

noncomputable def box1133 : Box := ⟨7651328,7659520,6422528,6438912,6135808,6160384⟩
noncomputable def cert1133 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 1, 0, 4, 6, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7659520,7667712,6422528,6438912,6135808,6160384⟩
noncomputable def cert1134 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLXYLTLLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7651328,7667712,6422528,6438912,6135808,6160384⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨7651328,7667712,6422528,6438912,6111232,6160384⟩
theorem cut1136 : split 'T' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨7651328,7659520,6438912,6447104,6111232,6123520⟩
noncomputable def cert1137 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLYLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7651328,7659520,6438912,6447104,6123520,6135808⟩
noncomputable def cert1138 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7651328,7659520,6438912,6447104,6111232,6135808⟩
theorem cut1139 : split 'T' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨7651328,7659520,6447104,6455296,6111232,6123520⟩
noncomputable def cert1140 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7651328,7659520,6447104,6455296,6123520,6135808⟩
noncomputable def cert1141 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLTLLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7651328,7659520,6447104,6455296,6111232,6135808⟩
theorem cut1142 : split 'T' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7651328,7659520,6438912,6455296,6111232,6135808⟩
theorem cut1143 : split 'Y' box1143 = some (box1139, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1139 good1142

noncomputable def box1144 : Box := ⟨7659520,7667712,6438912,6455296,6111232,6135808⟩
noncomputable def cert1144 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYLTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7651328,7667712,6438912,6455296,6111232,6135808⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨7651328,7659520,6438912,6447104,6135808,6160384⟩
noncomputable def cert1146 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7651328,7655424,6447104,6455296,6135808,6148096⟩
noncomputable def cert1147 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7655424,7659520,6447104,6455296,6135808,6148096⟩
noncomputable def cert1148 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7651328,7659520,6447104,6455296,6135808,6148096⟩
theorem cut1149 : split 'X' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7651328,7659520,6447104,6455296,6148096,6160384⟩
noncomputable def cert1150 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7651328,7659520,6447104,6455296,6135808,6160384⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨7651328,7659520,6438912,6455296,6135808,6160384⟩
theorem cut1152 : split 'Y' box1152 = some (box1146, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1146 good1151

noncomputable def box1153 : Box := ⟨7659520,7667712,6438912,6447104,6135808,6148096⟩
noncomputable def cert1153 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7659520,7667712,6438912,6447104,6148096,6160384⟩
noncomputable def cert1154 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7659520,7667712,6438912,6447104,6135808,6160384⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨7659520,7667712,6447104,6455296,6135808,6160384⟩
noncomputable def cert1156 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7659520,7667712,6438912,6455296,6135808,6160384⟩
theorem cut1157 : split 'Y' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨7651328,7667712,6438912,6455296,6135808,6160384⟩
theorem cut1158 : split 'X' box1158 = some (box1152, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1152 good1157

noncomputable def box1159 : Box := ⟨7651328,7667712,6438912,6455296,6111232,6160384⟩
theorem cut1159 : split 'T' box1159 = some (box1145, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1145 good1158

noncomputable def box1160 : Box := ⟨7651328,7667712,6422528,6455296,6111232,6160384⟩
theorem cut1160 : split 'Y' box1160 = some (box1136, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1136 good1159

noncomputable def box1161 : Box := ⟨7634944,7667712,6422528,6455296,6111232,6160384⟩
theorem cut1161 : split 'X' box1161 = some (box1123, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1123 good1160

noncomputable def box1162 : Box := ⟨7634944,7667712,6422528,6455296,6062080,6160384⟩
theorem cut1162 : split 'T' box1162 = some (box1104, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1104 good1161

noncomputable def box1163 : Box := ⟨7634944,7639040,6455296,6459392,6062080,6074368⟩
noncomputable def cert1163 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7634944,7639040,6459392,6463488,6062080,6074368⟩
noncomputable def cert1164 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLXYLTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7634944,7639040,6455296,6463488,6062080,6074368⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨7639040,7641088,6455296,6459392,6062080,6068224⟩
noncomputable def cert1166 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7641088,7643136,6455296,6459392,6062080,6068224⟩
noncomputable def cert1167 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7639040,7643136,6455296,6459392,6062080,6068224⟩
theorem cut1168 : split 'X' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨7639040,7643136,6455296,6459392,6068224,6074368⟩
noncomputable def cert1169 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7639040,7643136,6455296,6459392,6062080,6074368⟩
theorem cut1170 : split 'T' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨7639040,7643136,6459392,6463488,6062080,6068224⟩
noncomputable def cert1171 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7639040,7643136,6459392,6463488,6068224,6074368⟩
noncomputable def cert1172 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7639040,7643136,6459392,6463488,6062080,6074368⟩
theorem cut1173 : split 'T' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨7639040,7643136,6455296,6463488,6062080,6074368⟩
theorem cut1174 : split 'Y' box1174 = some (box1170, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1170 good1173

noncomputable def box1175 : Box := ⟨7634944,7643136,6455296,6463488,6062080,6074368⟩
theorem cut1175 : split 'X' box1175 = some (box1165, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1165 good1174

noncomputable def box1176 : Box := ⟨7634944,7639040,6455296,6463488,6074368,6086656⟩
noncomputable def cert1176 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7639040,7643136,6455296,6459392,6074368,6080512⟩
noncomputable def cert1177 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 18 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7639040,7643136,6455296,6459392,6080512,6086656⟩
noncomputable def cert1178 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7639040,7643136,6455296,6459392,6074368,6086656⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨7639040,7643136,6459392,6463488,6074368,6080512⟩
noncomputable def cert1180 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 2, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7639040,7643136,6459392,6463488,6080512,6086656⟩
noncomputable def cert1181 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 18 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7639040,7643136,6459392,6463488,6074368,6086656⟩
theorem cut1182 : split 'T' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨7639040,7643136,6455296,6463488,6074368,6086656⟩
theorem cut1183 : split 'Y' box1183 = some (box1179, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1179 good1182

noncomputable def box1184 : Box := ⟨7634944,7643136,6455296,6463488,6074368,6086656⟩
theorem cut1184 : split 'X' box1184 = some (box1176, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1176 good1183

noncomputable def box1185 : Box := ⟨7634944,7643136,6455296,6463488,6062080,6086656⟩
theorem cut1185 : split 'T' box1185 = some (box1175, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1175 good1184

noncomputable def box1186 : Box := ⟨7634944,7639040,6463488,6467584,6062080,6068224⟩
noncomputable def cert1186 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7634944,7639040,6463488,6467584,6068224,6074368⟩
noncomputable def cert1187 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7634944,7639040,6463488,6467584,6062080,6074368⟩
theorem cut1188 : split 'T' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨7634944,7639040,6467584,6471680,6062080,6074368⟩
noncomputable def cert1189 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7634944,7639040,6463488,6471680,6062080,6074368⟩
theorem cut1190 : split 'Y' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨7639040,7643136,6463488,6471680,6062080,6074368⟩
noncomputable def cert1191 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7634944,7643136,6463488,6471680,6062080,6074368⟩
theorem cut1192 : split 'X' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨7634944,7639040,6463488,6467584,6074368,6080512⟩
noncomputable def cert1193 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7634944,7639040,6463488,6467584,6080512,6086656⟩
noncomputable def cert1194 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 18 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7634944,7639040,6463488,6467584,6074368,6086656⟩
theorem cut1195 : split 'T' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨7634944,7639040,6467584,6471680,6074368,6086656⟩
noncomputable def cert1196 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7634944,7639040,6463488,6471680,6074368,6086656⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7639040,7643136,6463488,6471680,6074368,6086656⟩
noncomputable def cert1198 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7634944,7643136,6463488,6471680,6074368,6086656⟩
theorem cut1199 : split 'X' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨7634944,7643136,6463488,6471680,6062080,6086656⟩
theorem cut1200 : split 'T' box1200 = some (box1192, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1192 good1199

noncomputable def box1201 : Box := ⟨7634944,7643136,6455296,6471680,6062080,6086656⟩
theorem cut1201 : split 'Y' box1201 = some (box1185, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1185 good1200

noncomputable def box1202 : Box := ⟨7643136,7651328,6455296,6463488,6062080,6074368⟩
noncomputable def cert1202 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7643136,7647232,6455296,6459392,6074368,6080512⟩
noncomputable def cert1203 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨7643136,7647232,6455296,6459392,6080512,6086656⟩
noncomputable def cert1204 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 5, 3, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7643136,7647232,6455296,6459392,6074368,6086656⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨7643136,7647232,6459392,6463488,6074368,6086656⟩
noncomputable def cert1206 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7643136,7647232,6455296,6463488,6074368,6086656⟩
theorem cut1207 : split 'Y' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨7647232,7651328,6455296,6463488,6074368,6086656⟩
noncomputable def cert1208 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7643136,7651328,6455296,6463488,6074368,6086656⟩
theorem cut1209 : split 'X' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨7643136,7651328,6455296,6463488,6062080,6086656⟩
theorem cut1210 : split 'T' box1210 = some (box1202, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1202 good1209

noncomputable def box1211 : Box := ⟨7643136,7651328,6463488,6471680,6062080,6086656⟩
noncomputable def cert1211 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7643136,7651328,6455296,6471680,6062080,6086656⟩
theorem cut1212 : split 'Y' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨7634944,7651328,6455296,6471680,6062080,6086656⟩
theorem cut1213 : split 'X' box1213 = some (box1201, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1201 good1212

noncomputable def box1214 : Box := ⟨7634944,7639040,6455296,6463488,6086656,6098944⟩
noncomputable def cert1214 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7639040,7643136,6455296,6459392,6086656,6098944⟩
noncomputable def cert1215 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7639040,7643136,6459392,6463488,6086656,6092800⟩
noncomputable def cert1216 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7639040,7641088,6459392,6463488,6092800,6098944⟩
noncomputable def cert1217 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 18 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7641088,7643136,6459392,6463488,6092800,6098944⟩
noncomputable def cert1218 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7639040,7643136,6459392,6463488,6092800,6098944⟩
theorem cut1219 : split 'X' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨7639040,7643136,6459392,6463488,6086656,6098944⟩
theorem cut1220 : split 'T' box1220 = some (box1216, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1216 good1219

noncomputable def box1221 : Box := ⟨7639040,7643136,6455296,6463488,6086656,6098944⟩
theorem cut1221 : split 'Y' box1221 = some (box1215, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1215 good1220

noncomputable def box1222 : Box := ⟨7634944,7643136,6455296,6463488,6086656,6098944⟩
theorem cut1222 : split 'X' box1222 = some (box1214, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1214 good1221

noncomputable def box1223 : Box := ⟨7634944,7639040,6455296,6463488,6098944,6111232⟩
noncomputable def cert1223 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7639040,7643136,6455296,6459392,6098944,6111232⟩
noncomputable def cert1224 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7639040,7643136,6459392,6463488,6098944,6105088⟩
noncomputable def cert1225 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7639040,7643136,6459392,6463488,6105088,6111232⟩
noncomputable def cert1226 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 18 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7639040,7643136,6459392,6463488,6098944,6111232⟩
theorem cut1227 : split 'T' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨7639040,7643136,6455296,6463488,6098944,6111232⟩
theorem cut1228 : split 'Y' box1228 = some (box1224, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1224 good1227

noncomputable def box1229 : Box := ⟨7634944,7643136,6455296,6463488,6098944,6111232⟩
theorem cut1229 : split 'X' box1229 = some (box1223, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1223 good1228

noncomputable def box1230 : Box := ⟨7634944,7643136,6455296,6463488,6086656,6111232⟩
theorem cut1230 : split 'T' box1230 = some (box1222, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := RootGood.of_split cut1230 good1222 good1229

noncomputable def box1231 : Box := ⟨7634944,7639040,6463488,6467584,6086656,6092800⟩
noncomputable def cert1231 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7634944,7636992,6463488,6467584,6092800,6098944⟩
noncomputable def cert1232 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7636992,7639040,6463488,6467584,6092800,6098944⟩
noncomputable def cert1233 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7634944,7639040,6463488,6467584,6092800,6098944⟩
theorem cut1234 : split 'X' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨7634944,7639040,6463488,6467584,6086656,6098944⟩
theorem cut1235 : split 'T' box1235 = some (box1231, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1231 good1234

noncomputable def box1236 : Box := ⟨7634944,7639040,6467584,6471680,6086656,6098944⟩
noncomputable def cert1236 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 18 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7634944,7639040,6463488,6471680,6086656,6098944⟩
theorem cut1237 : split 'Y' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨7639040,7643136,6463488,6471680,6086656,6098944⟩
noncomputable def cert1238 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7634944,7643136,6463488,6471680,6086656,6098944⟩
theorem cut1239 : split 'X' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨7634944,7639040,6463488,6467584,6098944,6111232⟩
noncomputable def cert1240 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLLXLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 18 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨7634944,7639040,6467584,6471680,6098944,6111232⟩
noncomputable def cert1241 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7634944,7639040,6463488,6471680,6098944,6111232⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨7639040,7643136,6463488,6471680,6098944,6111232⟩
noncomputable def cert1243 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7634944,7643136,6463488,6471680,6098944,6111232⟩
theorem cut1244 : split 'X' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7634944,7643136,6463488,6471680,6086656,6111232⟩
theorem cut1245 : split 'T' box1245 = some (box1239, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1239 good1244

noncomputable def box1246 : Box := ⟨7634944,7643136,6455296,6471680,6086656,6111232⟩
theorem cut1246 : split 'Y' box1246 = some (box1230, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1230 good1245

noncomputable def box1247 : Box := ⟨7643136,7647232,6455296,6459392,6086656,6092800⟩
noncomputable def cert1247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7643136,7647232,6455296,6459392,6092800,6098944⟩
noncomputable def cert1248 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7643136,7647232,6455296,6459392,6086656,6098944⟩
theorem cut1249 : split 'T' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨7643136,7647232,6459392,6463488,6086656,6098944⟩
noncomputable def cert1250 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨7643136,7647232,6455296,6463488,6086656,6098944⟩
theorem cut1251 : split 'Y' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨7647232,7651328,6455296,6463488,6086656,6098944⟩
noncomputable def cert1252 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7643136,7651328,6455296,6463488,6086656,6098944⟩
theorem cut1253 : split 'X' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨7643136,7645184,6455296,6459392,6098944,6105088⟩
noncomputable def cert1254 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 18 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7645184,7647232,6455296,6459392,6098944,6105088⟩
noncomputable def cert1255 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7643136,7647232,6455296,6459392,6098944,6105088⟩
theorem cut1256 : split 'X' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨7643136,7647232,6455296,6459392,6105088,6111232⟩
noncomputable def cert1257 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 18 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨7643136,7647232,6455296,6459392,6098944,6111232⟩
theorem cut1258 : split 'T' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨7643136,7647232,6459392,6463488,6098944,6111232⟩
noncomputable def cert1259 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 18 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨7643136,7647232,6455296,6463488,6098944,6111232⟩
theorem cut1260 : split 'Y' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨7647232,7651328,6455296,6463488,6098944,6111232⟩
noncomputable def cert1261 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 18 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨7643136,7651328,6455296,6463488,6098944,6111232⟩
theorem cut1262 : split 'X' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨7643136,7651328,6455296,6463488,6086656,6111232⟩
theorem cut1263 : split 'T' box1263 = some (box1253, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := RootGood.of_split cut1263 good1253 good1262

noncomputable def box1264 : Box := ⟨7643136,7651328,6463488,6471680,6086656,6111232⟩
noncomputable def cert1264 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7643136,7651328,6455296,6471680,6086656,6111232⟩
theorem cut1265 : split 'Y' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨7634944,7651328,6455296,6471680,6086656,6111232⟩
theorem cut1266 : split 'X' box1266 = some (box1246, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1246 good1265

noncomputable def box1267 : Box := ⟨7634944,7651328,6455296,6471680,6062080,6111232⟩
theorem cut1267 : split 'T' box1267 = some (box1213, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1213 good1266

noncomputable def box1268 : Box := ⟨7634944,7651328,6471680,6488064,6062080,6111232⟩
noncomputable def cert1268 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7634944,7651328,6455296,6488064,6062080,6111232⟩
theorem cut1269 : split 'Y' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨7651328,7667712,6455296,6488064,6062080,6111232⟩
noncomputable def cert1270 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7634944,7667712,6455296,6488064,6062080,6111232⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨7634944,7639040,6455296,6463488,6111232,6123520⟩
noncomputable def cert1272 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7639040,7643136,6455296,6463488,6111232,6123520⟩
noncomputable def cert1273 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLXYLTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨7634944,7643136,6455296,6463488,6111232,6123520⟩
theorem cut1274 : split 'X' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨7634944,7643136,6455296,6463488,6123520,6135808⟩
noncomputable def cert1275 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 2, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7634944,7643136,6455296,6463488,6111232,6135808⟩
theorem cut1276 : split 'T' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨7634944,7639040,6463488,6467584,6111232,6123520⟩
noncomputable def cert1277 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨7634944,7639040,6467584,6471680,6111232,6123520⟩
noncomputable def cert1278 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7634944,7639040,6463488,6471680,6111232,6123520⟩
theorem cut1279 : split 'Y' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨7639040,7643136,6463488,6467584,6111232,6117376⟩
noncomputable def cert1280 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7639040,7643136,6463488,6467584,6117376,6123520⟩
noncomputable def cert1281 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7639040,7643136,6463488,6467584,6111232,6123520⟩
theorem cut1282 : split 'T' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨7639040,7643136,6467584,6471680,6111232,6123520⟩
noncomputable def cert1283 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7639040,7643136,6463488,6471680,6111232,6123520⟩
theorem cut1284 : split 'Y' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨7634944,7643136,6463488,6471680,6111232,6123520⟩
theorem cut1285 : split 'X' box1285 = some (box1279, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1279 good1284

noncomputable def box1286 : Box := ⟨7634944,7639040,6463488,6471680,6123520,6135808⟩
noncomputable def cert1286 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7639040,7643136,6463488,6467584,6123520,6135808⟩
noncomputable def cert1287 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLLLXYLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨7639040,7643136,6467584,6471680,6123520,6135808⟩
noncomputable def cert1288 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7639040,7643136,6463488,6471680,6123520,6135808⟩
theorem cut1289 : split 'Y' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨7634944,7643136,6463488,6471680,6123520,6135808⟩
theorem cut1290 : split 'X' box1290 = some (box1286, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := RootGood.of_split cut1290 good1286 good1289

noncomputable def box1291 : Box := ⟨7634944,7643136,6463488,6471680,6111232,6135808⟩
theorem cut1291 : split 'T' box1291 = some (box1285, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := RootGood.of_split cut1291 good1285 good1290

noncomputable def box1292 : Box := ⟨7634944,7643136,6455296,6471680,6111232,6135808⟩
theorem cut1292 : split 'Y' box1292 = some (box1276, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good1276 good1291

noncomputable def box1293 : Box := ⟨7643136,7645184,6455296,6459392,6111232,6117376⟩
noncomputable def cert1293 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 18 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7645184,7647232,6455296,6459392,6111232,6117376⟩
noncomputable def cert1294 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 18 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7643136,7647232,6455296,6459392,6111232,6117376⟩
theorem cut1295 : split 'X' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨7643136,7647232,6455296,6459392,6117376,6123520⟩
noncomputable def cert1296 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨7643136,7647232,6455296,6459392,6111232,6123520⟩
theorem cut1297 : split 'T' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨7643136,7647232,6459392,6463488,6111232,6123520⟩
noncomputable def cert1298 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLTXLLXLYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 18 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7643136,7647232,6455296,6463488,6111232,6123520⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨7647232,7651328,6455296,6463488,6111232,6123520⟩
noncomputable def cert1300 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 18 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7643136,7651328,6455296,6463488,6111232,6123520⟩
theorem cut1301 : split 'X' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨7643136,7647232,6455296,6459392,6123520,6129664⟩
noncomputable def cert1302 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 18 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨7643136,7647232,6455296,6459392,6129664,6135808⟩
noncomputable def cert1303 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨7643136,7647232,6455296,6459392,6123520,6135808⟩
theorem cut1304 : split 'T' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨7643136,7647232,6459392,6463488,6123520,6135808⟩
noncomputable def cert1305 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7643136,7647232,6455296,6463488,6123520,6135808⟩
theorem cut1306 : split 'Y' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨7647232,7651328,6455296,6463488,6123520,6135808⟩
noncomputable def cert1307 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 18 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨7643136,7651328,6455296,6463488,6123520,6135808⟩
theorem cut1308 : split 'X' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨7643136,7651328,6455296,6463488,6111232,6135808⟩
theorem cut1309 : split 'T' box1309 = some (box1301, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := RootGood.of_split cut1309 good1301 good1308

noncomputable def box1310 : Box := ⟨7643136,7651328,6463488,6471680,6111232,6135808⟩
noncomputable def cert1310 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 18 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7643136,7651328,6455296,6471680,6111232,6135808⟩
theorem cut1311 : split 'Y' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨7634944,7651328,6455296,6471680,6111232,6135808⟩
theorem cut1312 : split 'X' box1312 = some (box1292, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := RootGood.of_split cut1312 good1292 good1311

noncomputable def box1313 : Box := ⟨7634944,7643136,6455296,6463488,6135808,6160384⟩
noncomputable def cert1313 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 18 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨7634944,7639040,6463488,6471680,6135808,6148096⟩
noncomputable def cert1314 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 18 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7639040,7643136,6463488,6467584,6135808,6141952⟩
noncomputable def cert1315 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 18 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7639040,7643136,6463488,6467584,6141952,6148096⟩
noncomputable def cert1316 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 18 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7639040,7643136,6463488,6467584,6135808,6148096⟩
theorem cut1317 : split 'T' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨7639040,7643136,6467584,6471680,6135808,6148096⟩
noncomputable def cert1318 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7639040,7643136,6463488,6471680,6135808,6148096⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨7634944,7643136,6463488,6471680,6135808,6148096⟩
theorem cut1320 : split 'X' box1320 = some (box1314, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1314 good1319

noncomputable def box1321 : Box := ⟨7634944,7639040,6463488,6471680,6148096,6160384⟩
noncomputable def cert1321 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 18 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7639040,7643136,6463488,6471680,6148096,6160384⟩
noncomputable def cert1322 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7634944,7643136,6463488,6471680,6148096,6160384⟩
theorem cut1323 : split 'X' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨7634944,7643136,6463488,6471680,6135808,6160384⟩
theorem cut1324 : split 'T' box1324 = some (box1320, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1320 good1323

noncomputable def box1325 : Box := ⟨7634944,7643136,6455296,6471680,6135808,6160384⟩
theorem cut1325 : split 'Y' box1325 = some (box1313, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1313 good1324

noncomputable def box1326 : Box := ⟨7643136,7647232,6455296,6459392,6135808,6148096⟩
noncomputable def cert1326 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 18 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨7643136,7647232,6459392,6463488,6135808,6148096⟩
noncomputable def cert1327 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLXYLTLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 18 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7643136,7647232,6455296,6463488,6135808,6148096⟩
theorem cut1328 : split 'Y' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨7647232,7651328,6455296,6463488,6135808,6148096⟩
noncomputable def cert1329 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLTXLLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 18 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7643136,7651328,6455296,6463488,6135808,6148096⟩
theorem cut1330 : split 'X' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨7643136,7647232,6455296,6459392,6148096,6160384⟩
noncomputable def cert1331 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 18 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7643136,7647232,6459392,6463488,6148096,6160384⟩
noncomputable def cert1332 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 18 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨7643136,7647232,6455296,6463488,6148096,6160384⟩
theorem cut1333 : split 'Y' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨7647232,7651328,6455296,6463488,6148096,6160384⟩
noncomputable def cert1334 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1334 : PieceCert.flat 18 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7643136,7651328,6455296,6463488,6148096,6160384⟩
theorem cut1335 : split 'X' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨7643136,7651328,6455296,6463488,6135808,6160384⟩
theorem cut1336 : split 'T' box1336 = some (box1330, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good1330 good1335

noncomputable def box1337 : Box := ⟨7643136,7651328,6463488,6471680,6135808,6160384⟩
noncomputable def cert1337 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1337 : PieceCert.flat 18 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨7643136,7651328,6455296,6471680,6135808,6160384⟩
theorem cut1338 : split 'Y' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨7634944,7651328,6455296,6471680,6135808,6160384⟩
theorem cut1339 : split 'X' box1339 = some (box1325, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := RootGood.of_split cut1339 good1325 good1338

noncomputable def box1340 : Box := ⟨7634944,7651328,6455296,6471680,6111232,6160384⟩
theorem cut1340 : split 'T' box1340 = some (box1312, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := RootGood.of_split cut1340 good1312 good1339

noncomputable def box1341 : Box := ⟨7634944,7651328,6471680,6488064,6111232,6160384⟩
noncomputable def cert1341 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7634944,7651328,6455296,6488064,6111232,6160384⟩
theorem cut1342 : split 'Y' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨7651328,7667712,6455296,6488064,6111232,6160384⟩
noncomputable def cert1343 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 6, 4, 1, 2, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 1, 0, 4, 2, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 18 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨7634944,7667712,6455296,6488064,6111232,6160384⟩
theorem cut1344 : split 'X' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨7634944,7667712,6455296,6488064,6062080,6160384⟩
theorem cut1345 : split 'T' box1345 = some (box1271, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good1271 good1344

noncomputable def box1346 : Box := ⟨7634944,7667712,6422528,6488064,6062080,6160384⟩
theorem cut1346 : split 'Y' box1346 = some (box1162, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := RootGood.of_split cut1346 good1162 good1345

noncomputable def box1347 : Box := ⟨7602176,7667712,6422528,6488064,6062080,6160384⟩
theorem cut1347 : split 'X' box1347 = some (box989, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := RootGood.of_split cut1347 good989 good1346

noncomputable def box1348 : Box := ⟨7602176,7667712,6422528,6488064,5963776,6160384⟩
theorem cut1348 : split 'T' box1348 = some (box870, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := RootGood.of_split cut1348 good870 good1347

theorem top : box1348 = (⟨7602176,7667712,6422528,6488064,5963776,6160384⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7602176,7667712,6422528,6488064,5963776,6160384⟩ : Box)) := top ▸ good1348

#print axioms good

end SqPack.T5.F1f.S_14_12_4_22
