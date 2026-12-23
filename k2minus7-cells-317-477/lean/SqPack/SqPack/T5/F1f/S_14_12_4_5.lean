import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_5

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [6, 0, 10, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 11, 0, 5, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5767168, [(4718592, 5242880, 30)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7405568,7413760,6684672,6701056,5177344,5201920⟩
noncomputable def cert0 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7413760,7421952,6684672,6692864,5177344,5201920⟩
noncomputable def cert1 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7413760,7421952,6692864,6701056,5177344,5189632⟩
noncomputable def cert2 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7413760,7421952,6692864,6701056,5189632,5201920⟩
noncomputable def cert3 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7413760,7421952,6692864,6701056,5177344,5201920⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7413760,7421952,6684672,6701056,5177344,5201920⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨7405568,7421952,6684672,6701056,5177344,5201920⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨7405568,7413760,6684672,6701056,5201920,5226496⟩
noncomputable def cert7 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7413760,7421952,6684672,6692864,5201920,5226496⟩
noncomputable def cert8 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7413760,7421952,6692864,6701056,5201920,5214208⟩
noncomputable def cert9 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7413760,7421952,6692864,6701056,5214208,5226496⟩
noncomputable def cert10 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7413760,7421952,6692864,6701056,5201920,5226496⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7413760,7421952,6684672,6701056,5201920,5226496⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨7405568,7421952,6684672,6701056,5201920,5226496⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨7405568,7421952,6684672,6701056,5177344,5226496⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨7405568,7413760,6701056,6709248,5177344,5201920⟩
noncomputable def cert15 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7405568,7413760,6709248,6717440,5177344,5189632⟩
noncomputable def cert16 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7405568,7409664,6709248,6717440,5189632,5201920⟩
noncomputable def cert17 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7409664,7413760,6709248,6713344,5189632,5201920⟩
noncomputable def cert18 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7409664,7413760,6713344,6717440,5189632,5201920⟩
noncomputable def cert19 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7409664,7413760,6709248,6717440,5189632,5201920⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7405568,7413760,6709248,6717440,5189632,5201920⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7405568,7413760,6709248,6717440,5177344,5201920⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨7405568,7413760,6701056,6717440,5177344,5201920⟩
theorem cut23 : split 'Y' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨7413760,7417856,6701056,6709248,5177344,5189632⟩
noncomputable def cert24 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7417856,7421952,6701056,6709248,5177344,5189632⟩
noncomputable def cert25 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7413760,7421952,6701056,6709248,5177344,5189632⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7413760,7417856,6701056,6709248,5189632,5201920⟩
noncomputable def cert27 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7417856,7421952,6701056,6705152,5189632,5195776⟩
noncomputable def cert28 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7417856,7421952,6701056,6705152,5195776,5201920⟩
noncomputable def cert29 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7417856,7421952,6701056,6705152,5189632,5201920⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7417856,7421952,6705152,6709248,5189632,5201920⟩
noncomputable def cert31 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7417856,7421952,6701056,6709248,5189632,5201920⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7413760,7421952,6701056,6709248,5189632,5201920⟩
theorem cut33 : split 'X' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨7413760,7421952,6701056,6709248,5177344,5201920⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨7413760,7421952,6709248,6717440,5177344,5201920⟩
noncomputable def cert35 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7413760,7421952,6701056,6717440,5177344,5201920⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7405568,7421952,6701056,6717440,5177344,5201920⟩
theorem cut37 : split 'X' box37 = some (box23, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good23 good36

noncomputable def box38 : Box := ⟨7405568,7413760,6701056,6709248,5201920,5226496⟩
noncomputable def cert38 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7405568,7409664,6709248,6717440,5201920,5214208⟩
noncomputable def cert39 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7409664,7413760,6709248,6713344,5201920,5214208⟩
noncomputable def cert40 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7409664,7413760,6713344,6717440,5201920,5214208⟩
noncomputable def cert41 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7409664,7413760,6709248,6717440,5201920,5214208⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7405568,7413760,6709248,6717440,5201920,5214208⟩
theorem cut43 : split 'X' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨7405568,7409664,6709248,6717440,5214208,5226496⟩
noncomputable def cert44 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7409664,7413760,6709248,6713344,5214208,5226496⟩
noncomputable def cert45 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7409664,7413760,6713344,6717440,5214208,5226496⟩
noncomputable def cert46 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7409664,7413760,6709248,6717440,5214208,5226496⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7405568,7413760,6709248,6717440,5214208,5226496⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨7405568,7413760,6709248,6717440,5201920,5226496⟩
theorem cut49 : split 'T' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨7405568,7413760,6701056,6717440,5201920,5226496⟩
theorem cut50 : split 'Y' box50 = some (box38, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good38 good49

noncomputable def box51 : Box := ⟨7413760,7417856,6701056,6709248,5201920,5214208⟩
noncomputable def cert51 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7417856,7421952,6701056,6705152,5201920,5208064⟩
noncomputable def cert52 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7417856,7421952,6701056,6705152,5208064,5214208⟩
noncomputable def cert53 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7417856,7421952,6701056,6705152,5201920,5214208⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7417856,7421952,6705152,6709248,5201920,5214208⟩
noncomputable def cert55 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7417856,7421952,6701056,6709248,5201920,5214208⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7413760,7421952,6701056,6709248,5201920,5214208⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨7413760,7417856,6701056,6709248,5214208,5226496⟩
noncomputable def cert58 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7417856,7421952,6701056,6705152,5214208,5220352⟩
noncomputable def cert59 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7417856,7421952,6701056,6705152,5220352,5226496⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7417856,7421952,6701056,6705152,5214208,5226496⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7417856,7421952,6705152,6709248,5214208,5226496⟩
noncomputable def cert62 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7417856,7421952,6701056,6709248,5214208,5226496⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7413760,7421952,6701056,6709248,5214208,5226496⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨7413760,7421952,6701056,6709248,5201920,5226496⟩
theorem cut65 : split 'T' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨7413760,7421952,6709248,6717440,5201920,5214208⟩
noncomputable def cert66 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7413760,7421952,6709248,6717440,5214208,5226496⟩
noncomputable def cert67 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7413760,7421952,6709248,6717440,5201920,5226496⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7413760,7421952,6701056,6717440,5201920,5226496⟩
theorem cut69 : split 'Y' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨7405568,7421952,6701056,6717440,5201920,5226496⟩
theorem cut70 : split 'X' box70 = some (box50, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good50 good69

noncomputable def box71 : Box := ⟨7405568,7421952,6701056,6717440,5177344,5226496⟩
theorem cut71 : split 'T' box71 = some (box37, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good37 good70

noncomputable def box72 : Box := ⟨7405568,7421952,6684672,6717440,5177344,5226496⟩
theorem cut72 : split 'Y' box72 = some (box14, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good14 good71

noncomputable def box73 : Box := ⟨7421952,7426048,6684672,6692864,5177344,5189632⟩
noncomputable def cert73 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7426048,7430144,6684672,6688768,5177344,5189632⟩
noncomputable def cert74 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7426048,7430144,6688768,6692864,5177344,5189632⟩
noncomputable def cert75 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7426048,7430144,6684672,6692864,5177344,5189632⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7421952,7430144,6684672,6692864,5177344,5189632⟩
theorem cut77 : split 'X' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨7421952,7426048,6684672,6692864,5189632,5201920⟩
noncomputable def cert78 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7426048,7430144,6684672,6688768,5189632,5201920⟩
noncomputable def cert79 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7426048,7430144,6688768,6692864,5189632,5195776⟩
noncomputable def cert80 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7426048,7430144,6688768,6692864,5195776,5201920⟩
noncomputable def cert81 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7426048,7430144,6688768,6692864,5189632,5201920⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7426048,7430144,6684672,6692864,5189632,5201920⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7421952,7430144,6684672,6692864,5189632,5201920⟩
theorem cut84 : split 'X' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨7421952,7430144,6684672,6692864,5177344,5201920⟩
theorem cut85 : split 'T' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨7421952,7426048,6692864,6696960,5177344,5189632⟩
noncomputable def cert86 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7421952,7426048,6696960,6701056,5177344,5189632⟩
noncomputable def cert87 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7421952,7426048,6692864,6701056,5177344,5189632⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7426048,7430144,6692864,6701056,5177344,5189632⟩
noncomputable def cert89 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7421952,7430144,6692864,6701056,5177344,5189632⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7421952,7426048,6692864,6696960,5189632,5195776⟩
noncomputable def cert91 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7421952,7426048,6692864,6696960,5195776,5201920⟩
noncomputable def cert92 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7421952,7426048,6692864,6696960,5189632,5201920⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7421952,7426048,6696960,6701056,5189632,5201920⟩
noncomputable def cert94 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7421952,7426048,6692864,6701056,5189632,5201920⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7426048,7430144,6692864,6701056,5189632,5201920⟩
noncomputable def cert96 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7421952,7430144,6692864,6701056,5189632,5201920⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7421952,7430144,6692864,6701056,5177344,5201920⟩
theorem cut98 : split 'T' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨7421952,7430144,6684672,6701056,5177344,5201920⟩
theorem cut99 : split 'Y' box99 = some (box85, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good85 good98

noncomputable def box100 : Box := ⟨7430144,7438336,6684672,6692864,5177344,5189632⟩
noncomputable def cert100 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7430144,7434240,6684672,6688768,5189632,5195776⟩
noncomputable def cert101 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7430144,7434240,6684672,6688768,5195776,5201920⟩
noncomputable def cert102 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7430144,7434240,6684672,6688768,5189632,5201920⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7430144,7434240,6688768,6692864,5189632,5201920⟩
noncomputable def cert104 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7430144,7434240,6684672,6692864,5189632,5201920⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7434240,7438336,6684672,6692864,5189632,5201920⟩
noncomputable def cert106 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7430144,7438336,6684672,6692864,5189632,5201920⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7430144,7438336,6684672,6692864,5177344,5201920⟩
theorem cut108 : split 'T' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨7430144,7438336,6692864,6701056,5177344,5201920⟩
noncomputable def cert109 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7430144,7438336,6684672,6701056,5177344,5201920⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7421952,7438336,6684672,6701056,5177344,5201920⟩
theorem cut111 : split 'X' box111 = some (box99, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good99 good110

noncomputable def box112 : Box := ⟨7421952,7426048,6684672,6692864,5201920,5214208⟩
noncomputable def cert112 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7426048,7430144,6684672,6688768,5201920,5214208⟩
noncomputable def cert113 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7426048,7430144,6688768,6692864,5201920,5208064⟩
noncomputable def cert114 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 4, 0, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7426048,7430144,6688768,6692864,5208064,5214208⟩
noncomputable def cert115 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7426048,7430144,6688768,6692864,5201920,5214208⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7426048,7430144,6684672,6692864,5201920,5214208⟩
theorem cut117 : split 'Y' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨7421952,7430144,6684672,6692864,5201920,5214208⟩
theorem cut118 : split 'X' box118 = some (box112, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good112 good117

noncomputable def box119 : Box := ⟨7421952,7426048,6684672,6692864,5214208,5226496⟩
noncomputable def cert119 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7426048,7430144,6684672,6688768,5214208,5226496⟩
noncomputable def cert120 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7426048,7430144,6688768,6692864,5214208,5220352⟩
noncomputable def cert121 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7426048,7428096,6688768,6692864,5220352,5226496⟩
noncomputable def cert122 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7428096,7430144,6688768,6692864,5220352,5226496⟩
noncomputable def cert123 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7426048,7430144,6688768,6692864,5220352,5226496⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7426048,7430144,6688768,6692864,5214208,5226496⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨7426048,7430144,6684672,6692864,5214208,5226496⟩
theorem cut126 : split 'Y' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨7421952,7430144,6684672,6692864,5214208,5226496⟩
theorem cut127 : split 'X' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨7421952,7430144,6684672,6692864,5201920,5226496⟩
theorem cut128 : split 'T' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨7421952,7426048,6692864,6696960,5201920,5208064⟩
noncomputable def cert129 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7421952,7426048,6692864,6696960,5208064,5214208⟩
noncomputable def cert130 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7421952,7426048,6692864,6696960,5201920,5214208⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7421952,7426048,6696960,6701056,5201920,5214208⟩
noncomputable def cert132 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7421952,7426048,6692864,6701056,5201920,5214208⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7426048,7430144,6692864,6701056,5201920,5214208⟩
noncomputable def cert134 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7421952,7430144,6692864,6701056,5201920,5214208⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7421952,7424000,6692864,6696960,5214208,5220352⟩
noncomputable def cert136 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7424000,7426048,6692864,6696960,5214208,5220352⟩
noncomputable def cert137 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7421952,7426048,6692864,6696960,5214208,5220352⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7421952,7424000,6692864,6696960,5220352,5226496⟩
noncomputable def cert139 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7424000,7426048,6692864,6694912,5220352,5226496⟩
noncomputable def cert140 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7424000,7426048,6694912,6696960,5220352,5226496⟩
noncomputable def cert141 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7424000,7426048,6692864,6696960,5220352,5226496⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7421952,7426048,6692864,6696960,5220352,5226496⟩
theorem cut143 : split 'X' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨7421952,7426048,6692864,6696960,5214208,5226496⟩
theorem cut144 : split 'T' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨7421952,7426048,6696960,6701056,5214208,5220352⟩
noncomputable def cert145 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7421952,7426048,6696960,6701056,5220352,5226496⟩
noncomputable def cert146 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7421952,7426048,6696960,6701056,5214208,5226496⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7421952,7426048,6692864,6701056,5214208,5226496⟩
theorem cut148 : split 'Y' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨7426048,7430144,6692864,6701056,5214208,5226496⟩
noncomputable def cert149 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7421952,7430144,6692864,6701056,5214208,5226496⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7421952,7430144,6692864,6701056,5201920,5226496⟩
theorem cut151 : split 'T' box151 = some (box135, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good135 good150

noncomputable def box152 : Box := ⟨7421952,7430144,6684672,6701056,5201920,5226496⟩
theorem cut152 : split 'Y' box152 = some (box128, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good128 good151

noncomputable def box153 : Box := ⟨7430144,7434240,6684672,6688768,5201920,5208064⟩
noncomputable def cert153 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7430144,7434240,6684672,6688768,5208064,5214208⟩
noncomputable def cert154 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7430144,7434240,6684672,6688768,5201920,5214208⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7430144,7434240,6688768,6692864,5201920,5214208⟩
noncomputable def cert156 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7430144,7434240,6684672,6692864,5201920,5214208⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7434240,7438336,6684672,6692864,5201920,5214208⟩
noncomputable def cert158 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7430144,7438336,6684672,6692864,5201920,5214208⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7430144,7434240,6684672,6688768,5214208,5220352⟩
noncomputable def cert160 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7430144,7434240,6684672,6688768,5220352,5226496⟩
noncomputable def cert161 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7430144,7434240,6684672,6688768,5214208,5226496⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7430144,7434240,6688768,6692864,5214208,5226496⟩
noncomputable def cert163 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7430144,7434240,6684672,6692864,5214208,5226496⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7434240,7438336,6684672,6692864,5214208,5226496⟩
noncomputable def cert165 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7430144,7438336,6684672,6692864,5214208,5226496⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7430144,7438336,6684672,6692864,5201920,5226496⟩
theorem cut167 : split 'T' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨7430144,7438336,6692864,6701056,5201920,5226496⟩
noncomputable def cert168 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7430144,7438336,6684672,6701056,5201920,5226496⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7421952,7438336,6684672,6701056,5201920,5226496⟩
theorem cut170 : split 'X' box170 = some (box152, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good152 good169

noncomputable def box171 : Box := ⟨7421952,7438336,6684672,6701056,5177344,5226496⟩
theorem cut171 : split 'T' box171 = some (box111, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good111 good170

noncomputable def box172 : Box := ⟨7421952,7438336,6701056,6717440,5177344,5226496⟩
noncomputable def cert172 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7421952,7438336,6684672,6717440,5177344,5226496⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7405568,7438336,6684672,6717440,5177344,5226496⟩
theorem cut174 : split 'X' box174 = some (box72, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good72 good173

noncomputable def box175 : Box := ⟨7405568,7413760,6684672,6701056,5226496,5251072⟩
noncomputable def cert175 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7413760,7421952,6684672,6692864,5226496,5251072⟩
noncomputable def cert176 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7413760,7421952,6692864,6701056,5226496,5238784⟩
noncomputable def cert177 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7413760,7421952,6692864,6701056,5238784,5251072⟩
noncomputable def cert178 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7413760,7421952,6692864,6701056,5226496,5251072⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7413760,7421952,6684672,6701056,5226496,5251072⟩
theorem cut180 : split 'Y' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨7405568,7421952,6684672,6701056,5226496,5251072⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨7405568,7421952,6684672,6701056,5251072,5275648⟩
noncomputable def cert182 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7405568,7421952,6684672,6701056,5226496,5275648⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7405568,7413760,6701056,6709248,5226496,5251072⟩
noncomputable def cert184 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7405568,7409664,6709248,6717440,5226496,5238784⟩
noncomputable def cert185 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7409664,7413760,6709248,6713344,5226496,5238784⟩
noncomputable def cert186 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7409664,7413760,6713344,6717440,5226496,5238784⟩
noncomputable def cert187 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7409664,7413760,6709248,6717440,5226496,5238784⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7405568,7413760,6709248,6717440,5226496,5238784⟩
theorem cut189 : split 'X' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨7405568,7409664,6709248,6717440,5238784,5251072⟩
noncomputable def cert190 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7409664,7413760,6709248,6713344,5238784,5251072⟩
noncomputable def cert191 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7409664,7413760,6713344,6717440,5238784,5251072⟩
noncomputable def cert192 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7409664,7413760,6709248,6717440,5238784,5251072⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7405568,7413760,6709248,6717440,5238784,5251072⟩
theorem cut194 : split 'X' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨7405568,7413760,6709248,6717440,5226496,5251072⟩
theorem cut195 : split 'T' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨7405568,7413760,6701056,6717440,5226496,5251072⟩
theorem cut196 : split 'Y' box196 = some (box184, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good184 good195

noncomputable def box197 : Box := ⟨7413760,7417856,6701056,6705152,5226496,5238784⟩
noncomputable def cert197 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7413760,7417856,6705152,6709248,5226496,5232640⟩
noncomputable def cert198 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 1, 2, 4, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 1, 0, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7413760,7417856,6705152,6709248,5232640,5238784⟩
noncomputable def cert199 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7413760,7417856,6705152,6709248,5226496,5238784⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7413760,7417856,6701056,6709248,5226496,5238784⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨7417856,7419904,6701056,6705152,5226496,5232640⟩
noncomputable def cert202 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7419904,7421952,6701056,6705152,5226496,5232640⟩
noncomputable def cert203 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7417856,7421952,6701056,6705152,5226496,5232640⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7417856,7419904,6701056,6705152,5232640,5238784⟩
noncomputable def cert205 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7419904,7421952,6701056,6705152,5232640,5238784⟩
noncomputable def cert206 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7417856,7421952,6701056,6705152,5232640,5238784⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7417856,7421952,6701056,6705152,5226496,5238784⟩
theorem cut208 : split 'T' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨7417856,7421952,6705152,6709248,5226496,5238784⟩
noncomputable def cert209 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7417856,7421952,6701056,6709248,5226496,5238784⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7413760,7421952,6701056,6709248,5226496,5238784⟩
theorem cut211 : split 'X' box211 = some (box201, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good201 good210

noncomputable def box212 : Box := ⟨7413760,7417856,6701056,6705152,5238784,5251072⟩
noncomputable def cert212 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7413760,7417856,6705152,6709248,5238784,5244928⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 1, 0, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7413760,7415808,6705152,6709248,5244928,5251072⟩
noncomputable def cert214 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7415808,7417856,6705152,6707200,5244928,5251072⟩
noncomputable def cert215 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7415808,7417856,6707200,6709248,5244928,5251072⟩
noncomputable def cert216 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7415808,7417856,6705152,6709248,5244928,5251072⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7413760,7417856,6705152,6709248,5244928,5251072⟩
theorem cut218 : split 'X' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7413760,7417856,6705152,6709248,5238784,5251072⟩
theorem cut219 : split 'T' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨7413760,7417856,6701056,6709248,5238784,5251072⟩
theorem cut220 : split 'Y' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨7417856,7419904,6701056,6705152,5238784,5244928⟩
noncomputable def cert221 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7419904,7421952,6701056,6705152,5238784,5244928⟩
noncomputable def cert222 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7417856,7421952,6701056,6705152,5238784,5244928⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7417856,7419904,6701056,6705152,5244928,5251072⟩
noncomputable def cert224 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7419904,7421952,6701056,6703104,5244928,5251072⟩
noncomputable def cert225 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7419904,7421952,6703104,6705152,5244928,5251072⟩
noncomputable def cert226 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7419904,7421952,6701056,6705152,5244928,5251072⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7417856,7421952,6701056,6705152,5244928,5251072⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨7417856,7421952,6701056,6705152,5238784,5251072⟩
theorem cut229 : split 'T' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨7417856,7421952,6705152,6709248,5238784,5251072⟩
noncomputable def cert230 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7417856,7421952,6701056,6709248,5238784,5251072⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7413760,7421952,6701056,6709248,5238784,5251072⟩
theorem cut232 : split 'X' box232 = some (box220, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good220 good231

noncomputable def box233 : Box := ⟨7413760,7421952,6701056,6709248,5226496,5251072⟩
theorem cut233 : split 'T' box233 = some (box211, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good211 good232

noncomputable def box234 : Box := ⟨7413760,7417856,6709248,6717440,5226496,5238784⟩
noncomputable def cert234 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7417856,7421952,6709248,6717440,5226496,5238784⟩
noncomputable def cert235 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7413760,7421952,6709248,6717440,5226496,5238784⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7413760,7417856,6709248,6713344,5238784,5251072⟩
noncomputable def cert237 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7413760,7417856,6713344,6717440,5238784,5251072⟩
noncomputable def cert238 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7413760,7417856,6709248,6717440,5238784,5251072⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7417856,7421952,6709248,6717440,5238784,5251072⟩
noncomputable def cert240 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7413760,7421952,6709248,6717440,5238784,5251072⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7413760,7421952,6709248,6717440,5226496,5251072⟩
theorem cut242 : split 'T' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨7413760,7421952,6701056,6717440,5226496,5251072⟩
theorem cut243 : split 'Y' box243 = some (box233, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good233 good242

noncomputable def box244 : Box := ⟨7405568,7421952,6701056,6717440,5226496,5251072⟩
theorem cut244 : split 'X' box244 = some (box196, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good196 good243

noncomputable def box245 : Box := ⟨7405568,7413760,6701056,6709248,5251072,5275648⟩
noncomputable def cert245 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7405568,7409664,6709248,6717440,5251072,5263360⟩
noncomputable def cert246 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7409664,7413760,6709248,6713344,5251072,5263360⟩
noncomputable def cert247 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7409664,7413760,6713344,6717440,5251072,5263360⟩
noncomputable def cert248 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7409664,7413760,6709248,6717440,5251072,5263360⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7405568,7413760,6709248,6717440,5251072,5263360⟩
theorem cut250 : split 'X' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨7405568,7409664,6709248,6717440,5263360,5275648⟩
noncomputable def cert251 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7409664,7413760,6709248,6713344,5263360,5275648⟩
noncomputable def cert252 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7409664,7413760,6713344,6717440,5263360,5269504⟩
noncomputable def cert253 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7409664,7413760,6713344,6717440,5269504,5275648⟩
noncomputable def cert254 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7409664,7413760,6713344,6717440,5263360,5275648⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7409664,7413760,6709248,6717440,5263360,5275648⟩
theorem cut256 : split 'Y' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨7405568,7413760,6709248,6717440,5263360,5275648⟩
theorem cut257 : split 'X' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨7405568,7413760,6709248,6717440,5251072,5275648⟩
theorem cut258 : split 'T' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨7405568,7413760,6701056,6717440,5251072,5275648⟩
theorem cut259 : split 'Y' box259 = some (box245, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good245 good258

noncomputable def box260 : Box := ⟨7413760,7417856,6701056,6705152,5251072,5263360⟩
noncomputable def cert260 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7413760,7415808,6705152,6709248,5251072,5257216⟩
noncomputable def cert261 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7415808,7417856,6705152,6707200,5251072,5257216⟩
noncomputable def cert262 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7415808,7417856,6707200,6709248,5251072,5257216⟩
noncomputable def cert263 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7415808,7417856,6705152,6709248,5251072,5257216⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7413760,7417856,6705152,6709248,5251072,5257216⟩
theorem cut265 : split 'X' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨7413760,7417856,6705152,6709248,5257216,5263360⟩
noncomputable def cert266 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7413760,7417856,6705152,6709248,5251072,5263360⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7413760,7417856,6701056,6709248,5251072,5263360⟩
theorem cut268 : split 'Y' box268 = some (box260, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good260 good267

noncomputable def box269 : Box := ⟨7417856,7419904,6701056,6705152,5251072,5257216⟩
noncomputable def cert269 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7419904,7421952,6701056,6703104,5251072,5257216⟩
noncomputable def cert270 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7419904,7421952,6703104,6705152,5251072,5257216⟩
noncomputable def cert271 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7419904,7421952,6701056,6705152,5251072,5257216⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7417856,7421952,6701056,6705152,5251072,5257216⟩
theorem cut273 : split 'X' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨7417856,7419904,6701056,6705152,5257216,5263360⟩
noncomputable def cert274 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7419904,7421952,6701056,6703104,5257216,5263360⟩
noncomputable def cert275 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7419904,7421952,6703104,6705152,5257216,5263360⟩
noncomputable def cert276 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7419904,7421952,6701056,6705152,5257216,5263360⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7417856,7421952,6701056,6705152,5257216,5263360⟩
theorem cut278 : split 'X' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨7417856,7421952,6701056,6705152,5251072,5263360⟩
theorem cut279 : split 'T' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨7417856,7421952,6705152,6709248,5251072,5263360⟩
noncomputable def cert280 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7417856,7421952,6701056,6709248,5251072,5263360⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7413760,7421952,6701056,6709248,5251072,5263360⟩
theorem cut282 : split 'X' box282 = some (box268, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good268 good281

noncomputable def box283 : Box := ⟨7413760,7417856,6701056,6705152,5263360,5275648⟩
noncomputable def cert283 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7413760,7417856,6705152,6709248,5263360,5269504⟩
noncomputable def cert284 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7413760,7417856,6705152,6709248,5269504,5275648⟩
noncomputable def cert285 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7413760,7417856,6705152,6709248,5263360,5275648⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7413760,7417856,6701056,6709248,5263360,5275648⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨7417856,7419904,6701056,6705152,5263360,5269504⟩
noncomputable def cert288 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7419904,7421952,6701056,6703104,5263360,5269504⟩
noncomputable def cert289 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7419904,7421952,6703104,6705152,5263360,5269504⟩
noncomputable def cert290 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7419904,7421952,6701056,6705152,5263360,5269504⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7417856,7421952,6701056,6705152,5263360,5269504⟩
theorem cut292 : split 'X' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨7417856,7419904,6701056,6705152,5269504,5275648⟩
noncomputable def cert293 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7419904,7421952,6701056,6703104,5269504,5272576⟩
noncomputable def cert294 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7419904,7421952,6701056,6703104,5272576,5275648⟩
noncomputable def cert295 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7419904,7421952,6701056,6703104,5269504,5275648⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7419904,7421952,6703104,6705152,5269504,5275648⟩
noncomputable def cert297 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7419904,7421952,6701056,6705152,5269504,5275648⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7417856,7421952,6701056,6705152,5269504,5275648⟩
theorem cut299 : split 'X' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨7417856,7421952,6701056,6705152,5263360,5275648⟩
theorem cut300 : split 'T' box300 = some (box292, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good292 good299

noncomputable def box301 : Box := ⟨7417856,7421952,6705152,6709248,5263360,5275648⟩
noncomputable def cert301 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7417856,7421952,6701056,6709248,5263360,5275648⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7413760,7421952,6701056,6709248,5263360,5275648⟩
theorem cut303 : split 'X' box303 = some (box287, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good287 good302

noncomputable def box304 : Box := ⟨7413760,7421952,6701056,6709248,5251072,5275648⟩
theorem cut304 : split 'T' box304 = some (box282, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good282 good303

noncomputable def box305 : Box := ⟨7413760,7417856,6709248,6713344,5251072,5263360⟩
noncomputable def cert305 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7413760,7417856,6713344,6717440,5251072,5263360⟩
noncomputable def cert306 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7413760,7417856,6709248,6717440,5251072,5263360⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7417856,7421952,6709248,6717440,5251072,5263360⟩
noncomputable def cert308 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7413760,7421952,6709248,6717440,5251072,5263360⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7413760,7417856,6709248,6713344,5263360,5275648⟩
noncomputable def cert310 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7413760,7417856,6713344,6717440,5263360,5275648⟩
noncomputable def cert311 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7413760,7417856,6709248,6717440,5263360,5275648⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7417856,7421952,6709248,6717440,5263360,5275648⟩
noncomputable def cert313 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7413760,7421952,6709248,6717440,5263360,5275648⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7413760,7421952,6709248,6717440,5251072,5275648⟩
theorem cut315 : split 'T' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨7413760,7421952,6701056,6717440,5251072,5275648⟩
theorem cut316 : split 'Y' box316 = some (box304, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good304 good315

noncomputable def box317 : Box := ⟨7405568,7421952,6701056,6717440,5251072,5275648⟩
theorem cut317 : split 'X' box317 = some (box259, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good259 good316

noncomputable def box318 : Box := ⟨7405568,7421952,6701056,6717440,5226496,5275648⟩
theorem cut318 : split 'T' box318 = some (box244, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good244 good317

noncomputable def box319 : Box := ⟨7405568,7421952,6684672,6717440,5226496,5275648⟩
theorem cut319 : split 'Y' box319 = some (box183, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good183 good318

noncomputable def box320 : Box := ⟨7421952,7426048,6684672,6692864,5226496,5238784⟩
noncomputable def cert320 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7426048,7430144,6684672,6688768,5226496,5238784⟩
noncomputable def cert321 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7426048,7428096,6688768,6692864,5226496,5232640⟩
noncomputable def cert322 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7428096,7430144,6688768,6692864,5226496,5232640⟩
noncomputable def cert323 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7426048,7430144,6688768,6692864,5226496,5232640⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7426048,7428096,6688768,6692864,5232640,5238784⟩
noncomputable def cert325 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7428096,7430144,6688768,6692864,5232640,5238784⟩
noncomputable def cert326 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7426048,7430144,6688768,6692864,5232640,5238784⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7426048,7430144,6688768,6692864,5226496,5238784⟩
theorem cut328 : split 'T' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨7426048,7430144,6684672,6692864,5226496,5238784⟩
theorem cut329 : split 'Y' box329 = some (box321, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good321 good328

noncomputable def box330 : Box := ⟨7421952,7430144,6684672,6692864,5226496,5238784⟩
theorem cut330 : split 'X' box330 = some (box320, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good320 good329

noncomputable def box331 : Box := ⟨7421952,7426048,6684672,6692864,5238784,5251072⟩
noncomputable def cert331 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7426048,7430144,6684672,6688768,5238784,5251072⟩
noncomputable def cert332 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7426048,7428096,6688768,6692864,5238784,5244928⟩
noncomputable def cert333 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7428096,7430144,6688768,6692864,5238784,5244928⟩
noncomputable def cert334 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7426048,7430144,6688768,6692864,5238784,5244928⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7426048,7428096,6688768,6692864,5244928,5251072⟩
noncomputable def cert336 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7428096,7430144,6688768,6692864,5244928,5251072⟩
noncomputable def cert337 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7426048,7430144,6688768,6692864,5244928,5251072⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7426048,7430144,6688768,6692864,5238784,5251072⟩
theorem cut339 : split 'T' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨7426048,7430144,6684672,6692864,5238784,5251072⟩
theorem cut340 : split 'Y' box340 = some (box332, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good332 good339

noncomputable def box341 : Box := ⟨7421952,7430144,6684672,6692864,5238784,5251072⟩
theorem cut341 : split 'X' box341 = some (box331, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good331 good340

noncomputable def box342 : Box := ⟨7421952,7430144,6684672,6692864,5226496,5251072⟩
theorem cut342 : split 'T' box342 = some (box330, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good330 good341

noncomputable def box343 : Box := ⟨7421952,7424000,6692864,6696960,5226496,5232640⟩
noncomputable def cert343 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7424000,7426048,6692864,6694912,5226496,5232640⟩
noncomputable def cert344 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7424000,7426048,6694912,6696960,5226496,5232640⟩
noncomputable def cert345 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7424000,7426048,6692864,6696960,5226496,5232640⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7421952,7426048,6692864,6696960,5226496,5232640⟩
theorem cut347 : split 'X' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨7421952,7424000,6692864,6696960,5232640,5238784⟩
noncomputable def cert348 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7424000,7426048,6692864,6694912,5232640,5238784⟩
noncomputable def cert349 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7424000,7426048,6694912,6696960,5232640,5238784⟩
noncomputable def cert350 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7424000,7426048,6692864,6696960,5232640,5238784⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7421952,7426048,6692864,6696960,5232640,5238784⟩
theorem cut352 : split 'X' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨7421952,7426048,6692864,6696960,5226496,5238784⟩
theorem cut353 : split 'T' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨7421952,7426048,6696960,6701056,5226496,5232640⟩
noncomputable def cert354 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7421952,7426048,6696960,6701056,5232640,5238784⟩
noncomputable def cert355 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7421952,7426048,6696960,6701056,5226496,5238784⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7421952,7426048,6692864,6701056,5226496,5238784⟩
theorem cut357 : split 'Y' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨7426048,7430144,6692864,6701056,5226496,5238784⟩
noncomputable def cert358 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7421952,7430144,6692864,6701056,5226496,5238784⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7421952,7426048,6692864,6696960,5238784,5244928⟩
noncomputable def cert360 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7421952,7426048,6692864,6696960,5244928,5251072⟩
noncomputable def cert361 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7421952,7426048,6692864,6696960,5238784,5251072⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7421952,7426048,6696960,6701056,5238784,5244928⟩
noncomputable def cert363 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7421952,7426048,6696960,6701056,5244928,5251072⟩
noncomputable def cert364 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7421952,7426048,6696960,6701056,5238784,5251072⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7421952,7426048,6692864,6701056,5238784,5251072⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨7426048,7430144,6692864,6701056,5238784,5251072⟩
noncomputable def cert367 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7421952,7430144,6692864,6701056,5238784,5251072⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7421952,7430144,6692864,6701056,5226496,5251072⟩
theorem cut369 : split 'T' box369 = some (box359, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good359 good368

noncomputable def box370 : Box := ⟨7421952,7430144,6684672,6701056,5226496,5251072⟩
theorem cut370 : split 'Y' box370 = some (box342, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good342 good369

noncomputable def box371 : Box := ⟨7430144,7434240,6684672,6688768,5226496,5232640⟩
noncomputable def cert371 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7430144,7432192,6684672,6686720,5232640,5238784⟩
noncomputable def cert372 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7430144,7432192,6686720,6688768,5232640,5238784⟩
noncomputable def cert373 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7430144,7432192,6684672,6688768,5232640,5238784⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7432192,7434240,6684672,6688768,5232640,5238784⟩
noncomputable def cert375 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7430144,7434240,6684672,6688768,5232640,5238784⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7430144,7434240,6684672,6688768,5226496,5238784⟩
theorem cut377 : split 'T' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨7430144,7434240,6688768,6692864,5226496,5238784⟩
noncomputable def cert378 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7430144,7434240,6684672,6692864,5226496,5238784⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7434240,7438336,6684672,6692864,5226496,5238784⟩
noncomputable def cert380 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7430144,7438336,6684672,6692864,5226496,5238784⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7430144,7432192,6684672,6686720,5238784,5244928⟩
noncomputable def cert382 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7430144,7432192,6686720,6688768,5238784,5244928⟩
noncomputable def cert383 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7430144,7432192,6684672,6688768,5238784,5244928⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7432192,7434240,6684672,6688768,5238784,5244928⟩
noncomputable def cert385 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7430144,7434240,6684672,6688768,5238784,5244928⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7430144,7434240,6684672,6688768,5244928,5251072⟩
noncomputable def cert387 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 2, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 0, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7430144,7434240,6684672,6688768,5238784,5251072⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7430144,7434240,6688768,6692864,5238784,5251072⟩
noncomputable def cert389 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7430144,7434240,6684672,6692864,5238784,5251072⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7434240,7438336,6684672,6692864,5238784,5251072⟩
noncomputable def cert391 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7430144,7438336,6684672,6692864,5238784,5251072⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7430144,7438336,6684672,6692864,5226496,5251072⟩
theorem cut393 : split 'T' box393 = some (box381, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good381 good392

noncomputable def box394 : Box := ⟨7430144,7438336,6692864,6701056,5226496,5251072⟩
noncomputable def cert394 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7430144,7438336,6684672,6701056,5226496,5251072⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7421952,7438336,6684672,6701056,5226496,5251072⟩
theorem cut396 : split 'X' box396 = some (box370, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good370 good395

noncomputable def box397 : Box := ⟨7421952,7426048,6684672,6692864,5251072,5263360⟩
noncomputable def cert397 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7426048,7430144,6684672,6688768,5251072,5263360⟩
noncomputable def cert398 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7426048,7428096,6688768,6692864,5251072,5257216⟩
noncomputable def cert399 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7428096,7430144,6688768,6692864,5251072,5257216⟩
noncomputable def cert400 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7426048,7430144,6688768,6692864,5251072,5257216⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7426048,7428096,6688768,6690816,5257216,5263360⟩
noncomputable def cert402 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7426048,7428096,6690816,6692864,5257216,5263360⟩
noncomputable def cert403 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7426048,7428096,6688768,6692864,5257216,5263360⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7428096,7430144,6688768,6690816,5257216,5263360⟩
noncomputable def cert405 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7428096,7430144,6690816,6692864,5257216,5263360⟩
noncomputable def cert406 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7428096,7430144,6688768,6692864,5257216,5263360⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7426048,7430144,6688768,6692864,5257216,5263360⟩
theorem cut408 : split 'X' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨7426048,7430144,6688768,6692864,5251072,5263360⟩
theorem cut409 : split 'T' box409 = some (box401, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good401 good408

noncomputable def box410 : Box := ⟨7426048,7430144,6684672,6692864,5251072,5263360⟩
theorem cut410 : split 'Y' box410 = some (box398, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good398 good409

noncomputable def box411 : Box := ⟨7421952,7430144,6684672,6692864,5251072,5263360⟩
theorem cut411 : split 'X' box411 = some (box397, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good397 good410

noncomputable def box412 : Box := ⟨7421952,7426048,6684672,6692864,5263360,5275648⟩
noncomputable def cert412 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7426048,7430144,6684672,6688768,5263360,5275648⟩
noncomputable def cert413 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7426048,7428096,6688768,6690816,5263360,5269504⟩
noncomputable def cert414 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7426048,7428096,6690816,6692864,5263360,5269504⟩
noncomputable def cert415 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7426048,7428096,6688768,6692864,5263360,5269504⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7428096,7430144,6688768,6692864,5263360,5269504⟩
noncomputable def cert417 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7426048,7430144,6688768,6692864,5263360,5269504⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7426048,7428096,6688768,6690816,5269504,5275648⟩
noncomputable def cert419 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7426048,7428096,6690816,6692864,5269504,5275648⟩
noncomputable def cert420 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7426048,7428096,6688768,6692864,5269504,5275648⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7428096,7430144,6688768,6692864,5269504,5275648⟩
noncomputable def cert422 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7426048,7430144,6688768,6692864,5269504,5275648⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7426048,7430144,6688768,6692864,5263360,5275648⟩
theorem cut424 : split 'T' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨7426048,7430144,6684672,6692864,5263360,5275648⟩
theorem cut425 : split 'Y' box425 = some (box413, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good413 good424

noncomputable def box426 : Box := ⟨7421952,7430144,6684672,6692864,5263360,5275648⟩
theorem cut426 : split 'X' box426 = some (box412, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good412 good425

noncomputable def box427 : Box := ⟨7421952,7430144,6684672,6692864,5251072,5275648⟩
theorem cut427 : split 'T' box427 = some (box411, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good411 good426

noncomputable def box428 : Box := ⟨7421952,7426048,6692864,6696960,5251072,5257216⟩
noncomputable def cert428 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7421952,7426048,6692864,6696960,5257216,5263360⟩
noncomputable def cert429 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7421952,7426048,6692864,6696960,5251072,5263360⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7421952,7426048,6696960,6701056,5251072,5257216⟩
noncomputable def cert431 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7421952,7426048,6696960,6701056,5257216,5263360⟩
noncomputable def cert432 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7421952,7426048,6696960,6701056,5251072,5263360⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7421952,7426048,6692864,6701056,5251072,5263360⟩
theorem cut434 : split 'Y' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨7426048,7430144,6692864,6701056,5251072,5263360⟩
noncomputable def cert435 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7421952,7430144,6692864,6701056,5251072,5263360⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7421952,7426048,6692864,6696960,5263360,5275648⟩
noncomputable def cert437 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7421952,7424000,6696960,6701056,5263360,5269504⟩
noncomputable def cert438 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7424000,7426048,6696960,6701056,5263360,5269504⟩
noncomputable def cert439 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7421952,7426048,6696960,6701056,5263360,5269504⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7421952,7424000,6696960,6699008,5269504,5275648⟩
noncomputable def cert441 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7421952,7424000,6699008,6701056,5269504,5275648⟩
noncomputable def cert442 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7421952,7424000,6696960,6701056,5269504,5275648⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7424000,7426048,6696960,6701056,5269504,5275648⟩
noncomputable def cert444 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7421952,7426048,6696960,6701056,5269504,5275648⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7421952,7426048,6696960,6701056,5263360,5275648⟩
theorem cut446 : split 'T' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨7421952,7426048,6692864,6701056,5263360,5275648⟩
theorem cut447 : split 'Y' box447 = some (box437, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good437 good446

noncomputable def box448 : Box := ⟨7426048,7430144,6692864,6696960,5263360,5275648⟩
noncomputable def cert448 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7426048,7430144,6696960,6701056,5263360,5275648⟩
noncomputable def cert449 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7426048,7430144,6692864,6701056,5263360,5275648⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7421952,7430144,6692864,6701056,5263360,5275648⟩
theorem cut451 : split 'X' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨7421952,7430144,6692864,6701056,5251072,5275648⟩
theorem cut452 : split 'T' box452 = some (box436, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good436 good451

noncomputable def box453 : Box := ⟨7421952,7430144,6684672,6701056,5251072,5275648⟩
theorem cut453 : split 'Y' box453 = some (box427, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good427 good452

noncomputable def box454 : Box := ⟨7430144,7434240,6684672,6688768,5251072,5257216⟩
noncomputable def cert454 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7430144,7432192,6684672,6686720,5257216,5263360⟩
noncomputable def cert455 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7430144,7432192,6686720,6688768,5257216,5263360⟩
noncomputable def cert456 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7430144,7432192,6684672,6688768,5257216,5263360⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7432192,7434240,6684672,6688768,5257216,5263360⟩
noncomputable def cert458 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7430144,7434240,6684672,6688768,5257216,5263360⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7430144,7434240,6684672,6688768,5251072,5263360⟩
theorem cut460 : split 'T' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨7430144,7434240,6688768,6692864,5251072,5263360⟩
noncomputable def cert461 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7430144,7434240,6684672,6692864,5251072,5263360⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7434240,7438336,6684672,6692864,5251072,5263360⟩
noncomputable def cert463 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7430144,7438336,6684672,6692864,5251072,5263360⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7430144,7432192,6684672,6688768,5263360,5269504⟩
noncomputable def cert465 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7432192,7434240,6684672,6688768,5263360,5269504⟩
noncomputable def cert466 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7430144,7434240,6684672,6688768,5263360,5269504⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7430144,7432192,6684672,6688768,5269504,5275648⟩
noncomputable def cert468 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7432192,7434240,6684672,6688768,5269504,5275648⟩
noncomputable def cert469 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7430144,7434240,6684672,6688768,5269504,5275648⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7430144,7434240,6684672,6688768,5263360,5275648⟩
theorem cut471 : split 'T' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨7430144,7434240,6688768,6692864,5263360,5275648⟩
noncomputable def cert472 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7430144,7434240,6684672,6692864,5263360,5275648⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7434240,7438336,6684672,6692864,5263360,5275648⟩
noncomputable def cert474 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7430144,7438336,6684672,6692864,5263360,5275648⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7430144,7438336,6684672,6692864,5251072,5275648⟩
theorem cut476 : split 'T' box476 = some (box464, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good464 good475

noncomputable def box477 : Box := ⟨7430144,7438336,6692864,6701056,5251072,5275648⟩
noncomputable def cert477 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7430144,7438336,6684672,6701056,5251072,5275648⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7421952,7438336,6684672,6701056,5251072,5275648⟩
theorem cut479 : split 'X' box479 = some (box453, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good453 good478

noncomputable def box480 : Box := ⟨7421952,7438336,6684672,6701056,5226496,5275648⟩
theorem cut480 : split 'T' box480 = some (box396, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good396 good479

noncomputable def box481 : Box := ⟨7421952,7438336,6701056,6717440,5226496,5251072⟩
noncomputable def cert481 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7421952,7438336,6701056,6717440,5251072,5275648⟩
noncomputable def cert482 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7421952,7438336,6701056,6717440,5226496,5275648⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7421952,7438336,6684672,6717440,5226496,5275648⟩
theorem cut484 : split 'Y' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨7405568,7438336,6684672,6717440,5226496,5275648⟩
theorem cut485 : split 'X' box485 = some (box319, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good319 good484

noncomputable def box486 : Box := ⟨7405568,7438336,6684672,6717440,5177344,5275648⟩
theorem cut486 : split 'T' box486 = some (box174, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good174 good485

noncomputable def box487 : Box := ⟨7405568,7413760,6717440,6725632,5177344,5201920⟩
noncomputable def cert487 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7405568,7413760,6725632,6733824,5177344,5201920⟩
noncomputable def cert488 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7405568,7413760,6717440,6733824,5177344,5201920⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7413760,7421952,6717440,6733824,5177344,5201920⟩
noncomputable def cert490 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7405568,7421952,6717440,6733824,5177344,5201920⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7405568,7413760,6717440,6725632,5201920,5214208⟩
noncomputable def cert492 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7405568,7413760,6717440,6725632,5214208,5226496⟩
noncomputable def cert493 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7405568,7413760,6717440,6725632,5201920,5226496⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7405568,7413760,6725632,6733824,5201920,5226496⟩
noncomputable def cert495 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7405568,7413760,6717440,6733824,5201920,5226496⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7413760,7421952,6717440,6733824,5201920,5226496⟩
noncomputable def cert497 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7405568,7421952,6717440,6733824,5201920,5226496⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7405568,7421952,6717440,6733824,5177344,5226496⟩
theorem cut499 : split 'T' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨7405568,7421952,6733824,6750208,5177344,5226496⟩
noncomputable def cert500 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7405568,7421952,6717440,6750208,5177344,5226496⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7421952,7438336,6717440,6750208,5177344,5226496⟩
noncomputable def cert502 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7405568,7438336,6717440,6750208,5177344,5226496⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7405568,7413760,6717440,6725632,5226496,5238784⟩
noncomputable def cert504 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7405568,7413760,6717440,6725632,5238784,5251072⟩
noncomputable def cert505 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7405568,7413760,6717440,6725632,5226496,5251072⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7405568,7413760,6725632,6733824,5226496,5251072⟩
noncomputable def cert507 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7405568,7413760,6717440,6733824,5226496,5251072⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7413760,7421952,6717440,6733824,5226496,5251072⟩
noncomputable def cert509 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7405568,7421952,6717440,6733824,5226496,5251072⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7405568,7413760,6717440,6725632,5251072,5263360⟩
noncomputable def cert511 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7405568,7413760,6717440,6725632,5263360,5275648⟩
noncomputable def cert512 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7405568,7413760,6717440,6725632,5251072,5275648⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7405568,7413760,6725632,6733824,5251072,5275648⟩
noncomputable def cert514 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7405568,7413760,6717440,6733824,5251072,5275648⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7413760,7421952,6717440,6733824,5251072,5275648⟩
noncomputable def cert516 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7405568,7421952,6717440,6733824,5251072,5275648⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7405568,7421952,6717440,6733824,5226496,5275648⟩
theorem cut518 : split 'T' box518 = some (box510, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good510 good517

noncomputable def box519 : Box := ⟨7405568,7421952,6733824,6750208,5226496,5275648⟩
noncomputable def cert519 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7405568,7421952,6717440,6750208,5226496,5275648⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7421952,7438336,6717440,6750208,5226496,5275648⟩
noncomputable def cert521 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7405568,7438336,6717440,6750208,5226496,5275648⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7405568,7438336,6717440,6750208,5177344,5275648⟩
theorem cut523 : split 'T' box523 = some (box503, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good503 good522

noncomputable def box524 : Box := ⟨7405568,7438336,6684672,6750208,5177344,5275648⟩
theorem cut524 : split 'Y' box524 = some (box486, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good486 good523

noncomputable def box525 : Box := ⟨7438336,7471104,6684672,6750208,5177344,5275648⟩
noncomputable def cert525 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7405568,7471104,6684672,6750208,5177344,5275648⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7405568,7421952,6684672,6701056,5275648,5300224⟩
noncomputable def cert527 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7405568,7421952,6684672,6701056,5300224,5324800⟩
noncomputable def cert528 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7405568,7421952,6684672,6701056,5275648,5324800⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7405568,7413760,6701056,6709248,5275648,5300224⟩
noncomputable def cert530 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7405568,7409664,6709248,6717440,5275648,5287936⟩
noncomputable def cert531 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7409664,7413760,6709248,6713344,5275648,5287936⟩
noncomputable def cert532 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7409664,7413760,6713344,6717440,5275648,5281792⟩
noncomputable def cert533 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7409664,7413760,6713344,6717440,5281792,5287936⟩
noncomputable def cert534 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7409664,7413760,6713344,6717440,5275648,5287936⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7409664,7413760,6709248,6717440,5275648,5287936⟩
theorem cut536 : split 'Y' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨7405568,7413760,6709248,6717440,5275648,5287936⟩
theorem cut537 : split 'X' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨7405568,7409664,6709248,6717440,5287936,5300224⟩
noncomputable def cert538 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7409664,7413760,6709248,6713344,5287936,5300224⟩
noncomputable def cert539 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7409664,7413760,6713344,6717440,5287936,5294080⟩
noncomputable def cert540 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7409664,7411712,6713344,6717440,5294080,5300224⟩
noncomputable def cert541 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7411712,7413760,6713344,6717440,5294080,5300224⟩
noncomputable def cert542 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7409664,7413760,6713344,6717440,5294080,5300224⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7409664,7413760,6713344,6717440,5287936,5300224⟩
theorem cut544 : split 'T' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨7409664,7413760,6709248,6717440,5287936,5300224⟩
theorem cut545 : split 'Y' box545 = some (box539, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good539 good544

noncomputable def box546 : Box := ⟨7405568,7413760,6709248,6717440,5287936,5300224⟩
theorem cut546 : split 'X' box546 = some (box538, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good538 good545

noncomputable def box547 : Box := ⟨7405568,7413760,6709248,6717440,5275648,5300224⟩
theorem cut547 : split 'T' box547 = some (box537, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good537 good546

noncomputable def box548 : Box := ⟨7405568,7413760,6701056,6717440,5275648,5300224⟩
theorem cut548 : split 'Y' box548 = some (box530, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good530 good547

noncomputable def box549 : Box := ⟨7413760,7417856,6701056,6705152,5275648,5287936⟩
noncomputable def cert549 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7413760,7415808,6705152,6709248,5275648,5281792⟩
noncomputable def cert550 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7415808,7417856,6705152,6707200,5275648,5281792⟩
noncomputable def cert551 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7415808,7417856,6707200,6709248,5275648,5281792⟩
noncomputable def cert552 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7415808,7417856,6705152,6709248,5275648,5281792⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7413760,7417856,6705152,6709248,5275648,5281792⟩
theorem cut554 : split 'X' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨7413760,7415808,6705152,6709248,5281792,5287936⟩
noncomputable def cert555 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7415808,7417856,6705152,6707200,5281792,5287936⟩
noncomputable def cert556 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7415808,7417856,6707200,6709248,5281792,5287936⟩
noncomputable def cert557 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7415808,7417856,6705152,6709248,5281792,5287936⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7413760,7417856,6705152,6709248,5281792,5287936⟩
theorem cut559 : split 'X' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨7413760,7417856,6705152,6709248,5275648,5287936⟩
theorem cut560 : split 'T' box560 = some (box554, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good554 good559

noncomputable def box561 : Box := ⟨7413760,7417856,6701056,6709248,5275648,5287936⟩
theorem cut561 : split 'Y' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨7417856,7419904,6701056,6705152,5275648,5281792⟩
noncomputable def cert562 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7419904,7421952,6701056,6703104,5275648,5278720⟩
noncomputable def cert563 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7419904,7421952,6701056,6703104,5278720,5281792⟩
noncomputable def cert564 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7419904,7421952,6701056,6703104,5275648,5281792⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7419904,7421952,6703104,6705152,5275648,5281792⟩
noncomputable def cert566 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7419904,7421952,6701056,6705152,5275648,5281792⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7417856,7421952,6701056,6705152,5275648,5281792⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨7417856,7419904,6701056,6705152,5281792,5287936⟩
noncomputable def cert569 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7419904,7421952,6701056,6705152,5281792,5287936⟩
noncomputable def cert570 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7417856,7421952,6701056,6705152,5281792,5287936⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7417856,7421952,6701056,6705152,5275648,5287936⟩
theorem cut572 : split 'T' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨7417856,7421952,6705152,6709248,5275648,5281792⟩
noncomputable def cert573 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7417856,7419904,6705152,6707200,5281792,5287936⟩
noncomputable def cert574 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7417856,7419904,6707200,6709248,5281792,5287936⟩
noncomputable def cert575 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7417856,7419904,6705152,6709248,5281792,5287936⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7419904,7421952,6705152,6709248,5281792,5287936⟩
noncomputable def cert577 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7417856,7421952,6705152,6709248,5281792,5287936⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7417856,7421952,6705152,6709248,5275648,5287936⟩
theorem cut579 : split 'T' box579 = some (box573, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good573 good578

noncomputable def box580 : Box := ⟨7417856,7421952,6701056,6709248,5275648,5287936⟩
theorem cut580 : split 'Y' box580 = some (box572, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good572 good579

noncomputable def box581 : Box := ⟨7413760,7421952,6701056,6709248,5275648,5287936⟩
theorem cut581 : split 'X' box581 = some (box561, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good561 good580

noncomputable def box582 : Box := ⟨7413760,7417856,6701056,6705152,5287936,5300224⟩
noncomputable def cert582 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7413760,7415808,6705152,6709248,5287936,5294080⟩
noncomputable def cert583 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7415808,7417856,6705152,6707200,5287936,5294080⟩
noncomputable def cert584 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7415808,7417856,6707200,6709248,5287936,5294080⟩
noncomputable def cert585 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7415808,7417856,6705152,6709248,5287936,5294080⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨7413760,7417856,6705152,6709248,5287936,5294080⟩
theorem cut587 : split 'X' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨7413760,7415808,6705152,6709248,5294080,5300224⟩
noncomputable def cert588 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7415808,7417856,6705152,6707200,5294080,5300224⟩
noncomputable def cert589 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7415808,7417856,6707200,6709248,5294080,5300224⟩
noncomputable def cert590 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7415808,7417856,6705152,6709248,5294080,5300224⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7413760,7417856,6705152,6709248,5294080,5300224⟩
theorem cut592 : split 'X' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨7413760,7417856,6705152,6709248,5287936,5300224⟩
theorem cut593 : split 'T' box593 = some (box587, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good587 good592

noncomputable def box594 : Box := ⟨7413760,7417856,6701056,6709248,5287936,5300224⟩
theorem cut594 : split 'Y' box594 = some (box582, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good582 good593

noncomputable def box595 : Box := ⟨7417856,7419904,6701056,6705152,5287936,5294080⟩
noncomputable def cert595 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7419904,7421952,6701056,6705152,5287936,5294080⟩
noncomputable def cert596 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7417856,7421952,6701056,6705152,5287936,5294080⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7417856,7419904,6701056,6705152,5294080,5300224⟩
noncomputable def cert598 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7419904,7421952,6701056,6705152,5294080,5300224⟩
noncomputable def cert599 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 1, 2, 4, 0, 0, 0, 0, 3, 2, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7417856,7421952,6701056,6705152,5294080,5300224⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7417856,7421952,6701056,6705152,5287936,5300224⟩
theorem cut601 : split 'T' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨7417856,7419904,6705152,6707200,5287936,5291008⟩
noncomputable def cert602 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7417856,7419904,6705152,6707200,5291008,5294080⟩
noncomputable def cert603 : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 3, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7417856,7419904,6705152,6707200,5287936,5294080⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7417856,7419904,6707200,6709248,5287936,5294080⟩
noncomputable def cert605 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7417856,7419904,6705152,6709248,5287936,5294080⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7419904,7421952,6705152,6709248,5287936,5294080⟩
noncomputable def cert607 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7417856,7421952,6705152,6709248,5287936,5294080⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7417856,7419904,6705152,6707200,5294080,5297152⟩
noncomputable def cert609 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7417856,7419904,6705152,6707200,5297152,5300224⟩
noncomputable def cert610 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7417856,7419904,6705152,6707200,5294080,5300224⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7417856,7419904,6707200,6709248,5294080,5300224⟩
noncomputable def cert612 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7417856,7419904,6705152,6709248,5294080,5300224⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7419904,7421952,6705152,6709248,5294080,5300224⟩
noncomputable def cert614 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7417856,7421952,6705152,6709248,5294080,5300224⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7417856,7421952,6705152,6709248,5287936,5300224⟩
theorem cut616 : split 'T' box616 = some (box608, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good608 good615

noncomputable def box617 : Box := ⟨7417856,7421952,6701056,6709248,5287936,5300224⟩
theorem cut617 : split 'Y' box617 = some (box601, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good601 good616

noncomputable def box618 : Box := ⟨7413760,7421952,6701056,6709248,5287936,5300224⟩
theorem cut618 : split 'X' box618 = some (box594, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good594 good617

noncomputable def box619 : Box := ⟨7413760,7421952,6701056,6709248,5275648,5300224⟩
theorem cut619 : split 'T' box619 = some (box581, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good581 good618

noncomputable def box620 : Box := ⟨7413760,7417856,6709248,6713344,5275648,5281792⟩
noncomputable def cert620 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7413760,7417856,6709248,6713344,5281792,5287936⟩
noncomputable def cert621 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7413760,7417856,6709248,6713344,5275648,5287936⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7413760,7417856,6713344,6717440,5275648,5287936⟩
noncomputable def cert623 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7413760,7417856,6709248,6717440,5275648,5287936⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7417856,7421952,6709248,6717440,5275648,5287936⟩
noncomputable def cert625 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7413760,7421952,6709248,6717440,5275648,5287936⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7413760,7417856,6709248,6713344,5287936,5294080⟩
noncomputable def cert627 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7413760,7417856,6709248,6713344,5294080,5300224⟩
noncomputable def cert628 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7413760,7417856,6709248,6713344,5287936,5300224⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7413760,7417856,6713344,6717440,5287936,5300224⟩
noncomputable def cert630 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7413760,7417856,6709248,6717440,5287936,5300224⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7417856,7421952,6709248,6717440,5287936,5300224⟩
noncomputable def cert632 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7413760,7421952,6709248,6717440,5287936,5300224⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7413760,7421952,6709248,6717440,5275648,5300224⟩
theorem cut634 : split 'T' box634 = some (box626, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good626 good633

noncomputable def box635 : Box := ⟨7413760,7421952,6701056,6717440,5275648,5300224⟩
theorem cut635 : split 'Y' box635 = some (box619, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good619 good634

noncomputable def box636 : Box := ⟨7405568,7421952,6701056,6717440,5275648,5300224⟩
theorem cut636 : split 'X' box636 = some (box548, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good548 good635

noncomputable def box637 : Box := ⟨7405568,7413760,6701056,6709248,5300224,5324800⟩
noncomputable def cert637 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7405568,7409664,6709248,6717440,5300224,5312512⟩
noncomputable def cert638 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7409664,7413760,6709248,6713344,5300224,5312512⟩
noncomputable def cert639 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7409664,7411712,6713344,6717440,5300224,5306368⟩
noncomputable def cert640 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7411712,7413760,6713344,6717440,5300224,5306368⟩
noncomputable def cert641 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7409664,7413760,6713344,6717440,5300224,5306368⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7409664,7411712,6713344,6717440,5306368,5312512⟩
noncomputable def cert643 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7411712,7413760,6713344,6717440,5306368,5312512⟩
noncomputable def cert644 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7409664,7413760,6713344,6717440,5306368,5312512⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7409664,7413760,6713344,6717440,5300224,5312512⟩
theorem cut646 : split 'T' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨7409664,7413760,6709248,6717440,5300224,5312512⟩
theorem cut647 : split 'Y' box647 = some (box639, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good639 good646

noncomputable def box648 : Box := ⟨7405568,7413760,6709248,6717440,5300224,5312512⟩
theorem cut648 : split 'X' box648 = some (box638, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good638 good647

noncomputable def box649 : Box := ⟨7405568,7409664,6709248,6717440,5312512,5324800⟩
noncomputable def cert649 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7409664,7413760,6709248,6713344,5312512,5324800⟩
noncomputable def cert650 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7409664,7411712,6713344,6717440,5312512,5318656⟩
noncomputable def cert651 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7411712,7413760,6713344,6715392,5312512,5318656⟩
noncomputable def cert652 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7411712,7413760,6715392,6717440,5312512,5318656⟩
noncomputable def cert653 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7411712,7413760,6713344,6717440,5312512,5318656⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7409664,7413760,6713344,6717440,5312512,5318656⟩
theorem cut655 : split 'X' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨7409664,7411712,6713344,6717440,5318656,5324800⟩
noncomputable def cert656 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7411712,7413760,6713344,6715392,5318656,5324800⟩
noncomputable def cert657 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7411712,7413760,6715392,6717440,5318656,5324800⟩
noncomputable def cert658 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7411712,7413760,6713344,6717440,5318656,5324800⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7409664,7413760,6713344,6717440,5318656,5324800⟩
theorem cut660 : split 'X' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨7409664,7413760,6713344,6717440,5312512,5324800⟩
theorem cut661 : split 'T' box661 = some (box655, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good655 good660

noncomputable def box662 : Box := ⟨7409664,7413760,6709248,6717440,5312512,5324800⟩
theorem cut662 : split 'Y' box662 = some (box650, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good650 good661

noncomputable def box663 : Box := ⟨7405568,7413760,6709248,6717440,5312512,5324800⟩
theorem cut663 : split 'X' box663 = some (box649, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good649 good662

noncomputable def box664 : Box := ⟨7405568,7413760,6709248,6717440,5300224,5324800⟩
theorem cut664 : split 'T' box664 = some (box648, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good648 good663

noncomputable def box665 : Box := ⟨7405568,7413760,6701056,6717440,5300224,5324800⟩
theorem cut665 : split 'Y' box665 = some (box637, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good637 good664

noncomputable def box666 : Box := ⟨7413760,7417856,6701056,6705152,5300224,5312512⟩
noncomputable def cert666 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7413760,7415808,6705152,6709248,5300224,5306368⟩
noncomputable def cert667 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7415808,7417856,6705152,6707200,5300224,5306368⟩
noncomputable def cert668 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7415808,7417856,6707200,6709248,5300224,5306368⟩
noncomputable def cert669 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7415808,7417856,6705152,6709248,5300224,5306368⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7413760,7417856,6705152,6709248,5300224,5306368⟩
theorem cut671 : split 'X' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨7413760,7415808,6705152,6709248,5306368,5312512⟩
noncomputable def cert672 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7415808,7417856,6705152,6707200,5306368,5312512⟩
noncomputable def cert673 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7415808,7417856,6707200,6709248,5306368,5309440⟩
noncomputable def cert674 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 1, 1, 0, 4, 0, 0, 0, 0, 3, 2, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 0, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7415808,7417856,6707200,6709248,5309440,5312512⟩
noncomputable def cert675 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7415808,7417856,6707200,6709248,5306368,5312512⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7415808,7417856,6705152,6709248,5306368,5312512⟩
theorem cut677 : split 'Y' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨7413760,7417856,6705152,6709248,5306368,5312512⟩
theorem cut678 : split 'X' box678 = some (box672, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good672 good677

noncomputable def box679 : Box := ⟨7413760,7417856,6705152,6709248,5300224,5312512⟩
theorem cut679 : split 'T' box679 = some (box671, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good671 good678

noncomputable def box680 : Box := ⟨7413760,7417856,6701056,6709248,5300224,5312512⟩
theorem cut680 : split 'Y' box680 = some (box666, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good666 good679

noncomputable def box681 : Box := ⟨7417856,7419904,6701056,6705152,5300224,5306368⟩
noncomputable def cert681 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7419904,7421952,6701056,6705152,5300224,5306368⟩
noncomputable def cert682 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7417856,7421952,6701056,6705152,5300224,5306368⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7417856,7419904,6701056,6705152,5306368,5312512⟩
noncomputable def cert684 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7419904,7421952,6701056,6703104,5306368,5312512⟩
noncomputable def cert685 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7419904,7421952,6703104,6705152,5306368,5312512⟩
noncomputable def cert686 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7419904,7421952,6701056,6705152,5306368,5312512⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7417856,7421952,6701056,6705152,5306368,5312512⟩
theorem cut688 : split 'X' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨7417856,7421952,6701056,6705152,5300224,5312512⟩
theorem cut689 : split 'T' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨7417856,7421952,6705152,6709248,5300224,5306368⟩
noncomputable def cert690 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7417856,7421952,6705152,6709248,5306368,5312512⟩
noncomputable def cert691 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7417856,7421952,6705152,6709248,5300224,5312512⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7417856,7421952,6701056,6709248,5300224,5312512⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨7413760,7421952,6701056,6709248,5300224,5312512⟩
theorem cut694 : split 'X' box694 = some (box680, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good680 good693

noncomputable def box695 : Box := ⟨7413760,7417856,6701056,6705152,5312512,5324800⟩
noncomputable def cert695 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7413760,7417856,6705152,6709248,5312512,5318656⟩
noncomputable def cert696 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7413760,7417856,6705152,6709248,5318656,5324800⟩
noncomputable def cert697 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7413760,7417856,6705152,6709248,5312512,5324800⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7413760,7417856,6701056,6709248,5312512,5324800⟩
theorem cut699 : split 'Y' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨7417856,7419904,6701056,6703104,5312512,5318656⟩
noncomputable def cert700 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7417856,7419904,6703104,6705152,5312512,5318656⟩
noncomputable def cert701 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7417856,7419904,6701056,6705152,5312512,5318656⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7419904,7421952,6701056,6703104,5312512,5315584⟩
noncomputable def cert703 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7419904,7421952,6701056,6703104,5315584,5318656⟩
noncomputable def cert704 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7419904,7421952,6701056,6703104,5312512,5318656⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7419904,7421952,6703104,6705152,5312512,5318656⟩
noncomputable def cert706 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7419904,7421952,6701056,6705152,5312512,5318656⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7417856,7421952,6701056,6705152,5312512,5318656⟩
theorem cut708 : split 'X' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨7417856,7419904,6701056,6703104,5318656,5324800⟩
noncomputable def cert709 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7417856,7419904,6703104,6705152,5318656,5324800⟩
noncomputable def cert710 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7417856,7419904,6701056,6705152,5318656,5324800⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7419904,7421952,6701056,6705152,5318656,5324800⟩
noncomputable def cert712 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLYLTLLXLYLTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7417856,7421952,6701056,6705152,5318656,5324800⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7417856,7421952,6701056,6705152,5312512,5324800⟩
theorem cut714 : split 'T' box714 = some (box708, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good708 good713

noncomputable def box715 : Box := ⟨7417856,7421952,6705152,6709248,5312512,5324800⟩
noncomputable def cert715 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7417856,7421952,6701056,6709248,5312512,5324800⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7413760,7421952,6701056,6709248,5312512,5324800⟩
theorem cut717 : split 'X' box717 = some (box699, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good699 good716

noncomputable def box718 : Box := ⟨7413760,7421952,6701056,6709248,5300224,5324800⟩
theorem cut718 : split 'T' box718 = some (box694, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good694 good717

noncomputable def box719 : Box := ⟨7413760,7417856,6709248,6713344,5300224,5306368⟩
noncomputable def cert719 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7413760,7415808,6709248,6713344,5306368,5312512⟩
noncomputable def cert720 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7415808,7417856,6709248,6713344,5306368,5312512⟩
noncomputable def cert721 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7413760,7417856,6709248,6713344,5306368,5312512⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7413760,7417856,6709248,6713344,5300224,5312512⟩
theorem cut723 : split 'T' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨7413760,7417856,6713344,6717440,5300224,5312512⟩
noncomputable def cert724 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7413760,7417856,6709248,6717440,5300224,5312512⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨7417856,7421952,6709248,6717440,5300224,5312512⟩
noncomputable def cert726 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7413760,7421952,6709248,6717440,5300224,5312512⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7413760,7415808,6709248,6711296,5312512,5318656⟩
noncomputable def cert728 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7413760,7415808,6711296,6713344,5312512,5318656⟩
noncomputable def cert729 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7413760,7415808,6709248,6713344,5312512,5318656⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7415808,7417856,6709248,6713344,5312512,5318656⟩
noncomputable def cert731 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7413760,7417856,6709248,6713344,5312512,5318656⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7413760,7415808,6709248,6711296,5318656,5324800⟩
noncomputable def cert733 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7413760,7415808,6711296,6713344,5318656,5321728⟩
noncomputable def cert734 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7413760,7415808,6711296,6713344,5321728,5324800⟩
noncomputable def cert735 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7413760,7415808,6711296,6713344,5318656,5324800⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7413760,7415808,6709248,6713344,5318656,5324800⟩
theorem cut737 : split 'Y' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨7415808,7417856,6709248,6713344,5318656,5324800⟩
noncomputable def cert738 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7413760,7417856,6709248,6713344,5318656,5324800⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7413760,7417856,6709248,6713344,5312512,5324800⟩
theorem cut740 : split 'T' box740 = some (box732, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good732 good739

noncomputable def box741 : Box := ⟨7413760,7417856,6713344,6717440,5312512,5324800⟩
noncomputable def cert741 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7413760,7417856,6709248,6717440,5312512,5324800⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7417856,7421952,6709248,6717440,5312512,5324800⟩
noncomputable def cert743 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7413760,7421952,6709248,6717440,5312512,5324800⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨7413760,7421952,6709248,6717440,5300224,5324800⟩
theorem cut745 : split 'T' box745 = some (box727, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good727 good744

noncomputable def box746 : Box := ⟨7413760,7421952,6701056,6717440,5300224,5324800⟩
theorem cut746 : split 'Y' box746 = some (box718, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good718 good745

noncomputable def box747 : Box := ⟨7405568,7421952,6701056,6717440,5300224,5324800⟩
theorem cut747 : split 'X' box747 = some (box665, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good665 good746

noncomputable def box748 : Box := ⟨7405568,7421952,6701056,6717440,5275648,5324800⟩
theorem cut748 : split 'T' box748 = some (box636, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good636 good747

noncomputable def box749 : Box := ⟨7405568,7421952,6684672,6717440,5275648,5324800⟩
theorem cut749 : split 'Y' box749 = some (box529, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good529 good748

noncomputable def box750 : Box := ⟨7421952,7426048,6684672,6692864,5275648,5287936⟩
noncomputable def cert750 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7426048,7430144,6684672,6688768,5275648,5287936⟩
noncomputable def cert751 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7426048,7428096,6688768,6692864,5275648,5281792⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7428096,7430144,6688768,6692864,5275648,5281792⟩
noncomputable def cert753 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7426048,7430144,6688768,6692864,5275648,5281792⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7426048,7428096,6688768,6692864,5281792,5287936⟩
noncomputable def cert755 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7428096,7430144,6688768,6692864,5281792,5287936⟩
noncomputable def cert756 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7426048,7430144,6688768,6692864,5281792,5287936⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7426048,7430144,6688768,6692864,5275648,5287936⟩
theorem cut758 : split 'T' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨7426048,7430144,6684672,6692864,5275648,5287936⟩
theorem cut759 : split 'Y' box759 = some (box751, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good751 good758

noncomputable def box760 : Box := ⟨7421952,7430144,6684672,6692864,5275648,5287936⟩
theorem cut760 : split 'X' box760 = some (box750, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good750 good759

noncomputable def box761 : Box := ⟨7421952,7426048,6684672,6692864,5287936,5300224⟩
noncomputable def cert761 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7426048,7430144,6684672,6688768,5287936,5300224⟩
noncomputable def cert762 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7426048,7430144,6688768,6692864,5287936,5294080⟩
noncomputable def cert763 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 6, 5, 0, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 4, 0, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7426048,7430144,6688768,6692864,5294080,5300224⟩
noncomputable def cert764 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7426048,7430144,6688768,6692864,5287936,5300224⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7426048,7430144,6684672,6692864,5287936,5300224⟩
theorem cut766 : split 'Y' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨7421952,7430144,6684672,6692864,5287936,5300224⟩
theorem cut767 : split 'X' box767 = some (box761, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good761 good766

noncomputable def box768 : Box := ⟨7421952,7430144,6684672,6692864,5275648,5300224⟩
theorem cut768 : split 'T' box768 = some (box760, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good760 good767

noncomputable def box769 : Box := ⟨7421952,7426048,6692864,6696960,5275648,5281792⟩
noncomputable def cert769 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7421952,7424000,6692864,6696960,5281792,5287936⟩
noncomputable def cert770 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7424000,7426048,6692864,6694912,5281792,5287936⟩
noncomputable def cert771 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7424000,7426048,6694912,6696960,5281792,5287936⟩
noncomputable def cert772 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7424000,7426048,6692864,6696960,5281792,5287936⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7421952,7426048,6692864,6696960,5281792,5287936⟩
theorem cut774 : split 'X' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨7421952,7426048,6692864,6696960,5275648,5287936⟩
theorem cut775 : split 'T' box775 = some (box769, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good769 good774

noncomputable def box776 : Box := ⟨7421952,7424000,6696960,6699008,5275648,5281792⟩
noncomputable def cert776 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7421952,7424000,6699008,6701056,5275648,5281792⟩
noncomputable def cert777 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7421952,7424000,6696960,6701056,5275648,5281792⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7424000,7426048,6696960,6701056,5275648,5281792⟩
noncomputable def cert779 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7421952,7426048,6696960,6701056,5275648,5281792⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7421952,7424000,6696960,6699008,5281792,5287936⟩
noncomputable def cert781 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7421952,7424000,6699008,6701056,5281792,5287936⟩
noncomputable def cert782 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7421952,7424000,6696960,6701056,5281792,5287936⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7424000,7426048,6696960,6701056,5281792,5287936⟩
noncomputable def cert784 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7421952,7426048,6696960,6701056,5281792,5287936⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨7421952,7426048,6696960,6701056,5275648,5287936⟩
theorem cut786 : split 'T' box786 = some (box780, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good780 good785

noncomputable def box787 : Box := ⟨7421952,7426048,6692864,6701056,5275648,5287936⟩
theorem cut787 : split 'Y' box787 = some (box775, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good775 good786

noncomputable def box788 : Box := ⟨7426048,7430144,6692864,6696960,5275648,5281792⟩
noncomputable def cert788 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7426048,7430144,6692864,6696960,5281792,5287936⟩
noncomputable def cert789 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7426048,7430144,6692864,6696960,5275648,5287936⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7426048,7430144,6696960,6701056,5275648,5287936⟩
noncomputable def cert791 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7426048,7430144,6692864,6701056,5275648,5287936⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7421952,7430144,6692864,6701056,5275648,5287936⟩
theorem cut793 : split 'X' box793 = some (box787, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good787 good792

noncomputable def box794 : Box := ⟨7421952,7424000,6692864,6696960,5287936,5294080⟩
noncomputable def cert794 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7424000,7426048,6692864,6694912,5287936,5294080⟩
noncomputable def cert795 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7424000,7426048,6694912,6696960,5287936,5291008⟩
noncomputable def cert796 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7424000,7426048,6694912,6696960,5291008,5294080⟩
noncomputable def cert797 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7424000,7426048,6694912,6696960,5287936,5294080⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7424000,7426048,6692864,6696960,5287936,5294080⟩
theorem cut799 : split 'Y' box799 = some (box795, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good795 good798

noncomputable def box800 : Box := ⟨7421952,7426048,6692864,6696960,5287936,5294080⟩
theorem cut800 : split 'X' box800 = some (box794, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good794 good799

noncomputable def box801 : Box := ⟨7421952,7426048,6692864,6696960,5294080,5300224⟩
noncomputable def cert801 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7421952,7426048,6692864,6696960,5287936,5300224⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7421952,7424000,6696960,6699008,5287936,5294080⟩
noncomputable def cert803 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7421952,7424000,6699008,6701056,5287936,5294080⟩
noncomputable def cert804 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7421952,7424000,6696960,6701056,5287936,5294080⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7424000,7426048,6696960,6701056,5287936,5294080⟩
noncomputable def cert806 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7421952,7426048,6696960,6701056,5287936,5294080⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7421952,7424000,6696960,6699008,5294080,5300224⟩
noncomputable def cert808 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7421952,7424000,6699008,6701056,5294080,5300224⟩
noncomputable def cert809 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7421952,7424000,6696960,6701056,5294080,5300224⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7424000,7426048,6696960,6701056,5294080,5300224⟩
noncomputable def cert811 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7421952,7426048,6696960,6701056,5294080,5300224⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7421952,7426048,6696960,6701056,5287936,5300224⟩
theorem cut813 : split 'T' box813 = some (box807, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good807 good812

noncomputable def box814 : Box := ⟨7421952,7426048,6692864,6701056,5287936,5300224⟩
theorem cut814 : split 'Y' box814 = some (box802, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good802 good813

noncomputable def box815 : Box := ⟨7426048,7430144,6692864,6696960,5287936,5294080⟩
noncomputable def cert815 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7426048,7430144,6692864,6696960,5294080,5300224⟩
noncomputable def cert816 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7426048,7430144,6692864,6696960,5287936,5300224⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7426048,7430144,6696960,6701056,5287936,5300224⟩
noncomputable def cert818 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7426048,7430144,6692864,6701056,5287936,5300224⟩
theorem cut819 : split 'Y' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7421952,7430144,6692864,6701056,5287936,5300224⟩
theorem cut820 : split 'X' box820 = some (box814, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good814 good819

noncomputable def box821 : Box := ⟨7421952,7430144,6692864,6701056,5275648,5300224⟩
theorem cut821 : split 'T' box821 = some (box793, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good793 good820

noncomputable def box822 : Box := ⟨7421952,7430144,6684672,6701056,5275648,5300224⟩
theorem cut822 : split 'Y' box822 = some (box768, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good768 good821

noncomputable def box823 : Box := ⟨7430144,7432192,6684672,6688768,5275648,5281792⟩
noncomputable def cert823 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7432192,7434240,6684672,6688768,5275648,5281792⟩
noncomputable def cert824 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7430144,7434240,6684672,6688768,5275648,5281792⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7430144,7432192,6684672,6686720,5281792,5287936⟩
noncomputable def cert826 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7430144,7432192,6686720,6688768,5281792,5287936⟩
noncomputable def cert827 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7430144,7432192,6684672,6688768,5281792,5287936⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7432192,7434240,6684672,6688768,5281792,5287936⟩
noncomputable def cert829 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7430144,7434240,6684672,6688768,5281792,5287936⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7430144,7434240,6684672,6688768,5275648,5287936⟩
theorem cut831 : split 'T' box831 = some (box825, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good825 good830

noncomputable def box832 : Box := ⟨7430144,7434240,6688768,6692864,5275648,5287936⟩
noncomputable def cert832 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7430144,7434240,6684672,6692864,5275648,5287936⟩
theorem cut833 : split 'Y' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7434240,7438336,6684672,6692864,5275648,5287936⟩
noncomputable def cert834 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7430144,7438336,6684672,6692864,5275648,5287936⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7430144,7432192,6684672,6686720,5287936,5294080⟩
noncomputable def cert836 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7430144,7432192,6686720,6688768,5287936,5294080⟩
noncomputable def cert837 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7430144,7432192,6684672,6688768,5287936,5294080⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7432192,7434240,6684672,6688768,5287936,5294080⟩
noncomputable def cert839 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7430144,7434240,6684672,6688768,5287936,5294080⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7430144,7432192,6684672,6686720,5294080,5300224⟩
noncomputable def cert841 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7430144,7432192,6686720,6688768,5294080,5300224⟩
noncomputable def cert842 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7430144,7432192,6684672,6688768,5294080,5300224⟩
theorem cut843 : split 'Y' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7432192,7434240,6684672,6688768,5294080,5300224⟩
noncomputable def cert844 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7430144,7434240,6684672,6688768,5294080,5300224⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7430144,7434240,6684672,6688768,5287936,5300224⟩
theorem cut846 : split 'T' box846 = some (box840, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good840 good845

noncomputable def box847 : Box := ⟨7430144,7434240,6688768,6692864,5287936,5300224⟩
noncomputable def cert847 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7430144,7434240,6684672,6692864,5287936,5300224⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7434240,7438336,6684672,6692864,5287936,5300224⟩
noncomputable def cert849 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7430144,7438336,6684672,6692864,5287936,5300224⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7430144,7438336,6684672,6692864,5275648,5300224⟩
theorem cut851 : split 'T' box851 = some (box835, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good835 good850

noncomputable def box852 : Box := ⟨7430144,7438336,6692864,6701056,5275648,5300224⟩
noncomputable def cert852 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7430144,7438336,6684672,6701056,5275648,5300224⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7421952,7438336,6684672,6701056,5275648,5300224⟩
theorem cut854 : split 'X' box854 = some (box822, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good822 good853

noncomputable def box855 : Box := ⟨7421952,7426048,6684672,6692864,5300224,5312512⟩
noncomputable def cert855 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7426048,7430144,6684672,6688768,5300224,5312512⟩
noncomputable def cert856 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7426048,7428096,6688768,6692864,5300224,5306368⟩
noncomputable def cert857 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7428096,7430144,6688768,6692864,5300224,5306368⟩
noncomputable def cert858 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7426048,7430144,6688768,6692864,5300224,5306368⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨7426048,7428096,6688768,6692864,5306368,5312512⟩
noncomputable def cert860 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7428096,7430144,6688768,6690816,5306368,5312512⟩
noncomputable def cert861 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7428096,7430144,6690816,6692864,5306368,5312512⟩
noncomputable def cert862 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 6, 5, 0, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7428096,7430144,6688768,6692864,5306368,5312512⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7426048,7430144,6688768,6692864,5306368,5312512⟩
theorem cut864 : split 'X' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨7426048,7430144,6688768,6692864,5300224,5312512⟩
theorem cut865 : split 'T' box865 = some (box859, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good859 good864

noncomputable def box866 : Box := ⟨7426048,7430144,6684672,6692864,5300224,5312512⟩
theorem cut866 : split 'Y' box866 = some (box856, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good856 good865

noncomputable def box867 : Box := ⟨7421952,7430144,6684672,6692864,5300224,5312512⟩
theorem cut867 : split 'X' box867 = some (box855, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good855 good866

noncomputable def box868 : Box := ⟨7421952,7426048,6684672,6692864,5312512,5324800⟩
noncomputable def cert868 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7426048,7430144,6684672,6688768,5312512,5324800⟩
noncomputable def cert869 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7426048,7428096,6688768,6692864,5312512,5318656⟩
noncomputable def cert870 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7428096,7430144,6688768,6690816,5312512,5318656⟩
noncomputable def cert871 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7428096,7430144,6690816,6692864,5312512,5318656⟩
noncomputable def cert872 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 3, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLXLYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7428096,7430144,6688768,6692864,5312512,5318656⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7426048,7430144,6688768,6692864,5312512,5318656⟩
theorem cut874 : split 'X' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨7426048,7428096,6688768,6692864,5318656,5324800⟩
noncomputable def cert875 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7428096,7430144,6688768,6690816,5318656,5324800⟩
noncomputable def cert876 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7428096,7430144,6690816,6692864,5318656,5324800⟩
noncomputable def cert877 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7428096,7430144,6688768,6692864,5318656,5324800⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7426048,7430144,6688768,6692864,5318656,5324800⟩
theorem cut879 : split 'X' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨7426048,7430144,6688768,6692864,5312512,5324800⟩
theorem cut880 : split 'T' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨7426048,7430144,6684672,6692864,5312512,5324800⟩
theorem cut881 : split 'Y' box881 = some (box869, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good869 good880

noncomputable def box882 : Box := ⟨7421952,7430144,6684672,6692864,5312512,5324800⟩
theorem cut882 : split 'X' box882 = some (box868, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good868 good881

noncomputable def box883 : Box := ⟨7421952,7430144,6684672,6692864,5300224,5324800⟩
theorem cut883 : split 'T' box883 = some (box867, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good867 good882

noncomputable def box884 : Box := ⟨7421952,7426048,6692864,6696960,5300224,5306368⟩
noncomputable def cert884 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7421952,7426048,6692864,6696960,5306368,5312512⟩
noncomputable def cert885 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7421952,7426048,6692864,6696960,5300224,5312512⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7421952,7424000,6696960,6699008,5300224,5303296⟩
noncomputable def cert887 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7421952,7424000,6696960,6699008,5303296,5306368⟩
noncomputable def cert888 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7421952,7424000,6696960,6699008,5300224,5306368⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨7421952,7424000,6699008,6701056,5300224,5306368⟩
noncomputable def cert890 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7421952,7424000,6696960,6701056,5300224,5306368⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7424000,7426048,6696960,6701056,5300224,5306368⟩
noncomputable def cert892 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7421952,7426048,6696960,6701056,5300224,5306368⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7421952,7424000,6696960,6699008,5306368,5312512⟩
noncomputable def cert894 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7421952,7424000,6699008,6701056,5306368,5312512⟩
noncomputable def cert895 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7421952,7424000,6696960,6701056,5306368,5312512⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7424000,7426048,6696960,6701056,5306368,5312512⟩
noncomputable def cert897 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7421952,7426048,6696960,6701056,5306368,5312512⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7421952,7426048,6696960,6701056,5300224,5312512⟩
theorem cut899 : split 'T' box899 = some (box893, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good893 good898

noncomputable def box900 : Box := ⟨7421952,7426048,6692864,6701056,5300224,5312512⟩
theorem cut900 : split 'Y' box900 = some (box886, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good886 good899

noncomputable def box901 : Box := ⟨7426048,7430144,6692864,6696960,5300224,5306368⟩
noncomputable def cert901 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7426048,7428096,6692864,6694912,5306368,5312512⟩
noncomputable def cert902 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7426048,7428096,6694912,6696960,5306368,5312512⟩
noncomputable def cert903 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7426048,7428096,6692864,6696960,5306368,5312512⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7428096,7430144,6692864,6696960,5306368,5312512⟩
noncomputable def cert905 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7426048,7430144,6692864,6696960,5306368,5312512⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7426048,7430144,6692864,6696960,5300224,5312512⟩
theorem cut907 : split 'T' box907 = some (box901, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good901 good906

noncomputable def box908 : Box := ⟨7426048,7430144,6696960,6701056,5300224,5312512⟩
noncomputable def cert908 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7426048,7430144,6692864,6701056,5300224,5312512⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨7421952,7430144,6692864,6701056,5300224,5312512⟩
theorem cut910 : split 'X' box910 = some (box900, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good900 good909

noncomputable def box911 : Box := ⟨7421952,7426048,6692864,6696960,5312512,5318656⟩
noncomputable def cert911 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7421952,7426048,6692864,6696960,5318656,5324800⟩
noncomputable def cert912 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7421952,7426048,6692864,6696960,5312512,5324800⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7421952,7424000,6696960,6699008,5312512,5318656⟩
noncomputable def cert914 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7421952,7424000,6699008,6701056,5312512,5318656⟩
noncomputable def cert915 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7421952,7424000,6696960,6701056,5312512,5318656⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7424000,7426048,6696960,6701056,5312512,5318656⟩
noncomputable def cert917 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7421952,7426048,6696960,6701056,5312512,5318656⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7421952,7424000,6696960,6701056,5318656,5324800⟩
noncomputable def cert919 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7424000,7426048,6696960,6701056,5318656,5324800⟩
noncomputable def cert920 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7421952,7426048,6696960,6701056,5318656,5324800⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨7421952,7426048,6696960,6701056,5312512,5324800⟩
theorem cut922 : split 'T' box922 = some (box918, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good918 good921

noncomputable def box923 : Box := ⟨7421952,7426048,6692864,6701056,5312512,5324800⟩
theorem cut923 : split 'Y' box923 = some (box913, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good913 good922

noncomputable def box924 : Box := ⟨7426048,7428096,6692864,6694912,5312512,5318656⟩
noncomputable def cert924 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7426048,7428096,6694912,6696960,5312512,5318656⟩
noncomputable def cert925 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7426048,7428096,6692864,6696960,5312512,5318656⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7428096,7430144,6692864,6696960,5312512,5318656⟩
noncomputable def cert927 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7426048,7430144,6692864,6696960,5312512,5318656⟩
theorem cut928 : split 'X' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨7426048,7428096,6692864,6694912,5318656,5321728⟩
noncomputable def cert929 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7426048,7428096,6692864,6694912,5321728,5324800⟩
noncomputable def cert930 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7426048,7428096,6692864,6694912,5318656,5324800⟩
theorem cut931 : split 'T' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨7426048,7428096,6694912,6696960,5318656,5324800⟩
noncomputable def cert932 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7426048,7428096,6692864,6696960,5318656,5324800⟩
theorem cut933 : split 'Y' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨7428096,7430144,6692864,6696960,5318656,5324800⟩
noncomputable def cert934 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7426048,7430144,6692864,6696960,5318656,5324800⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7426048,7430144,6692864,6696960,5312512,5324800⟩
theorem cut936 : split 'T' box936 = some (box928, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good928 good935

noncomputable def box937 : Box := ⟨7426048,7430144,6696960,6701056,5312512,5324800⟩
noncomputable def cert937 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7426048,7430144,6692864,6701056,5312512,5324800⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7421952,7430144,6692864,6701056,5312512,5324800⟩
theorem cut939 : split 'X' box939 = some (box923, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good923 good938

noncomputable def box940 : Box := ⟨7421952,7430144,6692864,6701056,5300224,5324800⟩
theorem cut940 : split 'T' box940 = some (box910, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good910 good939

noncomputable def box941 : Box := ⟨7421952,7430144,6684672,6701056,5300224,5324800⟩
theorem cut941 : split 'Y' box941 = some (box883, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good883 good940

noncomputable def box942 : Box := ⟨7430144,7432192,6684672,6688768,5300224,5306368⟩
noncomputable def cert942 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 0, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLTLLXLYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7432192,7434240,6684672,6688768,5300224,5306368⟩
noncomputable def cert943 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7430144,7434240,6684672,6688768,5300224,5306368⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨7430144,7434240,6684672,6688768,5306368,5312512⟩
noncomputable def cert945 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7430144,7434240,6684672,6688768,5300224,5312512⟩
theorem cut946 : split 'T' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7430144,7434240,6688768,6692864,5300224,5312512⟩
noncomputable def cert947 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7430144,7434240,6684672,6692864,5300224,5312512⟩
theorem cut948 : split 'Y' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7434240,7438336,6684672,6692864,5300224,5312512⟩
noncomputable def cert949 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7430144,7438336,6684672,6692864,5300224,5312512⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨7430144,7434240,6684672,6688768,5312512,5318656⟩
noncomputable def cert951 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7430144,7432192,6684672,6688768,5318656,5324800⟩
noncomputable def cert952 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7432192,7434240,6684672,6688768,5318656,5324800⟩
noncomputable def cert953 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7430144,7434240,6684672,6688768,5318656,5324800⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7430144,7434240,6684672,6688768,5312512,5324800⟩
theorem cut955 : split 'T' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨7430144,7434240,6688768,6692864,5312512,5324800⟩
noncomputable def cert956 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7430144,7434240,6684672,6692864,5312512,5324800⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨7434240,7438336,6684672,6692864,5312512,5324800⟩
noncomputable def cert958 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7430144,7438336,6684672,6692864,5312512,5324800⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨7430144,7438336,6684672,6692864,5300224,5324800⟩
theorem cut960 : split 'T' box960 = some (box950, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good950 good959

noncomputable def box961 : Box := ⟨7430144,7438336,6692864,6701056,5300224,5324800⟩
noncomputable def cert961 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7430144,7438336,6684672,6701056,5300224,5324800⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7421952,7438336,6684672,6701056,5300224,5324800⟩
theorem cut963 : split 'X' box963 = some (box941, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good941 good962

noncomputable def box964 : Box := ⟨7421952,7438336,6684672,6701056,5275648,5324800⟩
theorem cut964 : split 'T' box964 = some (box854, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good854 good963

noncomputable def box965 : Box := ⟨7421952,7438336,6701056,6717440,5275648,5300224⟩
noncomputable def cert965 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7421952,7438336,6701056,6717440,5300224,5324800⟩
noncomputable def cert966 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7421952,7438336,6701056,6717440,5275648,5324800⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨7421952,7438336,6684672,6717440,5275648,5324800⟩
theorem cut968 : split 'Y' box968 = some (box964, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good964 good967

noncomputable def box969 : Box := ⟨7405568,7438336,6684672,6717440,5275648,5324800⟩
theorem cut969 : split 'X' box969 = some (box749, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good749 good968

noncomputable def box970 : Box := ⟨7405568,7421952,6684672,6701056,5324800,5373952⟩
noncomputable def cert970 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7405568,7413760,6701056,6709248,5324800,5349376⟩
noncomputable def cert971 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7405568,7409664,6709248,6717440,5324800,5337088⟩
noncomputable def cert972 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7409664,7413760,6709248,6713344,5324800,5337088⟩
noncomputable def cert973 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7409664,7411712,6713344,6717440,5324800,5330944⟩
noncomputable def cert974 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7411712,7413760,6713344,6715392,5324800,5330944⟩
noncomputable def cert975 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7411712,7413760,6715392,6717440,5324800,5330944⟩
noncomputable def cert976 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7411712,7413760,6713344,6717440,5324800,5330944⟩
theorem cut977 : split 'Y' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7409664,7413760,6713344,6717440,5324800,5330944⟩
theorem cut978 : split 'X' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨7409664,7413760,6713344,6717440,5330944,5337088⟩
noncomputable def cert979 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 1, 2, 4, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7409664,7413760,6713344,6717440,5324800,5337088⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨7409664,7413760,6709248,6717440,5324800,5337088⟩
theorem cut981 : split 'Y' box981 = some (box973, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good973 good980

noncomputable def box982 : Box := ⟨7405568,7413760,6709248,6717440,5324800,5337088⟩
theorem cut982 : split 'X' box982 = some (box972, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good972 good981

noncomputable def box983 : Box := ⟨7405568,7409664,6709248,6717440,5337088,5349376⟩
noncomputable def cert983 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7409664,7413760,6709248,6713344,5337088,5349376⟩
noncomputable def cert984 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7409664,7411712,6713344,6717440,5337088,5343232⟩
noncomputable def cert985 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7411712,7413760,6713344,6717440,5337088,5343232⟩
noncomputable def cert986 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7409664,7413760,6713344,6717440,5337088,5343232⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨7409664,7411712,6713344,6717440,5343232,5349376⟩
noncomputable def cert988 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7411712,7413760,6713344,6717440,5343232,5349376⟩
noncomputable def cert989 : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 1, 2, 4, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7409664,7413760,6713344,6717440,5343232,5349376⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨7409664,7413760,6713344,6717440,5337088,5349376⟩
theorem cut991 : split 'T' box991 = some (box987, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good987 good990

noncomputable def box992 : Box := ⟨7409664,7413760,6709248,6717440,5337088,5349376⟩
theorem cut992 : split 'Y' box992 = some (box984, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good984 good991

noncomputable def box993 : Box := ⟨7405568,7413760,6709248,6717440,5337088,5349376⟩
theorem cut993 : split 'X' box993 = some (box983, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good983 good992

noncomputable def box994 : Box := ⟨7405568,7413760,6709248,6717440,5324800,5349376⟩
theorem cut994 : split 'T' box994 = some (box982, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good982 good993

noncomputable def box995 : Box := ⟨7405568,7413760,6701056,6717440,5324800,5349376⟩
theorem cut995 : split 'Y' box995 = some (box971, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good971 good994

noncomputable def box996 : Box := ⟨7413760,7417856,6701056,6709248,5324800,5337088⟩
noncomputable def cert996 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7417856,7419904,6701056,6703104,5324800,5330944⟩
noncomputable def cert997 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7417856,7419904,6703104,6705152,5324800,5330944⟩
noncomputable def cert998 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7417856,7419904,6701056,6705152,5324800,5330944⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7419904,7421952,6701056,6705152,5324800,5330944⟩
noncomputable def cert1000 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7417856,7421952,6701056,6705152,5324800,5330944⟩
theorem cut1001 : split 'X' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨7417856,7419904,6701056,6705152,5330944,5337088⟩
noncomputable def cert1002 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7419904,7421952,6701056,6705152,5330944,5337088⟩
noncomputable def cert1003 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7417856,7421952,6701056,6705152,5330944,5337088⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7417856,7421952,6701056,6705152,5324800,5337088⟩
theorem cut1005 : split 'T' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨7417856,7421952,6705152,6709248,5324800,5330944⟩
noncomputable def cert1006 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7417856,7421952,6705152,6709248,5330944,5337088⟩
noncomputable def cert1007 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7417856,7421952,6705152,6709248,5324800,5337088⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7417856,7421952,6701056,6709248,5324800,5337088⟩
theorem cut1009 : split 'Y' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨7413760,7421952,6701056,6709248,5324800,5337088⟩
theorem cut1010 : split 'X' box1010 = some (box996, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good996 good1009

noncomputable def box1011 : Box := ⟨7413760,7417856,6701056,6705152,5337088,5349376⟩
noncomputable def cert1011 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7413760,7415808,6705152,6709248,5337088,5343232⟩
noncomputable def cert1012 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7415808,7417856,6705152,6707200,5337088,5343232⟩
noncomputable def cert1013 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7415808,7417856,6707200,6709248,5337088,5343232⟩
noncomputable def cert1014 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7415808,7417856,6705152,6709248,5337088,5343232⟩
theorem cut1015 : split 'Y' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨7413760,7417856,6705152,6709248,5337088,5343232⟩
theorem cut1016 : split 'X' box1016 = some (box1012, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1012 good1015

noncomputable def box1017 : Box := ⟨7413760,7417856,6705152,6709248,5343232,5349376⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 1, 2, 4, 0, 0, 0, 0, 3, 2, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7413760,7417856,6705152,6709248,5337088,5349376⟩
theorem cut1018 : split 'T' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨7413760,7417856,6701056,6709248,5337088,5349376⟩
theorem cut1019 : split 'Y' box1019 = some (box1011, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1011 good1018

noncomputable def box1020 : Box := ⟨7417856,7419904,6701056,6705152,5337088,5343232⟩
noncomputable def cert1020 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7419904,7421952,6701056,6705152,5337088,5343232⟩
noncomputable def cert1021 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7417856,7421952,6701056,6705152,5337088,5343232⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨7417856,7421952,6701056,6705152,5343232,5349376⟩
noncomputable def cert1023 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7417856,7421952,6701056,6705152,5337088,5349376⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7417856,7421952,6705152,6709248,5337088,5343232⟩
noncomputable def cert1025 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7417856,7421952,6705152,6709248,5343232,5349376⟩
noncomputable def cert1026 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7417856,7421952,6705152,6709248,5337088,5349376⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨7417856,7421952,6701056,6709248,5337088,5349376⟩
theorem cut1028 : split 'Y' box1028 = some (box1024, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1024 good1027

noncomputable def box1029 : Box := ⟨7413760,7421952,6701056,6709248,5337088,5349376⟩
theorem cut1029 : split 'X' box1029 = some (box1019, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1019 good1028

noncomputable def box1030 : Box := ⟨7413760,7421952,6701056,6709248,5324800,5349376⟩
theorem cut1030 : split 'T' box1030 = some (box1010, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1010 good1029

noncomputable def box1031 : Box := ⟨7413760,7415808,6709248,6711296,5324800,5330944⟩
noncomputable def cert1031 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7413760,7415808,6711296,6713344,5324800,5330944⟩
noncomputable def cert1032 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLXLYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7413760,7415808,6709248,6713344,5324800,5330944⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨7415808,7417856,6709248,6713344,5324800,5330944⟩
noncomputable def cert1034 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7413760,7417856,6709248,6713344,5324800,5330944⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7413760,7415808,6709248,6711296,5330944,5337088⟩
noncomputable def cert1036 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7413760,7415808,6711296,6713344,5330944,5337088⟩
noncomputable def cert1037 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7413760,7415808,6709248,6713344,5330944,5337088⟩
theorem cut1038 : split 'Y' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨7415808,7417856,6709248,6713344,5330944,5337088⟩
noncomputable def cert1039 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7413760,7417856,6709248,6713344,5330944,5337088⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨7413760,7417856,6709248,6713344,5324800,5337088⟩
theorem cut1041 : split 'T' box1041 = some (box1035, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1035 good1040

noncomputable def box1042 : Box := ⟨7413760,7417856,6713344,6717440,5324800,5337088⟩
noncomputable def cert1042 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7413760,7417856,6709248,6717440,5324800,5337088⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7417856,7421952,6709248,6717440,5324800,5337088⟩
noncomputable def cert1044 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7413760,7421952,6709248,6717440,5324800,5337088⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨7413760,7415808,6709248,6711296,5337088,5343232⟩
noncomputable def cert1046 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7413760,7415808,6711296,6713344,5337088,5343232⟩
noncomputable def cert1047 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨7413760,7415808,6709248,6713344,5337088,5343232⟩
theorem cut1048 : split 'Y' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨7415808,7417856,6709248,6713344,5337088,5343232⟩
noncomputable def cert1049 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7413760,7417856,6709248,6713344,5337088,5343232⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7413760,7415808,6709248,6711296,5343232,5349376⟩
noncomputable def cert1051 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7413760,7415808,6711296,6713344,5343232,5349376⟩
noncomputable def cert1052 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7413760,7415808,6709248,6713344,5343232,5349376⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨7415808,7417856,6709248,6713344,5343232,5349376⟩
noncomputable def cert1054 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7413760,7417856,6709248,6713344,5343232,5349376⟩
theorem cut1055 : split 'X' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨7413760,7417856,6709248,6713344,5337088,5349376⟩
theorem cut1056 : split 'T' box1056 = some (box1050, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1050 good1055

noncomputable def box1057 : Box := ⟨7413760,7417856,6713344,6717440,5337088,5349376⟩
noncomputable def cert1057 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7413760,7417856,6709248,6717440,5337088,5349376⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨7417856,7421952,6709248,6717440,5337088,5349376⟩
noncomputable def cert1059 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7413760,7421952,6709248,6717440,5337088,5349376⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨7413760,7421952,6709248,6717440,5324800,5349376⟩
theorem cut1061 : split 'T' box1061 = some (box1045, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1045 good1060

noncomputable def box1062 : Box := ⟨7413760,7421952,6701056,6717440,5324800,5349376⟩
theorem cut1062 : split 'Y' box1062 = some (box1030, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1030 good1061

noncomputable def box1063 : Box := ⟨7405568,7421952,6701056,6717440,5324800,5349376⟩
theorem cut1063 : split 'X' box1063 = some (box995, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good995 good1062

noncomputable def box1064 : Box := ⟨7405568,7413760,6701056,6709248,5349376,5373952⟩
noncomputable def cert1064 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7405568,7409664,6709248,6717440,5349376,5361664⟩
noncomputable def cert1065 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7409664,7413760,6709248,6713344,5349376,5361664⟩
noncomputable def cert1066 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7409664,7411712,6713344,6717440,5349376,5355520⟩
noncomputable def cert1067 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7411712,7413760,6713344,6717440,5349376,5355520⟩
noncomputable def cert1068 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7409664,7413760,6713344,6717440,5349376,5355520⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨7409664,7411712,6713344,6717440,5355520,5361664⟩
noncomputable def cert1070 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7411712,7413760,6713344,6717440,5355520,5361664⟩
noncomputable def cert1071 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7409664,7413760,6713344,6717440,5355520,5361664⟩
theorem cut1072 : split 'X' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨7409664,7413760,6713344,6717440,5349376,5361664⟩
theorem cut1073 : split 'T' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨7409664,7413760,6709248,6717440,5349376,5361664⟩
theorem cut1074 : split 'Y' box1074 = some (box1066, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1066 good1073

noncomputable def box1075 : Box := ⟨7405568,7413760,6709248,6717440,5349376,5361664⟩
theorem cut1075 : split 'X' box1075 = some (box1065, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1065 good1074

noncomputable def box1076 : Box := ⟨7405568,7409664,6709248,6717440,5361664,5373952⟩
noncomputable def cert1076 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7409664,7413760,6709248,6713344,5361664,5373952⟩
noncomputable def cert1077 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7409664,7411712,6713344,6717440,5361664,5367808⟩
noncomputable def cert1078 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7411712,7413760,6713344,6717440,5361664,5367808⟩
noncomputable def cert1079 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7409664,7413760,6713344,6717440,5361664,5367808⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨7409664,7411712,6713344,6717440,5367808,5373952⟩
noncomputable def cert1081 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7411712,7413760,6713344,6717440,5367808,5373952⟩
noncomputable def cert1082 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7409664,7413760,6713344,6717440,5367808,5373952⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7409664,7413760,6713344,6717440,5361664,5373952⟩
theorem cut1084 : split 'T' box1084 = some (box1080, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1080 good1083

noncomputable def box1085 : Box := ⟨7409664,7413760,6709248,6717440,5361664,5373952⟩
theorem cut1085 : split 'Y' box1085 = some (box1077, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1077 good1084

noncomputable def box1086 : Box := ⟨7405568,7413760,6709248,6717440,5361664,5373952⟩
theorem cut1086 : split 'X' box1086 = some (box1076, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1076 good1085

noncomputable def box1087 : Box := ⟨7405568,7413760,6709248,6717440,5349376,5373952⟩
theorem cut1087 : split 'T' box1087 = some (box1075, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1075 good1086

noncomputable def box1088 : Box := ⟨7405568,7413760,6701056,6717440,5349376,5373952⟩
theorem cut1088 : split 'Y' box1088 = some (box1064, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1064 good1087

noncomputable def box1089 : Box := ⟨7413760,7417856,6701056,6705152,5349376,5361664⟩
noncomputable def cert1089 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7413760,7417856,6705152,6709248,5349376,5355520⟩
noncomputable def cert1090 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7413760,7417856,6705152,6709248,5355520,5361664⟩
noncomputable def cert1091 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7413760,7417856,6705152,6709248,5349376,5361664⟩
theorem cut1092 : split 'T' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨7413760,7417856,6701056,6709248,5349376,5361664⟩
theorem cut1093 : split 'Y' box1093 = some (box1089, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1089 good1092

noncomputable def box1094 : Box := ⟨7417856,7419904,6701056,6705152,5349376,5355520⟩
noncomputable def cert1094 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7419904,7421952,6701056,6705152,5349376,5355520⟩
noncomputable def cert1095 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7417856,7421952,6701056,6705152,5349376,5355520⟩
theorem cut1096 : split 'X' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨7417856,7419904,6701056,6705152,5355520,5361664⟩
noncomputable def cert1097 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7419904,7421952,6701056,6705152,5355520,5361664⟩
noncomputable def cert1098 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7417856,7421952,6701056,6705152,5355520,5361664⟩
theorem cut1099 : split 'X' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨7417856,7421952,6701056,6705152,5349376,5361664⟩
theorem cut1100 : split 'T' box1100 = some (box1096, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1096 good1099

noncomputable def box1101 : Box := ⟨7417856,7421952,6705152,6709248,5349376,5355520⟩
noncomputable def cert1101 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7417856,7421952,6705152,6709248,5355520,5361664⟩
noncomputable def cert1102 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7417856,7421952,6705152,6709248,5349376,5361664⟩
theorem cut1103 : split 'T' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨7417856,7421952,6701056,6709248,5349376,5361664⟩
theorem cut1104 : split 'Y' box1104 = some (box1100, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1100 good1103

noncomputable def box1105 : Box := ⟨7413760,7421952,6701056,6709248,5349376,5361664⟩
theorem cut1105 : split 'X' box1105 = some (box1093, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1093 good1104

noncomputable def box1106 : Box := ⟨7413760,7417856,6701056,6705152,5361664,5373952⟩
noncomputable def cert1106 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7413760,7417856,6705152,6709248,5361664,5373952⟩
noncomputable def cert1107 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7413760,7417856,6701056,6709248,5361664,5373952⟩
theorem cut1108 : split 'Y' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨7417856,7421952,6701056,6705152,5361664,5367808⟩
noncomputable def cert1109 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7417856,7421952,6701056,6705152,5367808,5373952⟩
noncomputable def cert1110 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7417856,7421952,6701056,6705152,5361664,5373952⟩
theorem cut1111 : split 'T' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨7417856,7419904,6705152,6707200,5361664,5367808⟩
noncomputable def cert1112 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7417856,7419904,6707200,6709248,5361664,5367808⟩
noncomputable def cert1113 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7417856,7419904,6705152,6709248,5361664,5367808⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7419904,7421952,6705152,6709248,5361664,5367808⟩
noncomputable def cert1115 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7417856,7421952,6705152,6709248,5361664,5367808⟩
theorem cut1116 : split 'X' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨7417856,7419904,6705152,6707200,5367808,5373952⟩
noncomputable def cert1117 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7417856,7419904,6707200,6709248,5367808,5373952⟩
noncomputable def cert1118 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7417856,7419904,6705152,6709248,5367808,5373952⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨7419904,7421952,6705152,6709248,5367808,5373952⟩
noncomputable def cert1120 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7417856,7421952,6705152,6709248,5367808,5373952⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨7417856,7421952,6705152,6709248,5361664,5373952⟩
theorem cut1122 : split 'T' box1122 = some (box1116, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1116 good1121

noncomputable def box1123 : Box := ⟨7417856,7421952,6701056,6709248,5361664,5373952⟩
theorem cut1123 : split 'Y' box1123 = some (box1111, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1111 good1122

noncomputable def box1124 : Box := ⟨7413760,7421952,6701056,6709248,5361664,5373952⟩
theorem cut1124 : split 'X' box1124 = some (box1108, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1108 good1123

noncomputable def box1125 : Box := ⟨7413760,7421952,6701056,6709248,5349376,5373952⟩
theorem cut1125 : split 'T' box1125 = some (box1105, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1105 good1124

noncomputable def box1126 : Box := ⟨7413760,7415808,6709248,6711296,5349376,5355520⟩
noncomputable def cert1126 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7413760,7415808,6711296,6713344,5349376,5355520⟩
noncomputable def cert1127 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨7413760,7415808,6709248,6713344,5349376,5355520⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨7415808,7417856,6709248,6713344,5349376,5355520⟩
noncomputable def cert1129 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7413760,7417856,6709248,6713344,5349376,5355520⟩
theorem cut1130 : split 'X' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨7413760,7415808,6709248,6711296,5355520,5361664⟩
noncomputable def cert1131 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7413760,7415808,6711296,6713344,5355520,5361664⟩
noncomputable def cert1132 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7413760,7415808,6709248,6713344,5355520,5361664⟩
theorem cut1133 : split 'Y' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨7415808,7417856,6709248,6713344,5355520,5361664⟩
noncomputable def cert1134 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7413760,7417856,6709248,6713344,5355520,5361664⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨7413760,7417856,6709248,6713344,5349376,5361664⟩
theorem cut1136 : split 'T' box1136 = some (box1130, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1130 good1135

noncomputable def box1137 : Box := ⟨7413760,7417856,6713344,6717440,5349376,5361664⟩
noncomputable def cert1137 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7413760,7417856,6709248,6717440,5349376,5361664⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨7417856,7421952,6709248,6717440,5349376,5361664⟩
noncomputable def cert1139 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7413760,7421952,6709248,6717440,5349376,5361664⟩
theorem cut1140 : split 'X' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨7413760,7415808,6709248,6713344,5361664,5367808⟩
noncomputable def cert1141 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 4, 0, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7415808,7417856,6709248,6713344,5361664,5367808⟩
noncomputable def cert1142 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7413760,7417856,6709248,6713344,5361664,5367808⟩
theorem cut1143 : split 'X' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7413760,7417856,6709248,6713344,5367808,5373952⟩
noncomputable def cert1144 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7413760,7417856,6709248,6713344,5361664,5373952⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨7413760,7417856,6713344,6717440,5361664,5373952⟩
noncomputable def cert1146 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7413760,7417856,6709248,6717440,5361664,5373952⟩
theorem cut1147 : split 'Y' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨7417856,7421952,6709248,6717440,5361664,5373952⟩
noncomputable def cert1148 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7413760,7421952,6709248,6717440,5361664,5373952⟩
theorem cut1149 : split 'X' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7413760,7421952,6709248,6717440,5349376,5373952⟩
theorem cut1150 : split 'T' box1150 = some (box1140, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1140 good1149

noncomputable def box1151 : Box := ⟨7413760,7421952,6701056,6717440,5349376,5373952⟩
theorem cut1151 : split 'Y' box1151 = some (box1125, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1125 good1150

noncomputable def box1152 : Box := ⟨7405568,7421952,6701056,6717440,5349376,5373952⟩
theorem cut1152 : split 'X' box1152 = some (box1088, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1088 good1151

noncomputable def box1153 : Box := ⟨7405568,7421952,6701056,6717440,5324800,5373952⟩
theorem cut1153 : split 'T' box1153 = some (box1063, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1063 good1152

noncomputable def box1154 : Box := ⟨7405568,7421952,6684672,6717440,5324800,5373952⟩
theorem cut1154 : split 'Y' box1154 = some (box970, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good970 good1153

noncomputable def box1155 : Box := ⟨7421952,7426048,6684672,6692864,5324800,5337088⟩
noncomputable def cert1155 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7426048,7430144,6684672,6688768,5324800,5337088⟩
noncomputable def cert1156 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7426048,7428096,6688768,6692864,5324800,5330944⟩
noncomputable def cert1157 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7428096,7430144,6688768,6690816,5324800,5330944⟩
noncomputable def cert1158 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7428096,7430144,6690816,6692864,5324800,5330944⟩
noncomputable def cert1159 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨7428096,7430144,6688768,6692864,5324800,5330944⟩
theorem cut1160 : split 'Y' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨7426048,7430144,6688768,6692864,5324800,5330944⟩
theorem cut1161 : split 'X' box1161 = some (box1157, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1157 good1160

noncomputable def box1162 : Box := ⟨7426048,7428096,6688768,6692864,5330944,5337088⟩
noncomputable def cert1162 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7428096,7430144,6688768,6690816,5330944,5337088⟩
noncomputable def cert1163 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7428096,7430144,6690816,6692864,5330944,5337088⟩
noncomputable def cert1164 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7428096,7430144,6688768,6692864,5330944,5337088⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨7426048,7430144,6688768,6692864,5330944,5337088⟩
theorem cut1166 : split 'X' box1166 = some (box1162, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1162 good1165

noncomputable def box1167 : Box := ⟨7426048,7430144,6688768,6692864,5324800,5337088⟩
theorem cut1167 : split 'T' box1167 = some (box1161, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1161 good1166

noncomputable def box1168 : Box := ⟨7426048,7430144,6684672,6692864,5324800,5337088⟩
theorem cut1168 : split 'Y' box1168 = some (box1156, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1156 good1167

noncomputable def box1169 : Box := ⟨7421952,7430144,6684672,6692864,5324800,5337088⟩
theorem cut1169 : split 'X' box1169 = some (box1155, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1155 good1168

noncomputable def box1170 : Box := ⟨7421952,7426048,6684672,6692864,5337088,5349376⟩
noncomputable def cert1170 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7426048,7430144,6684672,6688768,5337088,5349376⟩
noncomputable def cert1171 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7426048,7428096,6688768,6692864,5337088,5343232⟩
noncomputable def cert1172 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7428096,7430144,6688768,6690816,5337088,5340160⟩
noncomputable def cert1173 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7428096,7430144,6688768,6690816,5340160,5343232⟩
noncomputable def cert1174 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7428096,7430144,6688768,6690816,5337088,5343232⟩
theorem cut1175 : split 'T' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7428096,7430144,6690816,6692864,5337088,5343232⟩
noncomputable def cert1176 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7428096,7430144,6688768,6692864,5337088,5343232⟩
theorem cut1177 : split 'Y' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨7426048,7430144,6688768,6692864,5337088,5343232⟩
theorem cut1178 : split 'X' box1178 = some (box1172, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := RootGood.of_split cut1178 good1172 good1177

noncomputable def box1179 : Box := ⟨7426048,7428096,6688768,6692864,5343232,5349376⟩
noncomputable def cert1179 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7428096,7430144,6688768,6690816,5343232,5349376⟩
noncomputable def cert1180 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7428096,7430144,6690816,6692864,5343232,5349376⟩
noncomputable def cert1181 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 18 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7428096,7430144,6688768,6692864,5343232,5349376⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨7426048,7430144,6688768,6692864,5343232,5349376⟩
theorem cut1183 : split 'X' box1183 = some (box1179, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1179 good1182

noncomputable def box1184 : Box := ⟨7426048,7430144,6688768,6692864,5337088,5349376⟩
theorem cut1184 : split 'T' box1184 = some (box1178, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1178 good1183

noncomputable def box1185 : Box := ⟨7426048,7430144,6684672,6692864,5337088,5349376⟩
theorem cut1185 : split 'Y' box1185 = some (box1171, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1171 good1184

noncomputable def box1186 : Box := ⟨7421952,7430144,6684672,6692864,5337088,5349376⟩
theorem cut1186 : split 'X' box1186 = some (box1170, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1170 good1185

noncomputable def box1187 : Box := ⟨7421952,7430144,6684672,6692864,5324800,5349376⟩
theorem cut1187 : split 'T' box1187 = some (box1169, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1169 good1186

noncomputable def box1188 : Box := ⟨7421952,7426048,6692864,6696960,5324800,5330944⟩
noncomputable def cert1188 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7421952,7426048,6692864,6696960,5330944,5337088⟩
noncomputable def cert1189 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7421952,7426048,6692864,6696960,5324800,5337088⟩
theorem cut1190 : split 'T' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨7421952,7424000,6696960,6701056,5324800,5330944⟩
noncomputable def cert1191 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7424000,7426048,6696960,6701056,5324800,5330944⟩
noncomputable def cert1192 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7421952,7426048,6696960,6701056,5324800,5330944⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7421952,7424000,6696960,6699008,5330944,5337088⟩
noncomputable def cert1194 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 18 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7421952,7424000,6699008,6701056,5330944,5337088⟩
noncomputable def cert1195 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7421952,7424000,6696960,6701056,5330944,5337088⟩
theorem cut1196 : split 'Y' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨7424000,7426048,6696960,6701056,5330944,5337088⟩
noncomputable def cert1197 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 2, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 8, 4, 1, 0, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨7421952,7426048,6696960,6701056,5330944,5337088⟩
theorem cut1198 : split 'X' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨7421952,7426048,6696960,6701056,5324800,5337088⟩
theorem cut1199 : split 'T' box1199 = some (box1193, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1193 good1198

noncomputable def box1200 : Box := ⟨7421952,7426048,6692864,6701056,5324800,5337088⟩
theorem cut1200 : split 'Y' box1200 = some (box1190, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1190 good1199

noncomputable def box1201 : Box := ⟨7426048,7428096,6692864,6696960,5324800,5330944⟩
noncomputable def cert1201 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLTLLXLYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7428096,7430144,6692864,6696960,5324800,5330944⟩
noncomputable def cert1202 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7426048,7430144,6692864,6696960,5324800,5330944⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7426048,7430144,6692864,6696960,5330944,5337088⟩
noncomputable def cert1204 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7426048,7430144,6692864,6696960,5324800,5337088⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨7426048,7430144,6696960,6701056,5324800,5337088⟩
noncomputable def cert1206 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7426048,7430144,6692864,6701056,5324800,5337088⟩
theorem cut1207 : split 'Y' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨7421952,7430144,6692864,6701056,5324800,5337088⟩
theorem cut1208 : split 'X' box1208 = some (box1200, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1200 good1207

noncomputable def box1209 : Box := ⟨7421952,7426048,6692864,6696960,5337088,5343232⟩
noncomputable def cert1209 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7421952,7426048,6692864,6696960,5343232,5349376⟩
noncomputable def cert1210 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7421952,7426048,6692864,6696960,5337088,5349376⟩
theorem cut1211 : split 'T' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨7421952,7424000,6696960,6699008,5337088,5343232⟩
noncomputable def cert1212 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7421952,7424000,6699008,6701056,5337088,5343232⟩
noncomputable def cert1213 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7421952,7424000,6696960,6701056,5337088,5343232⟩
theorem cut1214 : split 'Y' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨7424000,7426048,6696960,6701056,5337088,5343232⟩
noncomputable def cert1215 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLTLLXLYLTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7421952,7426048,6696960,6701056,5337088,5343232⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨7421952,7424000,6696960,6699008,5343232,5349376⟩
noncomputable def cert1217 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 18 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7421952,7424000,6699008,6701056,5343232,5349376⟩
noncomputable def cert1218 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7421952,7424000,6696960,6701056,5343232,5349376⟩
theorem cut1219 : split 'Y' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨7424000,7426048,6696960,6701056,5343232,5349376⟩
noncomputable def cert1220 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 18 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7421952,7426048,6696960,6701056,5343232,5349376⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨7421952,7426048,6696960,6701056,5337088,5349376⟩
theorem cut1222 : split 'T' box1222 = some (box1216, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1216 good1221

noncomputable def box1223 : Box := ⟨7421952,7426048,6692864,6701056,5337088,5349376⟩
theorem cut1223 : split 'Y' box1223 = some (box1211, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := RootGood.of_split cut1223 good1211 good1222

noncomputable def box1224 : Box := ⟨7426048,7430144,6692864,6696960,5337088,5343232⟩
noncomputable def cert1224 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7426048,7430144,6692864,6696960,5343232,5349376⟩
noncomputable def cert1225 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYTXLYLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7426048,7430144,6692864,6696960,5337088,5349376⟩
theorem cut1226 : split 'T' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨7426048,7430144,6696960,6701056,5337088,5349376⟩
noncomputable def cert1227 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨7426048,7430144,6692864,6701056,5337088,5349376⟩
theorem cut1228 : split 'Y' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨7421952,7430144,6692864,6701056,5337088,5349376⟩
theorem cut1229 : split 'X' box1229 = some (box1223, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1223 good1228

noncomputable def box1230 : Box := ⟨7421952,7430144,6692864,6701056,5324800,5349376⟩
theorem cut1230 : split 'T' box1230 = some (box1208, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := RootGood.of_split cut1230 good1208 good1229

noncomputable def box1231 : Box := ⟨7421952,7430144,6684672,6701056,5324800,5349376⟩
theorem cut1231 : split 'Y' box1231 = some (box1187, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1187 good1230

noncomputable def box1232 : Box := ⟨7430144,7432192,6684672,6686720,5324800,5330944⟩
noncomputable def cert1232 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7430144,7432192,6686720,6688768,5324800,5327872⟩
noncomputable def cert1233 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7430144,7432192,6686720,6688768,5327872,5330944⟩
noncomputable def cert1234 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨7430144,7432192,6686720,6688768,5324800,5330944⟩
theorem cut1235 : split 'T' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨7430144,7432192,6684672,6688768,5324800,5330944⟩
theorem cut1236 : split 'Y' box1236 = some (box1232, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1232 good1235

noncomputable def box1237 : Box := ⟨7432192,7434240,6684672,6688768,5324800,5330944⟩
noncomputable def cert1237 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 18 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7430144,7434240,6684672,6688768,5324800,5330944⟩
theorem cut1238 : split 'X' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨7430144,7432192,6684672,6688768,5330944,5337088⟩
noncomputable def cert1239 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7432192,7434240,6684672,6688768,5330944,5337088⟩
noncomputable def cert1240 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 18 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨7430144,7434240,6684672,6688768,5330944,5337088⟩
theorem cut1241 : split 'X' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨7430144,7434240,6684672,6688768,5324800,5337088⟩
theorem cut1242 : split 'T' box1242 = some (box1238, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1238 good1241

noncomputable def box1243 : Box := ⟨7430144,7434240,6688768,6692864,5324800,5337088⟩
noncomputable def cert1243 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7430144,7434240,6684672,6692864,5324800,5337088⟩
theorem cut1244 : split 'Y' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7434240,7438336,6684672,6692864,5324800,5337088⟩
noncomputable def cert1245 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7430144,7438336,6684672,6692864,5324800,5337088⟩
theorem cut1246 : split 'X' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨7430144,7432192,6684672,6688768,5337088,5343232⟩
noncomputable def cert1247 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7432192,7434240,6684672,6688768,5337088,5343232⟩
noncomputable def cert1248 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7430144,7434240,6684672,6688768,5337088,5343232⟩
theorem cut1249 : split 'X' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨7430144,7432192,6684672,6688768,5343232,5349376⟩
noncomputable def cert1250 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨7432192,7434240,6684672,6686720,5343232,5349376⟩
noncomputable def cert1251 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7432192,7434240,6686720,6688768,5343232,5349376⟩
noncomputable def cert1252 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7432192,7434240,6684672,6688768,5343232,5349376⟩
theorem cut1253 : split 'Y' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨7430144,7434240,6684672,6688768,5343232,5349376⟩
theorem cut1254 : split 'X' box1254 = some (box1250, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1250 good1253

noncomputable def box1255 : Box := ⟨7430144,7434240,6684672,6688768,5337088,5349376⟩
theorem cut1255 : split 'T' box1255 = some (box1249, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := RootGood.of_split cut1255 good1249 good1254

noncomputable def box1256 : Box := ⟨7430144,7434240,6688768,6692864,5337088,5349376⟩
noncomputable def cert1256 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 18 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨7430144,7434240,6684672,6692864,5337088,5349376⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨7434240,7438336,6684672,6692864,5337088,5349376⟩
noncomputable def cert1258 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 18 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨7430144,7438336,6684672,6692864,5337088,5349376⟩
theorem cut1259 : split 'X' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨7430144,7438336,6684672,6692864,5324800,5349376⟩
theorem cut1260 : split 'T' box1260 = some (box1246, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1246 good1259

noncomputable def box1261 : Box := ⟨7430144,7438336,6692864,6701056,5324800,5349376⟩
noncomputable def cert1261 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 18 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨7430144,7438336,6684672,6701056,5324800,5349376⟩
theorem cut1262 : split 'Y' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨7421952,7438336,6684672,6701056,5324800,5349376⟩
theorem cut1263 : split 'X' box1263 = some (box1231, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := RootGood.of_split cut1263 good1231 good1262

noncomputable def box1264 : Box := ⟨7421952,7426048,6684672,6692864,5349376,5361664⟩
noncomputable def cert1264 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7426048,7430144,6684672,6688768,5349376,5361664⟩
noncomputable def cert1265 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7426048,7428096,6688768,6692864,5349376,5355520⟩
noncomputable def cert1266 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 18 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7428096,7430144,6688768,6690816,5349376,5355520⟩
noncomputable def cert1267 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 18 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7428096,7430144,6690816,6692864,5349376,5355520⟩
noncomputable def cert1268 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7428096,7430144,6688768,6692864,5349376,5355520⟩
theorem cut1269 : split 'Y' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨7426048,7430144,6688768,6692864,5349376,5355520⟩
theorem cut1270 : split 'X' box1270 = some (box1266, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := RootGood.of_split cut1270 good1266 good1269

noncomputable def box1271 : Box := ⟨7426048,7430144,6688768,6692864,5355520,5361664⟩
noncomputable def cert1271 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 18 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7426048,7430144,6688768,6692864,5349376,5361664⟩
theorem cut1272 : split 'T' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨7426048,7430144,6684672,6692864,5349376,5361664⟩
theorem cut1273 : split 'Y' box1273 = some (box1265, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1265 good1272

noncomputable def box1274 : Box := ⟨7421952,7430144,6684672,6692864,5349376,5361664⟩
theorem cut1274 : split 'X' box1274 = some (box1264, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1264 good1273

noncomputable def box1275 : Box := ⟨7421952,7426048,6684672,6692864,5361664,5373952⟩
noncomputable def cert1275 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7426048,7430144,6684672,6688768,5361664,5373952⟩
noncomputable def cert1276 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 18 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7426048,7428096,6688768,6692864,5361664,5367808⟩
noncomputable def cert1277 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨7428096,7430144,6688768,6690816,5361664,5367808⟩
noncomputable def cert1278 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7428096,7430144,6690816,6692864,5361664,5367808⟩
noncomputable def cert1279 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 18 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7428096,7430144,6688768,6692864,5361664,5367808⟩
theorem cut1280 : split 'Y' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨7426048,7430144,6688768,6692864,5361664,5367808⟩
theorem cut1281 : split 'X' box1281 = some (box1277, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := RootGood.of_split cut1281 good1277 good1280

noncomputable def box1282 : Box := ⟨7426048,7428096,6688768,6692864,5367808,5373952⟩
noncomputable def cert1282 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 18 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7428096,7430144,6688768,6690816,5367808,5373952⟩
noncomputable def cert1283 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7428096,7430144,6690816,6692864,5367808,5373952⟩
noncomputable def cert1284 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7428096,7430144,6688768,6692864,5367808,5373952⟩
theorem cut1285 : split 'Y' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨7426048,7430144,6688768,6692864,5367808,5373952⟩
theorem cut1286 : split 'X' box1286 = some (box1282, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1282 good1285

noncomputable def box1287 : Box := ⟨7426048,7430144,6688768,6692864,5361664,5373952⟩
theorem cut1287 : split 'T' box1287 = some (box1281, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := RootGood.of_split cut1287 good1281 good1286

noncomputable def box1288 : Box := ⟨7426048,7430144,6684672,6692864,5361664,5373952⟩
theorem cut1288 : split 'Y' box1288 = some (box1276, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := RootGood.of_split cut1288 good1276 good1287

noncomputable def box1289 : Box := ⟨7421952,7430144,6684672,6692864,5361664,5373952⟩
theorem cut1289 : split 'X' box1289 = some (box1275, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1275 good1288

noncomputable def box1290 : Box := ⟨7421952,7430144,6684672,6692864,5349376,5373952⟩
theorem cut1290 : split 'T' box1290 = some (box1274, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := RootGood.of_split cut1290 good1274 good1289

noncomputable def box1291 : Box := ⟨7421952,7424000,6692864,6696960,5349376,5355520⟩
noncomputable def cert1291 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7424000,7426048,6692864,6694912,5349376,5355520⟩
noncomputable def cert1292 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 18 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7424000,7426048,6694912,6696960,5349376,5355520⟩
noncomputable def cert1293 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 18 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7424000,7426048,6692864,6696960,5349376,5355520⟩
theorem cut1294 : split 'Y' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨7421952,7426048,6692864,6696960,5349376,5355520⟩
theorem cut1295 : split 'X' box1295 = some (box1291, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1291 good1294

noncomputable def box1296 : Box := ⟨7421952,7424000,6692864,6696960,5355520,5361664⟩
noncomputable def cert1296 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨7424000,7426048,6692864,6694912,5355520,5361664⟩
noncomputable def cert1297 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 18 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7424000,7426048,6694912,6696960,5355520,5361664⟩
noncomputable def cert1298 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 18 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7424000,7426048,6692864,6696960,5355520,5361664⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨7421952,7426048,6692864,6696960,5355520,5361664⟩
theorem cut1300 : split 'X' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨7421952,7426048,6692864,6696960,5349376,5361664⟩
theorem cut1301 : split 'T' box1301 = some (box1295, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1295 good1300

noncomputable def box1302 : Box := ⟨7421952,7424000,6696960,6701056,5349376,5355520⟩
noncomputable def cert1302 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 18 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨7424000,7426048,6696960,6701056,5349376,5355520⟩
noncomputable def cert1303 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨7421952,7426048,6696960,6701056,5349376,5355520⟩
theorem cut1304 : split 'X' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨7421952,7426048,6696960,6701056,5355520,5361664⟩
noncomputable def cert1305 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7421952,7426048,6696960,6701056,5349376,5361664⟩
theorem cut1306 : split 'T' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨7421952,7426048,6692864,6701056,5349376,5361664⟩
theorem cut1307 : split 'Y' box1307 = some (box1301, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := RootGood.of_split cut1307 good1301 good1306

noncomputable def box1308 : Box := ⟨7426048,7428096,6692864,6694912,5349376,5355520⟩
noncomputable def cert1308 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 18 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7426048,7428096,6694912,6696960,5349376,5355520⟩
noncomputable def cert1309 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 18 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7426048,7428096,6692864,6696960,5349376,5355520⟩
theorem cut1310 : split 'Y' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨7428096,7430144,6692864,6696960,5349376,5355520⟩
noncomputable def cert1311 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 18 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7426048,7430144,6692864,6696960,5349376,5355520⟩
theorem cut1312 : split 'X' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨7426048,7430144,6692864,6696960,5355520,5361664⟩
noncomputable def cert1313 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 18 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨7426048,7430144,6692864,6696960,5349376,5361664⟩
theorem cut1314 : split 'T' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨7426048,7430144,6696960,6701056,5349376,5361664⟩
noncomputable def cert1315 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 18 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7426048,7430144,6692864,6701056,5349376,5361664⟩
theorem cut1316 : split 'Y' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨7421952,7430144,6692864,6701056,5349376,5361664⟩
theorem cut1317 : split 'X' box1317 = some (box1307, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := RootGood.of_split cut1317 good1307 good1316

noncomputable def box1318 : Box := ⟨7421952,7426048,6692864,6696960,5361664,5367808⟩
noncomputable def cert1318 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7421952,7426048,6692864,6696960,5367808,5373952⟩
noncomputable def cert1319 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 3, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 3, 2, 0, 0, 0, 4, 0, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 18 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨7421952,7426048,6692864,6696960,5361664,5373952⟩
theorem cut1320 : split 'T' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨7421952,7426048,6696960,6701056,5361664,5367808⟩
noncomputable def cert1321 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 18 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7421952,7424000,6696960,6701056,5367808,5373952⟩
noncomputable def cert1322 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7424000,7426048,6696960,6701056,5367808,5373952⟩
noncomputable def cert1323 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 18 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨7421952,7426048,6696960,6701056,5367808,5373952⟩
theorem cut1324 : split 'X' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨7421952,7426048,6696960,6701056,5361664,5373952⟩
theorem cut1325 : split 'T' box1325 = some (box1321, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1321 good1324

noncomputable def box1326 : Box := ⟨7421952,7426048,6692864,6701056,5361664,5373952⟩
theorem cut1326 : split 'Y' box1326 = some (box1320, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := RootGood.of_split cut1326 good1320 good1325

noncomputable def box1327 : Box := ⟨7426048,7430144,6692864,6696960,5361664,5367808⟩
noncomputable def cert1327 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 18 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7426048,7430144,6692864,6696960,5367808,5373952⟩
noncomputable def cert1328 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨7426048,7430144,6692864,6696960,5361664,5373952⟩
theorem cut1329 : split 'T' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨7426048,7430144,6696960,6701056,5361664,5373952⟩
noncomputable def cert1330 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 18 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7426048,7430144,6692864,6701056,5361664,5373952⟩
theorem cut1331 : split 'Y' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨7421952,7430144,6692864,6701056,5361664,5373952⟩
theorem cut1332 : split 'X' box1332 = some (box1326, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := RootGood.of_split cut1332 good1326 good1331

noncomputable def box1333 : Box := ⟨7421952,7430144,6692864,6701056,5349376,5373952⟩
theorem cut1333 : split 'T' box1333 = some (box1317, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1317 good1332

noncomputable def box1334 : Box := ⟨7421952,7430144,6684672,6701056,5349376,5373952⟩
theorem cut1334 : split 'Y' box1334 = some (box1290, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := RootGood.of_split cut1334 good1290 good1333

noncomputable def box1335 : Box := ⟨7430144,7432192,6684672,6688768,5349376,5355520⟩
noncomputable def cert1335 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 18 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7432192,7434240,6684672,6686720,5349376,5355520⟩
noncomputable def cert1336 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 18 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7432192,7434240,6686720,6688768,5349376,5355520⟩
noncomputable def cert1337 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1337 : PieceCert.flat 18 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨7432192,7434240,6684672,6688768,5349376,5355520⟩
theorem cut1338 : split 'Y' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨7430144,7434240,6684672,6688768,5349376,5355520⟩
theorem cut1339 : split 'X' box1339 = some (box1335, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := RootGood.of_split cut1339 good1335 good1338

noncomputable def box1340 : Box := ⟨7430144,7432192,6684672,6688768,5355520,5361664⟩
noncomputable def cert1340 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 18 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7432192,7434240,6684672,6688768,5355520,5361664⟩
noncomputable def cert1341 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 6, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLTLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7430144,7434240,6684672,6688768,5355520,5361664⟩
theorem cut1342 : split 'X' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨7430144,7434240,6684672,6688768,5349376,5361664⟩
theorem cut1343 : split 'T' box1343 = some (box1339, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := RootGood.of_split cut1343 good1339 good1342

noncomputable def box1344 : Box := ⟨7430144,7434240,6688768,6692864,5349376,5361664⟩
noncomputable def cert1344 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1344 : PieceCert.flat 18 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨7430144,7434240,6684672,6692864,5349376,5361664⟩
theorem cut1345 : split 'Y' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨7434240,7438336,6684672,6692864,5349376,5361664⟩
noncomputable def cert1346 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 18 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7430144,7438336,6684672,6692864,5349376,5361664⟩
theorem cut1347 : split 'X' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨7430144,7432192,6684672,6688768,5361664,5367808⟩
noncomputable def cert1348 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 18 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨7432192,7434240,6684672,6688768,5361664,5367808⟩
noncomputable def cert1349 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 18 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨7430144,7434240,6684672,6688768,5361664,5367808⟩
theorem cut1350 : split 'X' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨7430144,7432192,6684672,6688768,5367808,5373952⟩
noncomputable def cert1351 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 18 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨7432192,7434240,6684672,6688768,5367808,5373952⟩
noncomputable def cert1352 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 18 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7430144,7434240,6684672,6688768,5367808,5373952⟩
theorem cut1353 : split 'X' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨7430144,7434240,6684672,6688768,5361664,5373952⟩
theorem cut1354 : split 'T' box1354 = some (box1350, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := RootGood.of_split cut1354 good1350 good1353

noncomputable def box1355 : Box := ⟨7430144,7434240,6688768,6692864,5361664,5373952⟩
noncomputable def cert1355 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 18 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7430144,7434240,6684672,6692864,5361664,5373952⟩
theorem cut1356 : split 'Y' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨7434240,7438336,6684672,6692864,5361664,5373952⟩
noncomputable def cert1357 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 18 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨7430144,7438336,6684672,6692864,5361664,5373952⟩
theorem cut1358 : split 'X' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨7430144,7438336,6684672,6692864,5349376,5373952⟩
theorem cut1359 : split 'T' box1359 = some (box1347, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := RootGood.of_split cut1359 good1347 good1358

noncomputable def box1360 : Box := ⟨7430144,7438336,6692864,6701056,5349376,5373952⟩
noncomputable def cert1360 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 18 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨7430144,7438336,6684672,6701056,5349376,5373952⟩
theorem cut1361 : split 'Y' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨7421952,7438336,6684672,6701056,5349376,5373952⟩
theorem cut1362 : split 'X' box1362 = some (box1334, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := RootGood.of_split cut1362 good1334 good1361

noncomputable def box1363 : Box := ⟨7421952,7438336,6684672,6701056,5324800,5373952⟩
theorem cut1363 : split 'T' box1363 = some (box1263, box1362) := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := RootGood.of_split cut1363 good1263 good1362

noncomputable def box1364 : Box := ⟨7421952,7438336,6701056,6717440,5324800,5349376⟩
noncomputable def cert1364 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1364 : PieceCert.flat 18 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7421952,7438336,6701056,6717440,5349376,5373952⟩
noncomputable def cert1365 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1365 : PieceCert.flat 18 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨7421952,7438336,6701056,6717440,5324800,5373952⟩
theorem cut1366 : split 'T' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨7421952,7438336,6684672,6717440,5324800,5373952⟩
theorem cut1367 : split 'Y' box1367 = some (box1363, box1366) := by decide +kernel
theorem good1367 : RootGood SqPack.T2.D7Side18.table 18 box1367 := RootGood.of_split cut1367 good1363 good1366

noncomputable def box1368 : Box := ⟨7405568,7438336,6684672,6717440,5324800,5373952⟩
theorem cut1368 : split 'X' box1368 = some (box1154, box1367) := by decide +kernel
theorem good1368 : RootGood SqPack.T2.D7Side18.table 18 box1368 := RootGood.of_split cut1368 good1154 good1367

noncomputable def box1369 : Box := ⟨7405568,7438336,6684672,6717440,5275648,5373952⟩
theorem cut1369 : split 'T' box1369 = some (box969, box1368) := by decide +kernel
theorem good1369 : RootGood SqPack.T2.D7Side18.table 18 box1369 := RootGood.of_split cut1369 good969 good1368

noncomputable def box1370 : Box := ⟨7405568,7413760,6717440,6725632,5275648,5287936⟩
noncomputable def cert1370 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1370 : PieceCert.flat 18 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood SqPack.T2.D7Side18.table 18 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨7405568,7413760,6717440,6725632,5287936,5300224⟩
noncomputable def cert1371 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1371 : PieceCert.flat 18 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood SqPack.T2.D7Side18.table 18 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨7405568,7413760,6717440,6725632,5275648,5300224⟩
theorem cut1372 : split 'T' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T2.D7Side18.table 18 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨7405568,7413760,6725632,6733824,5275648,5300224⟩
noncomputable def cert1373 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1373 : PieceCert.flat 18 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood SqPack.T2.D7Side18.table 18 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨7405568,7413760,6717440,6733824,5275648,5300224⟩
theorem cut1374 : split 'Y' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood SqPack.T2.D7Side18.table 18 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨7413760,7421952,6717440,6733824,5275648,5300224⟩
noncomputable def cert1375 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1375 : PieceCert.flat 18 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood SqPack.T2.D7Side18.table 18 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨7405568,7421952,6717440,6733824,5275648,5300224⟩
theorem cut1376 : split 'X' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood SqPack.T2.D7Side18.table 18 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨7405568,7413760,6717440,6725632,5300224,5312512⟩
noncomputable def cert1377 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1377 : PieceCert.flat 18 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood SqPack.T2.D7Side18.table 18 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨7405568,7409664,6717440,6721536,5312512,5324800⟩
noncomputable def cert1378 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1378 : PieceCert.flat 18 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood SqPack.T2.D7Side18.table 18 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨7405568,7409664,6721536,6725632,5312512,5324800⟩
noncomputable def cert1379 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 18 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T2.D7Side18.table 18 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7405568,7409664,6717440,6725632,5312512,5324800⟩
theorem cut1380 : split 'Y' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood SqPack.T2.D7Side18.table 18 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨7409664,7413760,6717440,6725632,5312512,5324800⟩
noncomputable def cert1381 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 18 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T2.D7Side18.table 18 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨7405568,7413760,6717440,6725632,5312512,5324800⟩
theorem cut1382 : split 'X' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood SqPack.T2.D7Side18.table 18 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨7405568,7413760,6717440,6725632,5300224,5324800⟩
theorem cut1383 : split 'T' box1383 = some (box1377, box1382) := by decide +kernel
theorem good1383 : RootGood SqPack.T2.D7Side18.table 18 box1383 := RootGood.of_split cut1383 good1377 good1382

noncomputable def box1384 : Box := ⟨7405568,7413760,6725632,6733824,5300224,5324800⟩
noncomputable def cert1384 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1384 : PieceCert.flat 18 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood SqPack.T2.D7Side18.table 18 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨7405568,7413760,6717440,6733824,5300224,5324800⟩
theorem cut1385 : split 'Y' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood SqPack.T2.D7Side18.table 18 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨7413760,7421952,6717440,6733824,5300224,5324800⟩
noncomputable def cert1386 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1386 : PieceCert.flat 18 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood SqPack.T2.D7Side18.table 18 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨7405568,7421952,6717440,6733824,5300224,5324800⟩
theorem cut1387 : split 'X' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood SqPack.T2.D7Side18.table 18 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨7405568,7421952,6717440,6733824,5275648,5324800⟩
theorem cut1388 : split 'T' box1388 = some (box1376, box1387) := by decide +kernel
theorem good1388 : RootGood SqPack.T2.D7Side18.table 18 box1388 := RootGood.of_split cut1388 good1376 good1387

noncomputable def box1389 : Box := ⟨7405568,7421952,6733824,6750208,5275648,5324800⟩
noncomputable def cert1389 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1389 : PieceCert.flat 18 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood SqPack.T2.D7Side18.table 18 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨7405568,7421952,6717440,6750208,5275648,5324800⟩
theorem cut1390 : split 'Y' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood SqPack.T2.D7Side18.table 18 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨7421952,7438336,6717440,6750208,5275648,5324800⟩
noncomputable def cert1391 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1391 : PieceCert.flat 18 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood SqPack.T2.D7Side18.table 18 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨7405568,7438336,6717440,6750208,5275648,5324800⟩
theorem cut1392 : split 'X' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood SqPack.T2.D7Side18.table 18 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨7405568,7409664,6717440,6721536,5324800,5337088⟩
noncomputable def cert1393 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1393 : PieceCert.flat 18 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood SqPack.T2.D7Side18.table 18 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨7405568,7409664,6721536,6725632,5324800,5337088⟩
noncomputable def cert1394 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 18 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T2.D7Side18.table 18 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨7405568,7409664,6717440,6725632,5324800,5337088⟩
theorem cut1395 : split 'Y' box1395 = some (box1393, box1394) := by decide +kernel
theorem good1395 : RootGood SqPack.T2.D7Side18.table 18 box1395 := RootGood.of_split cut1395 good1393 good1394

noncomputable def box1396 : Box := ⟨7409664,7413760,6717440,6725632,5324800,5337088⟩
noncomputable def cert1396 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1396 : PieceCert.flat 18 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood SqPack.T2.D7Side18.table 18 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨7405568,7413760,6717440,6725632,5324800,5337088⟩
theorem cut1397 : split 'X' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood SqPack.T2.D7Side18.table 18 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨7405568,7409664,6717440,6721536,5337088,5343232⟩
noncomputable def cert1398 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1398 : PieceCert.flat 18 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood SqPack.T2.D7Side18.table 18 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7405568,7409664,6717440,6721536,5343232,5349376⟩
noncomputable def cert1399 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 18 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T2.D7Side18.table 18 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7405568,7409664,6717440,6721536,5337088,5349376⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood SqPack.T2.D7Side18.table 18 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨7405568,7409664,6721536,6725632,5337088,5349376⟩
noncomputable def cert1401 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1401 : PieceCert.flat 18 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood SqPack.T2.D7Side18.table 18 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨7405568,7409664,6717440,6725632,5337088,5349376⟩
theorem cut1402 : split 'Y' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T2.D7Side18.table 18 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨7409664,7413760,6717440,6725632,5337088,5349376⟩
noncomputable def cert1403 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1403 : PieceCert.flat 18 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood SqPack.T2.D7Side18.table 18 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨7405568,7413760,6717440,6725632,5337088,5349376⟩
theorem cut1404 : split 'X' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood SqPack.T2.D7Side18.table 18 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨7405568,7413760,6717440,6725632,5324800,5349376⟩
theorem cut1405 : split 'T' box1405 = some (box1397, box1404) := by decide +kernel
theorem good1405 : RootGood SqPack.T2.D7Side18.table 18 box1405 := RootGood.of_split cut1405 good1397 good1404

noncomputable def box1406 : Box := ⟨7405568,7413760,6725632,6733824,5324800,5349376⟩
noncomputable def cert1406 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1406 : PieceCert.flat 18 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood SqPack.T2.D7Side18.table 18 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨7405568,7413760,6717440,6733824,5324800,5349376⟩
theorem cut1407 : split 'Y' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood SqPack.T2.D7Side18.table 18 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨7413760,7421952,6717440,6733824,5324800,5349376⟩
noncomputable def cert1408 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1408 : PieceCert.flat 18 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood SqPack.T2.D7Side18.table 18 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨7405568,7421952,6717440,6733824,5324800,5349376⟩
theorem cut1409 : split 'X' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood SqPack.T2.D7Side18.table 18 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨7405568,7409664,6717440,6721536,5349376,5361664⟩
noncomputable def cert1410 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1410 : PieceCert.flat 18 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood SqPack.T2.D7Side18.table 18 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨7405568,7409664,6721536,6725632,5349376,5361664⟩
noncomputable def cert1411 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1411 : PieceCert.flat 18 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood SqPack.T2.D7Side18.table 18 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨7405568,7409664,6717440,6725632,5349376,5361664⟩
theorem cut1412 : split 'Y' box1412 = some (box1410, box1411) := by decide +kernel
theorem good1412 : RootGood SqPack.T2.D7Side18.table 18 box1412 := RootGood.of_split cut1412 good1410 good1411

noncomputable def box1413 : Box := ⟨7409664,7413760,6717440,6725632,5349376,5361664⟩
noncomputable def cert1413 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1413 : PieceCert.flat 18 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood SqPack.T2.D7Side18.table 18 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨7405568,7413760,6717440,6725632,5349376,5361664⟩
theorem cut1414 : split 'X' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood SqPack.T2.D7Side18.table 18 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨7405568,7409664,6717440,6721536,5361664,5373952⟩
noncomputable def cert1415 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1415 : PieceCert.flat 18 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood SqPack.T2.D7Side18.table 18 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨7405568,7409664,6721536,6725632,5361664,5373952⟩
noncomputable def cert1416 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1416 : PieceCert.flat 18 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood SqPack.T2.D7Side18.table 18 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨7405568,7409664,6717440,6725632,5361664,5373952⟩
theorem cut1417 : split 'Y' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood SqPack.T2.D7Side18.table 18 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨7409664,7413760,6717440,6725632,5361664,5373952⟩
noncomputable def cert1418 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 4, 0, 0, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 2, 4, 0, 1, 0, 6, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1418 : PieceCert.flat 18 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood SqPack.T2.D7Side18.table 18 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨7405568,7413760,6717440,6725632,5361664,5373952⟩
theorem cut1419 : split 'X' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood SqPack.T2.D7Side18.table 18 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨7405568,7413760,6717440,6725632,5349376,5373952⟩
theorem cut1420 : split 'T' box1420 = some (box1414, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T2.D7Side18.table 18 box1420 := RootGood.of_split cut1420 good1414 good1419

noncomputable def box1421 : Box := ⟨7405568,7413760,6725632,6733824,5349376,5373952⟩
noncomputable def cert1421 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1421 : PieceCert.flat 18 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood SqPack.T2.D7Side18.table 18 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨7405568,7413760,6717440,6733824,5349376,5373952⟩
theorem cut1422 : split 'Y' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood SqPack.T2.D7Side18.table 18 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨7413760,7421952,6717440,6733824,5349376,5373952⟩
noncomputable def cert1423 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1423 : PieceCert.flat 18 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood SqPack.T2.D7Side18.table 18 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨7405568,7421952,6717440,6733824,5349376,5373952⟩
theorem cut1424 : split 'X' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood SqPack.T2.D7Side18.table 18 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨7405568,7421952,6717440,6733824,5324800,5373952⟩
theorem cut1425 : split 'T' box1425 = some (box1409, box1424) := by decide +kernel
theorem good1425 : RootGood SqPack.T2.D7Side18.table 18 box1425 := RootGood.of_split cut1425 good1409 good1424

noncomputable def box1426 : Box := ⟨7405568,7421952,6733824,6750208,5324800,5373952⟩
noncomputable def cert1426 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1426 : PieceCert.flat 18 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood SqPack.T2.D7Side18.table 18 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨7405568,7421952,6717440,6750208,5324800,5373952⟩
theorem cut1427 : split 'Y' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood SqPack.T2.D7Side18.table 18 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨7421952,7438336,6717440,6750208,5324800,5373952⟩
noncomputable def cert1428 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1428 : PieceCert.flat 18 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood SqPack.T2.D7Side18.table 18 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨7405568,7438336,6717440,6750208,5324800,5373952⟩
theorem cut1429 : split 'X' box1429 = some (box1427, box1428) := by decide +kernel
theorem good1429 : RootGood SqPack.T2.D7Side18.table 18 box1429 := RootGood.of_split cut1429 good1427 good1428

noncomputable def box1430 : Box := ⟨7405568,7438336,6717440,6750208,5275648,5373952⟩
theorem cut1430 : split 'T' box1430 = some (box1392, box1429) := by decide +kernel
theorem good1430 : RootGood SqPack.T2.D7Side18.table 18 box1430 := RootGood.of_split cut1430 good1392 good1429

noncomputable def box1431 : Box := ⟨7405568,7438336,6684672,6750208,5275648,5373952⟩
theorem cut1431 : split 'Y' box1431 = some (box1369, box1430) := by decide +kernel
theorem good1431 : RootGood SqPack.T2.D7Side18.table 18 box1431 := RootGood.of_split cut1431 good1369 good1430

noncomputable def box1432 : Box := ⟨7438336,7471104,6684672,6750208,5275648,5373952⟩
noncomputable def cert1432 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 7, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1432 : PieceCert.flat 18 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood SqPack.T2.D7Side18.table 18 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨7405568,7471104,6684672,6750208,5275648,5373952⟩
theorem cut1433 : split 'X' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood SqPack.T2.D7Side18.table 18 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨7405568,7471104,6684672,6750208,5177344,5373952⟩
theorem cut1434 : split 'T' box1434 = some (box526, box1433) := by decide +kernel
theorem good1434 : RootGood SqPack.T2.D7Side18.table 18 box1434 := RootGood.of_split cut1434 good526 good1433

noncomputable def box1435 : Box := ⟨7405568,7471104,6750208,6815744,5177344,5373952⟩
noncomputable def cert1435 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 4, 0, 0, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 1, 0, 6, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1435 : PieceCert.flat 18 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood SqPack.T2.D7Side18.table 18 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨7405568,7471104,6684672,6815744,5177344,5373952⟩
theorem cut1436 : split 'Y' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood SqPack.T2.D7Side18.table 18 box1436 := RootGood.of_split cut1436 good1434 good1435

theorem top : box1436 = (⟨7405568,7471104,6684672,6815744,5177344,5373952⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7405568,7471104,6684672,6815744,5177344,5373952⟩ : Box)) := top ▸ good1436

#print axioms good

end SqPack.T5.F1f.S_14_12_4_5
