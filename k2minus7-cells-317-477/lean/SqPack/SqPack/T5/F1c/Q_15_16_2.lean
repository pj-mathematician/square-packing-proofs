import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_15_16_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 1, 0, 0, 11]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 9, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0]
noncomputable def hs : Lines := [(6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(9961472, 10485760, 49754170)])]
noncomputable def vs : Lines := [(5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 12 12 9 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 12 11 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7929856,8388608,8519680,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 21, 0, 6, 0, 7, 10, 7, 9, 3, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7929856,7995392,8388608,8454144,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7929856,7962624,8454144,8519680,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 21, 0, 6, 0, 7, 10, 7, 9, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7962624,7995392,8454144,8486912,524288,622592⟩
noncomputable def cert3 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7962624,7979008,8486912,8519680,524288,573440⟩
noncomputable def cert4 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7979008,7995392,8486912,8503296,524288,573440⟩
noncomputable def cert5 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7979008,7995392,8503296,8519680,524288,573440⟩
noncomputable def cert6 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7979008,7995392,8486912,8519680,524288,573440⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7962624,7995392,8486912,8519680,524288,573440⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨7962624,7995392,8486912,8519680,573440,622592⟩
noncomputable def cert9 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7962624,7995392,8486912,8519680,524288,622592⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7962624,7995392,8454144,8519680,524288,622592⟩
theorem cut11 : split 'Y' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨7929856,7995392,8454144,8519680,524288,622592⟩
theorem cut12 : split 'X' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨7929856,7995392,8454144,8519680,622592,720896⟩
noncomputable def cert13 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 17, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7929856,7995392,8454144,8519680,524288,720896⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7929856,7995392,8388608,8519680,524288,720896⟩
theorem cut15 : split 'Y' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨7864320,7995392,8388608,8519680,524288,720896⟩
theorem cut16 : split 'X' box16 = some (box0, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good0 good15

noncomputable def box17 : Box := ⟨7864320,7995392,8388608,8519680,720896,917504⟩
noncomputable def cert17 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 11, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 21, 0, 6, 0, 7, 10, 7, 9, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7864320,7995392,8388608,8519680,524288,917504⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7864320,7929856,8519680,8650752,524288,720896⟩
noncomputable def cert19 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 11, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 21, 0, 6, 0, 7, 10, 7, 9, 3, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7929856,7962624,8519680,8585216,524288,622592⟩
noncomputable def cert20 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7962624,7995392,8519680,8552448,524288,622592⟩
noncomputable def cert21 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7962624,7995392,8552448,8585216,524288,622592⟩
noncomputable def cert22 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7962624,7995392,8519680,8585216,524288,622592⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7929856,7995392,8519680,8585216,524288,622592⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7929856,7995392,8519680,8585216,622592,720896⟩
noncomputable def cert25 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7929856,7995392,8519680,8585216,524288,720896⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7929856,7962624,8585216,8650752,524288,622592⟩
noncomputable def cert27 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 0, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7962624,7979008,8585216,8617984,524288,573440⟩
noncomputable def cert28 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 18, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7979008,7995392,8585216,8601600,524288,573440⟩
noncomputable def cert29 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7979008,7995392,8601600,8617984,524288,573440⟩
noncomputable def cert30 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7979008,7995392,8585216,8617984,524288,573440⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7962624,7995392,8585216,8617984,524288,573440⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7962624,7995392,8585216,8617984,573440,622592⟩
noncomputable def cert33 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7962624,7995392,8585216,8617984,524288,622592⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7962624,7995392,8617984,8650752,524288,622592⟩
noncomputable def cert35 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7962624,7995392,8585216,8650752,524288,622592⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7929856,7995392,8585216,8650752,524288,622592⟩
theorem cut37 : split 'X' box37 = some (box27, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good27 good36

noncomputable def box38 : Box := ⟨7929856,7995392,8585216,8650752,622592,720896⟩
noncomputable def cert38 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 19, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7929856,7995392,8585216,8650752,524288,720896⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7929856,7995392,8519680,8650752,524288,720896⟩
theorem cut40 : split 'Y' box40 = some (box26, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good26 good39

noncomputable def box41 : Box := ⟨7864320,7995392,8519680,8650752,524288,720896⟩
theorem cut41 : split 'X' box41 = some (box19, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good19 good40

noncomputable def box42 : Box := ⟨7864320,7995392,8519680,8650752,720896,917504⟩
noncomputable def cert42 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7864320,7995392,8519680,8650752,524288,917504⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7864320,7995392,8388608,8650752,524288,917504⟩
theorem cut44 : split 'Y' box44 = some (box18, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good18 good43

noncomputable def box45 : Box := ⟨7995392,8028160,8388608,8421376,524288,622592⟩
noncomputable def cert45 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7995392,8028160,8421376,8454144,524288,573440⟩
noncomputable def cert46 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7995392,8011776,8421376,8437760,573440,622592⟩
noncomputable def cert47 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7995392,8011776,8437760,8454144,573440,622592⟩
noncomputable def cert48 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7995392,8011776,8421376,8454144,573440,622592⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8011776,8028160,8421376,8454144,573440,622592⟩
noncomputable def cert50 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7995392,8028160,8421376,8454144,573440,622592⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7995392,8028160,8421376,8454144,524288,622592⟩
theorem cut52 : split 'T' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨7995392,8028160,8388608,8454144,524288,622592⟩
theorem cut53 : split 'Y' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨8028160,8060928,8388608,8454144,524288,622592⟩
noncomputable def cert54 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7995392,8060928,8388608,8454144,524288,622592⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7995392,8011776,8388608,8421376,622592,671744⟩
noncomputable def cert56 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8011776,8028160,8388608,8404992,622592,671744⟩
noncomputable def cert57 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8011776,8028160,8404992,8421376,622592,671744⟩
noncomputable def cert58 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8011776,8028160,8388608,8421376,622592,671744⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7995392,8028160,8388608,8421376,622592,671744⟩
theorem cut60 : split 'X' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨7995392,8028160,8388608,8421376,671744,720896⟩
noncomputable def cert61 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7995392,8028160,8388608,8421376,622592,720896⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7995392,8028160,8421376,8454144,622592,720896⟩
noncomputable def cert63 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7995392,8028160,8388608,8454144,622592,720896⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨8028160,8060928,8388608,8421376,622592,720896⟩
noncomputable def cert65 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8028160,8060928,8421376,8454144,622592,671744⟩
noncomputable def cert66 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8028160,8044544,8421376,8437760,671744,720896⟩
noncomputable def cert67 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8028160,8044544,8437760,8454144,671744,720896⟩
noncomputable def cert68 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTXLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8028160,8044544,8421376,8454144,671744,720896⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨8044544,8060928,8421376,8454144,671744,720896⟩
noncomputable def cert70 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8028160,8060928,8421376,8454144,671744,720896⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8028160,8060928,8421376,8454144,622592,720896⟩
theorem cut72 : split 'T' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨8028160,8060928,8388608,8454144,622592,720896⟩
theorem cut73 : split 'Y' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨7995392,8060928,8388608,8454144,622592,720896⟩
theorem cut74 : split 'X' box74 = some (box64, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good64 good73

noncomputable def box75 : Box := ⟨7995392,8060928,8388608,8454144,524288,720896⟩
theorem cut75 : split 'T' box75 = some (box55, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good55 good74

noncomputable def box76 : Box := ⟨7995392,8028160,8454144,8486912,524288,622592⟩
noncomputable def cert76 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7995392,8028160,8486912,8519680,524288,622592⟩
noncomputable def cert77 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7995392,8028160,8454144,8519680,524288,622592⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8028160,8060928,8454144,8519680,524288,622592⟩
noncomputable def cert79 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7995392,8060928,8454144,8519680,524288,622592⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7995392,8028160,8454144,8486912,622592,720896⟩
noncomputable def cert81 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7995392,8011776,8486912,8519680,622592,671744⟩
noncomputable def cert82 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 17, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8011776,8028160,8486912,8503296,622592,671744⟩
noncomputable def cert83 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8011776,8028160,8503296,8519680,622592,671744⟩
noncomputable def cert84 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8011776,8028160,8486912,8519680,622592,671744⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7995392,8028160,8486912,8519680,622592,671744⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨7995392,8028160,8486912,8519680,671744,720896⟩
noncomputable def cert87 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7995392,8028160,8486912,8519680,622592,720896⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7995392,8028160,8454144,8519680,622592,720896⟩
theorem cut89 : split 'Y' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨8028160,8060928,8454144,8519680,622592,720896⟩
noncomputable def cert90 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7995392,8060928,8454144,8519680,622592,720896⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7995392,8060928,8454144,8519680,524288,720896⟩
theorem cut92 : split 'T' box92 = some (box80, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good80 good91

noncomputable def box93 : Box := ⟨7995392,8060928,8388608,8519680,524288,720896⟩
theorem cut93 : split 'Y' box93 = some (box75, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good75 good92

noncomputable def box94 : Box := ⟨8060928,8126464,8388608,8519680,524288,720896⟩
noncomputable def cert94 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7995392,8126464,8388608,8519680,524288,720896⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7995392,8060928,8388608,8454144,720896,917504⟩
noncomputable def cert96 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7995392,8028160,8454144,8519680,720896,819200⟩
noncomputable def cert97 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8028160,8060928,8454144,8486912,720896,819200⟩
noncomputable def cert98 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8028160,8060928,8486912,8519680,720896,770048⟩
noncomputable def cert99 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8028160,8044544,8486912,8519680,770048,819200⟩
noncomputable def cert100 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8044544,8060928,8486912,8503296,770048,819200⟩
noncomputable def cert101 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8044544,8060928,8503296,8519680,770048,819200⟩
noncomputable def cert102 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8044544,8060928,8486912,8519680,770048,819200⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨8028160,8060928,8486912,8519680,770048,819200⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨8028160,8060928,8486912,8519680,720896,819200⟩
theorem cut105 : split 'T' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨8028160,8060928,8454144,8519680,720896,819200⟩
theorem cut106 : split 'Y' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨7995392,8060928,8454144,8519680,720896,819200⟩
theorem cut107 : split 'X' box107 = some (box97, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good97 good106

noncomputable def box108 : Box := ⟨7995392,8060928,8454144,8519680,819200,917504⟩
noncomputable def cert108 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 17, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7995392,8060928,8454144,8519680,720896,917504⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7995392,8060928,8388608,8519680,720896,917504⟩
theorem cut110 : split 'Y' box110 = some (box96, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good96 good109

noncomputable def box111 : Box := ⟨8060928,8126464,8388608,8454144,720896,819200⟩
noncomputable def cert111 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8060928,8093696,8388608,8421376,819200,917504⟩
noncomputable def cert112 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8060928,8093696,8421376,8454144,819200,868352⟩
noncomputable def cert113 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8060928,8077312,8421376,8454144,868352,917504⟩
noncomputable def cert114 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8077312,8093696,8421376,8437760,868352,917504⟩
noncomputable def cert115 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8077312,8093696,8437760,8454144,868352,917504⟩
noncomputable def cert116 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8077312,8093696,8421376,8454144,868352,917504⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨8060928,8093696,8421376,8454144,868352,917504⟩
theorem cut118 : split 'X' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨8060928,8093696,8421376,8454144,819200,917504⟩
theorem cut119 : split 'T' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨8060928,8093696,8388608,8454144,819200,917504⟩
theorem cut120 : split 'Y' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨8093696,8126464,8388608,8454144,819200,917504⟩
noncomputable def cert121 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8060928,8126464,8388608,8454144,819200,917504⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8060928,8126464,8388608,8454144,720896,917504⟩
theorem cut123 : split 'T' box123 = some (box111, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good111 good122

noncomputable def box124 : Box := ⟨8060928,8126464,8454144,8519680,720896,917504⟩
noncomputable def cert124 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8060928,8126464,8388608,8519680,720896,917504⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7995392,8126464,8388608,8519680,720896,917504⟩
theorem cut126 : split 'X' box126 = some (box110, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good110 good125

noncomputable def box127 : Box := ⟨7995392,8126464,8388608,8519680,524288,917504⟩
theorem cut127 : split 'T' box127 = some (box95, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good95 good126

noncomputable def box128 : Box := ⟨7995392,8028160,8519680,8552448,524288,573440⟩
noncomputable def cert128 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7995392,8011776,8519680,8536064,573440,622592⟩
noncomputable def cert129 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7995392,8011776,8536064,8552448,573440,622592⟩
noncomputable def cert130 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7995392,8011776,8519680,8552448,573440,622592⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨8011776,8028160,8519680,8552448,573440,622592⟩
noncomputable def cert132 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7995392,8028160,8519680,8552448,573440,622592⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7995392,8028160,8519680,8552448,524288,622592⟩
theorem cut134 : split 'T' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨7995392,8028160,8552448,8585216,524288,622592⟩
noncomputable def cert135 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7995392,8028160,8519680,8585216,524288,622592⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨8028160,8060928,8519680,8585216,524288,622592⟩
noncomputable def cert137 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7995392,8060928,8519680,8585216,524288,622592⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7995392,8028160,8519680,8552448,622592,720896⟩
noncomputable def cert139 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7995392,8028160,8552448,8585216,622592,671744⟩
noncomputable def cert140 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7995392,8011776,8552448,8585216,671744,720896⟩
noncomputable def cert141 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8011776,8028160,8552448,8568832,671744,720896⟩
noncomputable def cert142 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8011776,8028160,8568832,8585216,671744,720896⟩
noncomputable def cert143 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8011776,8028160,8552448,8585216,671744,720896⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7995392,8028160,8552448,8585216,671744,720896⟩
theorem cut145 : split 'X' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨7995392,8028160,8552448,8585216,622592,720896⟩
theorem cut146 : split 'T' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨7995392,8028160,8519680,8585216,622592,720896⟩
theorem cut147 : split 'Y' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨8028160,8060928,8519680,8585216,622592,720896⟩
noncomputable def cert148 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7995392,8060928,8519680,8585216,622592,720896⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7995392,8060928,8519680,8585216,524288,720896⟩
theorem cut150 : split 'T' box150 = some (box138, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good138 good149

noncomputable def box151 : Box := ⟨7995392,8028160,8585216,8650752,524288,622592⟩
noncomputable def cert151 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8028160,8060928,8585216,8650752,524288,622592⟩
noncomputable def cert152 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7995392,8060928,8585216,8650752,524288,622592⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7995392,8028160,8585216,8617984,622592,720896⟩
noncomputable def cert154 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7995392,8011776,8617984,8634368,622592,671744⟩
noncomputable def cert155 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 5, 0, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 6, 0, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7995392,8011776,8634368,8650752,622592,671744⟩
noncomputable def cert156 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7995392,8011776,8617984,8650752,622592,671744⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨8011776,8028160,8617984,8650752,622592,671744⟩
noncomputable def cert158 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7995392,8028160,8617984,8650752,622592,671744⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7995392,8028160,8617984,8650752,671744,720896⟩
noncomputable def cert160 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7995392,8028160,8617984,8650752,622592,720896⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7995392,8028160,8585216,8650752,622592,720896⟩
theorem cut162 : split 'Y' box162 = some (box154, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good154 good161

noncomputable def box163 : Box := ⟨8028160,8060928,8585216,8650752,622592,720896⟩
noncomputable def cert163 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7995392,8060928,8585216,8650752,622592,720896⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7995392,8060928,8585216,8650752,524288,720896⟩
theorem cut165 : split 'T' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨7995392,8060928,8519680,8650752,524288,720896⟩
theorem cut166 : split 'Y' box166 = some (box150, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good150 good165

noncomputable def box167 : Box := ⟨8060928,8126464,8519680,8650752,524288,720896⟩
noncomputable def cert167 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7995392,8126464,8519680,8650752,524288,720896⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7995392,8028160,8519680,8585216,720896,819200⟩
noncomputable def cert169 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 17, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8028160,8044544,8519680,8536064,720896,770048⟩
noncomputable def cert170 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8028160,8044544,8536064,8552448,720896,770048⟩
noncomputable def cert171 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8028160,8044544,8519680,8552448,720896,770048⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨8044544,8060928,8519680,8552448,720896,770048⟩
noncomputable def cert173 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8028160,8060928,8519680,8552448,720896,770048⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨8028160,8060928,8519680,8552448,770048,819200⟩
noncomputable def cert175 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8028160,8060928,8519680,8552448,720896,819200⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8028160,8060928,8552448,8585216,720896,819200⟩
noncomputable def cert177 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8028160,8060928,8519680,8585216,720896,819200⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7995392,8060928,8519680,8585216,720896,819200⟩
theorem cut179 : split 'X' box179 = some (box169, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good169 good178

noncomputable def box180 : Box := ⟨7995392,8060928,8519680,8585216,819200,917504⟩
noncomputable def cert180 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7995392,8060928,8519680,8585216,720896,917504⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7995392,8060928,8585216,8650752,720896,819200⟩
noncomputable def cert182 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7995392,8028160,8585216,8650752,819200,917504⟩
noncomputable def cert183 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 21, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8028160,8060928,8585216,8617984,819200,917504⟩
noncomputable def cert184 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8028160,8044544,8617984,8650752,819200,868352⟩
noncomputable def cert185 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8044544,8060928,8617984,8634368,819200,868352⟩
noncomputable def cert186 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8044544,8060928,8634368,8650752,819200,868352⟩
noncomputable def cert187 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8044544,8060928,8617984,8650752,819200,868352⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8028160,8060928,8617984,8650752,819200,868352⟩
theorem cut189 : split 'X' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨8028160,8060928,8617984,8650752,868352,917504⟩
noncomputable def cert190 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 19, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8028160,8060928,8617984,8650752,819200,917504⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨8028160,8060928,8585216,8650752,819200,917504⟩
theorem cut192 : split 'Y' box192 = some (box184, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good184 good191

noncomputable def box193 : Box := ⟨7995392,8060928,8585216,8650752,819200,917504⟩
theorem cut193 : split 'X' box193 = some (box183, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good183 good192

noncomputable def box194 : Box := ⟨7995392,8060928,8585216,8650752,720896,917504⟩
theorem cut194 : split 'T' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨7995392,8060928,8519680,8650752,720896,917504⟩
theorem cut195 : split 'Y' box195 = some (box181, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good181 good194

noncomputable def box196 : Box := ⟨8060928,8126464,8519680,8650752,720896,917504⟩
noncomputable def cert196 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLXLLLLTXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7995392,8126464,8519680,8650752,720896,917504⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7995392,8126464,8519680,8650752,524288,917504⟩
theorem cut198 : split 'T' box198 = some (box168, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good168 good197

noncomputable def box199 : Box := ⟨7995392,8126464,8388608,8650752,524288,917504⟩
theorem cut199 : split 'Y' box199 = some (box127, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good127 good198

noncomputable def box200 : Box := ⟨7864320,8126464,8388608,8650752,524288,917504⟩
theorem cut200 : split 'X' box200 = some (box44, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good44 good199

noncomputable def box201 : Box := ⟨7864320,7995392,8388608,8650752,917504,1310720⟩
noncomputable def cert201 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 21, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7995392,8060928,8388608,8519680,917504,1114112⟩
noncomputable def cert202 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 17, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8060928,8093696,8388608,8454144,917504,1015808⟩
noncomputable def cert203 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 19, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8093696,8126464,8388608,8421376,917504,1015808⟩
noncomputable def cert204 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8093696,8126464,8421376,8454144,917504,1015808⟩
noncomputable def cert205 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8093696,8126464,8388608,8454144,917504,1015808⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨8060928,8126464,8388608,8454144,917504,1015808⟩
theorem cut207 : split 'X' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨8060928,8126464,8388608,8454144,1015808,1114112⟩
noncomputable def cert208 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8060928,8126464,8388608,8454144,917504,1114112⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨8060928,8126464,8454144,8519680,917504,1015808⟩
noncomputable def cert210 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8060928,8093696,8454144,8519680,1015808,1114112⟩
noncomputable def cert211 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 21, 0, 6, 0, 7, 10, 7, 9, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8093696,8126464,8454144,8486912,1015808,1114112⟩
noncomputable def cert212 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8093696,8110080,8486912,8519680,1015808,1064960⟩
noncomputable def cert213 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8110080,8126464,8486912,8503296,1015808,1064960⟩
noncomputable def cert214 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8110080,8126464,8503296,8519680,1015808,1064960⟩
noncomputable def cert215 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8110080,8126464,8486912,8519680,1015808,1064960⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨8093696,8126464,8486912,8519680,1015808,1064960⟩
theorem cut217 : split 'X' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨8093696,8126464,8486912,8519680,1064960,1114112⟩
noncomputable def cert218 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 19, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8093696,8126464,8486912,8519680,1015808,1114112⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8093696,8126464,8454144,8519680,1015808,1114112⟩
theorem cut220 : split 'Y' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨8060928,8126464,8454144,8519680,1015808,1114112⟩
theorem cut221 : split 'X' box221 = some (box211, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good211 good220

noncomputable def box222 : Box := ⟨8060928,8126464,8454144,8519680,917504,1114112⟩
theorem cut222 : split 'T' box222 = some (box210, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good210 good221

noncomputable def box223 : Box := ⟨8060928,8126464,8388608,8519680,917504,1114112⟩
theorem cut223 : split 'Y' box223 = some (box209, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good209 good222

noncomputable def box224 : Box := ⟨7995392,8126464,8388608,8519680,917504,1114112⟩
theorem cut224 : split 'X' box224 = some (box202, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good202 good223

noncomputable def box225 : Box := ⟨7995392,8126464,8388608,8519680,1114112,1310720⟩
noncomputable def cert225 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 21, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7995392,8126464,8388608,8519680,917504,1310720⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7995392,8060928,8519680,8650752,917504,1114112⟩
noncomputable def cert227 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8060928,8093696,8519680,8552448,917504,1015808⟩
noncomputable def cert228 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8060928,8093696,8552448,8585216,917504,1015808⟩
noncomputable def cert229 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLYTXLLLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8060928,8093696,8519680,8585216,917504,1015808⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8093696,8126464,8519680,8585216,917504,1015808⟩
noncomputable def cert231 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8060928,8126464,8519680,8585216,917504,1015808⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨8060928,8126464,8519680,8585216,1015808,1114112⟩
noncomputable def cert233 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8060928,8126464,8519680,8585216,917504,1114112⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8060928,8093696,8585216,8617984,917504,1015808⟩
noncomputable def cert235 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8060928,8093696,8617984,8650752,917504,1015808⟩
noncomputable def cert236 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8060928,8093696,8585216,8650752,917504,1015808⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨8093696,8126464,8585216,8650752,917504,1015808⟩
noncomputable def cert238 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8060928,8126464,8585216,8650752,917504,1015808⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8060928,8093696,8585216,8650752,1015808,1114112⟩
noncomputable def cert240 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 20, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8093696,8126464,8585216,8617984,1015808,1114112⟩
noncomputable def cert241 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8093696,8126464,8617984,8650752,1015808,1114112⟩
noncomputable def cert242 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8093696,8126464,8585216,8650752,1015808,1114112⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨8060928,8126464,8585216,8650752,1015808,1114112⟩
theorem cut244 : split 'X' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨8060928,8126464,8585216,8650752,917504,1114112⟩
theorem cut245 : split 'T' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨8060928,8126464,8519680,8650752,917504,1114112⟩
theorem cut246 : split 'Y' box246 = some (box234, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good234 good245

noncomputable def box247 : Box := ⟨7995392,8126464,8519680,8650752,917504,1114112⟩
theorem cut247 : split 'X' box247 = some (box227, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good227 good246

noncomputable def box248 : Box := ⟨7995392,8126464,8519680,8650752,1114112,1310720⟩
noncomputable def cert248 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7995392,8126464,8519680,8650752,917504,1310720⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7995392,8126464,8388608,8650752,917504,1310720⟩
theorem cut250 : split 'Y' box250 = some (box226, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good226 good249

noncomputable def box251 : Box := ⟨7864320,8126464,8388608,8650752,917504,1310720⟩
theorem cut251 : split 'X' box251 = some (box201, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good201 good250

noncomputable def box252 : Box := ⟨7864320,8126464,8388608,8650752,524288,1310720⟩
theorem cut252 : split 'T' box252 = some (box200, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good200 good251

noncomputable def box253 : Box := ⟨7864320,7929856,8650752,8781824,524288,720896⟩
noncomputable def cert253 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 19, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7929856,7962624,8650752,8716288,524288,622592⟩
noncomputable def cert254 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 0, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7962624,7995392,8650752,8683520,524288,622592⟩
noncomputable def cert255 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7962624,7995392,8683520,8716288,524288,573440⟩
noncomputable def cert256 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7962624,7995392,8683520,8716288,573440,622592⟩
noncomputable def cert257 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7962624,7995392,8683520,8716288,524288,622592⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7962624,7995392,8650752,8716288,524288,622592⟩
theorem cut259 : split 'Y' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨7929856,7995392,8650752,8716288,524288,622592⟩
theorem cut260 : split 'X' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨7929856,7995392,8650752,8716288,622592,720896⟩
noncomputable def cert261 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 0, 17, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7929856,7995392,8650752,8716288,524288,720896⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7929856,7962624,8716288,8781824,524288,622592⟩
noncomputable def cert263 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 0, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7962624,7995392,8716288,8749056,524288,622592⟩
noncomputable def cert264 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [3, 0, 0, 0, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7962624,7995392,8749056,8781824,524288,622592⟩
noncomputable def cert265 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7962624,7995392,8716288,8781824,524288,622592⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7929856,7995392,8716288,8781824,524288,622592⟩
theorem cut267 : split 'X' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨7929856,7995392,8716288,8781824,622592,720896⟩
noncomputable def cert268 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 0, 0, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7929856,7995392,8716288,8781824,524288,720896⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7929856,7995392,8650752,8781824,524288,720896⟩
theorem cut270 : split 'Y' box270 = some (box262, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good262 good269

noncomputable def box271 : Box := ⟨7864320,7995392,8650752,8781824,524288,720896⟩
theorem cut271 : split 'X' box271 = some (box253, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good253 good270

noncomputable def box272 : Box := ⟨7864320,7995392,8650752,8781824,720896,917504⟩
noncomputable def cert272 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7864320,7995392,8650752,8781824,524288,917504⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7864320,7929856,8781824,8912896,524288,720896⟩
noncomputable def cert274 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3],
  [2, 0, 0, 0, 0, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7929856,7962624,8781824,8847360,524288,622592⟩
noncomputable def cert275 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [3, 0, 0, 19, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7962624,7995392,8781824,8814592,524288,622592⟩
noncomputable def cert276 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7962624,7995392,8814592,8847360,524288,622592⟩
noncomputable def cert277 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 0, 0, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7962624,7995392,8781824,8847360,524288,622592⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7929856,7995392,8781824,8847360,524288,622592⟩
theorem cut279 : split 'X' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨7929856,7995392,8781824,8847360,622592,720896⟩
noncomputable def cert280 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3],
  [3, 0, 0, 0, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7929856,7995392,8781824,8847360,524288,720896⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7929856,7995392,8847360,8912896,524288,622592⟩
noncomputable def cert282 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7929856,7995392,8847360,8912896,622592,720896⟩
noncomputable def cert283 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7929856,7995392,8847360,8912896,524288,720896⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7929856,7995392,8781824,8912896,524288,720896⟩
theorem cut285 : split 'Y' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨7864320,7995392,8781824,8912896,524288,720896⟩
theorem cut286 : split 'X' box286 = some (box274, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good274 good285

noncomputable def box287 : Box := ⟨7864320,7995392,8781824,8912896,720896,917504⟩
noncomputable def cert287 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2],
  [2, 0, 0, 0, 18, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7864320,7995392,8781824,8912896,524288,917504⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7864320,7995392,8650752,8912896,524288,917504⟩
theorem cut289 : split 'Y' box289 = some (box273, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good273 good288

noncomputable def box290 : Box := ⟨7995392,8060928,8650752,8716288,524288,622592⟩
noncomputable def cert290 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7995392,8028160,8650752,8683520,622592,720896⟩
noncomputable def cert291 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7995392,8028160,8683520,8716288,622592,720896⟩
noncomputable def cert292 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7995392,8028160,8650752,8716288,622592,720896⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨8028160,8060928,8650752,8716288,622592,720896⟩
noncomputable def cert294 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7995392,8060928,8650752,8716288,622592,720896⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7995392,8060928,8650752,8716288,524288,720896⟩
theorem cut296 : split 'T' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨7995392,8060928,8716288,8781824,524288,622592⟩
noncomputable def cert297 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7995392,8060928,8716288,8781824,622592,720896⟩
noncomputable def cert298 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7995392,8060928,8716288,8781824,524288,720896⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7995392,8060928,8650752,8781824,524288,720896⟩
theorem cut300 : split 'Y' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨8060928,8126464,8650752,8781824,524288,720896⟩
noncomputable def cert301 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7995392,8126464,8650752,8781824,524288,720896⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7995392,8028160,8650752,8716288,720896,819200⟩
noncomputable def cert303 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8028160,8060928,8650752,8716288,720896,819200⟩
noncomputable def cert304 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLTLLLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7995392,8060928,8650752,8716288,720896,819200⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7995392,8060928,8650752,8716288,819200,917504⟩
noncomputable def cert306 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7995392,8060928,8650752,8716288,720896,917504⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7995392,8060928,8716288,8781824,720896,819200⟩
noncomputable def cert308 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7995392,8060928,8716288,8781824,819200,917504⟩
noncomputable def cert309 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7995392,8060928,8716288,8781824,720896,917504⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7995392,8060928,8650752,8781824,720896,917504⟩
theorem cut311 : split 'Y' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨8060928,8126464,8650752,8716288,720896,917504⟩
noncomputable def cert312 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYLLLLLXYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8060928,8126464,8716288,8781824,720896,917504⟩
noncomputable def cert313 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8060928,8126464,8650752,8781824,720896,917504⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7995392,8126464,8650752,8781824,720896,917504⟩
theorem cut315 : split 'X' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨7995392,8126464,8650752,8781824,524288,917504⟩
theorem cut316 : split 'T' box316 = some (box302, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good302 good315

noncomputable def box317 : Box := ⟨7995392,8126464,8781824,8912896,524288,720896⟩
noncomputable def cert317 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7995392,8060928,8781824,8847360,720896,917504⟩
noncomputable def cert318 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7995392,8060928,8847360,8912896,720896,819200⟩
noncomputable def cert319 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7995392,8060928,8847360,8912896,819200,917504⟩
noncomputable def cert320 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3],
  [3, 0, 0, 0, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7995392,8060928,8847360,8912896,720896,917504⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7995392,8060928,8781824,8912896,720896,917504⟩
theorem cut322 : split 'Y' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨8060928,8126464,8781824,8912896,720896,917504⟩
noncomputable def cert323 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7995392,8126464,8781824,8912896,720896,917504⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7995392,8126464,8781824,8912896,524288,917504⟩
theorem cut325 : split 'T' box325 = some (box317, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good317 good324

noncomputable def box326 : Box := ⟨7995392,8126464,8650752,8912896,524288,917504⟩
theorem cut326 : split 'Y' box326 = some (box316, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good316 good325

noncomputable def box327 : Box := ⟨7864320,8126464,8650752,8912896,524288,917504⟩
theorem cut327 : split 'X' box327 = some (box289, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good289 good326

noncomputable def box328 : Box := ⟨7864320,7995392,8650752,8912896,917504,1310720⟩
noncomputable def cert328 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [2, 0, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7995392,8060928,8650752,8781824,917504,1114112⟩
noncomputable def cert329 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8060928,8126464,8650752,8716288,917504,1114112⟩
noncomputable def cert330 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLTXLYLTLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8060928,8126464,8716288,8781824,917504,1114112⟩
noncomputable def cert331 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8060928,8126464,8650752,8781824,917504,1114112⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7995392,8126464,8650752,8781824,917504,1114112⟩
theorem cut333 : split 'X' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨7995392,8060928,8650752,8781824,1114112,1310720⟩
noncomputable def cert334 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 21, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8060928,8126464,8650752,8716288,1114112,1310720⟩
noncomputable def cert335 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8060928,8126464,8716288,8781824,1114112,1310720⟩
noncomputable def cert336 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLYTXLLLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8060928,8126464,8650752,8781824,1114112,1310720⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7995392,8126464,8650752,8781824,1114112,1310720⟩
theorem cut338 : split 'X' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨7995392,8126464,8650752,8781824,917504,1310720⟩
theorem cut339 : split 'T' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨7995392,8060928,8781824,8847360,917504,1114112⟩
noncomputable def cert340 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7995392,8060928,8847360,8912896,917504,1015808⟩
noncomputable def cert341 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7995392,8060928,8847360,8912896,1015808,1114112⟩
noncomputable def cert342 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2],
  [3, 0, 0, 19, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7995392,8060928,8847360,8912896,917504,1114112⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7995392,8060928,8781824,8912896,917504,1114112⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨8060928,8126464,8781824,8847360,917504,1114112⟩
noncomputable def cert345 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLYTXLLLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8060928,8126464,8847360,8912896,917504,1114112⟩
noncomputable def cert346 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8060928,8126464,8781824,8912896,917504,1114112⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7995392,8126464,8781824,8912896,917504,1114112⟩
theorem cut348 : split 'X' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨7995392,8060928,8781824,8912896,1114112,1310720⟩
noncomputable def cert349 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2],
  [3, 0, 0, 0, 17, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8060928,8126464,8781824,8847360,1114112,1310720⟩
noncomputable def cert350 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8060928,8126464,8847360,8912896,1114112,1310720⟩
noncomputable def cert351 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8060928,8126464,8781824,8912896,1114112,1310720⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7995392,8126464,8781824,8912896,1114112,1310720⟩
theorem cut353 : split 'X' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨7995392,8126464,8781824,8912896,917504,1310720⟩
theorem cut354 : split 'T' box354 = some (box348, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good348 good353

noncomputable def box355 : Box := ⟨7995392,8126464,8650752,8912896,917504,1310720⟩
theorem cut355 : split 'Y' box355 = some (box339, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good339 good354

noncomputable def box356 : Box := ⟨7864320,8126464,8650752,8912896,917504,1310720⟩
theorem cut356 : split 'X' box356 = some (box328, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good328 good355

noncomputable def box357 : Box := ⟨7864320,8126464,8650752,8912896,524288,1310720⟩
theorem cut357 : split 'T' box357 = some (box327, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good327 good356

noncomputable def box358 : Box := ⟨7864320,8126464,8388608,8912896,524288,1310720⟩
theorem cut358 : split 'Y' box358 = some (box252, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good252 good357

noncomputable def box359 : Box := ⟨8126464,8388608,8388608,8650752,524288,917504⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8126464,8257536,8388608,8519680,917504,1114112⟩
noncomputable def cert360 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8126464,8192000,8388608,8454144,1114112,1212416⟩
noncomputable def cert361 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8126464,8159232,8388608,8454144,1212416,1310720⟩
noncomputable def cert362 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 21, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8159232,8192000,8388608,8454144,1212416,1310720⟩
noncomputable def cert363 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTXLYLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8126464,8192000,8388608,8454144,1212416,1310720⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨8126464,8192000,8388608,8454144,1114112,1310720⟩
theorem cut365 : split 'T' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨8126464,8159232,8454144,8486912,1114112,1212416⟩
noncomputable def cert366 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8126464,8159232,8486912,8519680,1114112,1212416⟩
noncomputable def cert367 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8126464,8159232,8454144,8519680,1114112,1212416⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8159232,8192000,8454144,8519680,1114112,1212416⟩
noncomputable def cert369 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8126464,8192000,8454144,8519680,1114112,1212416⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨8126464,8192000,8454144,8519680,1212416,1310720⟩
noncomputable def cert371 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8126464,8192000,8454144,8519680,1114112,1310720⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨8126464,8192000,8388608,8519680,1114112,1310720⟩
theorem cut373 : split 'Y' box373 = some (box365, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good365 good372

noncomputable def box374 : Box := ⟨8192000,8257536,8388608,8519680,1114112,1310720⟩
noncomputable def cert374 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8126464,8257536,8388608,8519680,1114112,1310720⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨8126464,8257536,8388608,8519680,917504,1310720⟩
theorem cut376 : split 'T' box376 = some (box360, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good360 good375

noncomputable def box377 : Box := ⟨8126464,8192000,8519680,8585216,917504,1114112⟩
noncomputable def cert377 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8126464,8192000,8585216,8650752,917504,1114112⟩
noncomputable def cert378 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8126464,8192000,8519680,8650752,917504,1114112⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8192000,8257536,8519680,8650752,917504,1114112⟩
noncomputable def cert380 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [6, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8126464,8257536,8519680,8650752,917504,1114112⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨8126464,8192000,8519680,8650752,1114112,1310720⟩
noncomputable def cert382 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLXLYTXLLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8192000,8257536,8519680,8650752,1114112,1310720⟩
noncomputable def cert383 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8126464,8257536,8519680,8650752,1114112,1310720⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨8126464,8257536,8519680,8650752,917504,1310720⟩
theorem cut385 : split 'T' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨8126464,8257536,8388608,8650752,917504,1310720⟩
theorem cut386 : split 'Y' box386 = some (box376, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good376 good385

noncomputable def box387 : Box := ⟨8257536,8388608,8388608,8650752,917504,1310720⟩
noncomputable def cert387 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [6, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8126464,8388608,8388608,8650752,917504,1310720⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨8126464,8388608,8388608,8650752,524288,1310720⟩
theorem cut389 : split 'T' box389 = some (box359, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good359 good388

noncomputable def box390 : Box := ⟨8126464,8388608,8650752,8912896,524288,917504⟩
noncomputable def cert390 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8126464,8257536,8650752,8781824,917504,1114112⟩
noncomputable def cert391 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8126464,8192000,8650752,8716288,1114112,1310720⟩
noncomputable def cert392 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8126464,8192000,8716288,8781824,1114112,1212416⟩
noncomputable def cert393 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8126464,8159232,8716288,8749056,1212416,1310720⟩
noncomputable def cert394 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8126464,8159232,8749056,8781824,1212416,1310720⟩
noncomputable def cert395 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8126464,8159232,8716288,8781824,1212416,1310720⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8159232,8192000,8716288,8781824,1212416,1310720⟩
noncomputable def cert397 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8126464,8192000,8716288,8781824,1212416,1310720⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8126464,8192000,8716288,8781824,1114112,1310720⟩
theorem cut399 : split 'T' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨8126464,8192000,8650752,8781824,1114112,1310720⟩
theorem cut400 : split 'Y' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨8192000,8257536,8650752,8781824,1114112,1310720⟩
noncomputable def cert401 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8126464,8257536,8650752,8781824,1114112,1310720⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨8126464,8257536,8650752,8781824,917504,1310720⟩
theorem cut403 : split 'T' box403 = some (box391, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good391 good402

noncomputable def box404 : Box := ⟨8126464,8257536,8781824,8912896,917504,1114112⟩
noncomputable def cert404 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8126464,8192000,8781824,8847360,1114112,1310720⟩
noncomputable def cert405 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8126464,8192000,8847360,8912896,1114112,1310720⟩
noncomputable def cert406 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8126464,8192000,8781824,8912896,1114112,1310720⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨8192000,8257536,8781824,8912896,1114112,1310720⟩
noncomputable def cert408 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8126464,8257536,8781824,8912896,1114112,1310720⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨8126464,8257536,8781824,8912896,917504,1310720⟩
theorem cut410 : split 'T' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨8126464,8257536,8650752,8912896,917504,1310720⟩
theorem cut411 : split 'Y' box411 = some (box403, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good403 good410

noncomputable def box412 : Box := ⟨8257536,8388608,8650752,8912896,917504,1310720⟩
noncomputable def cert412 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  [6, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8126464,8388608,8650752,8912896,917504,1310720⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨8126464,8388608,8650752,8912896,524288,1310720⟩
theorem cut414 : split 'T' box414 = some (box390, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good390 good413

noncomputable def box415 : Box := ⟨8126464,8388608,8388608,8912896,524288,1310720⟩
theorem cut415 : split 'Y' box415 = some (box389, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good389 good414

noncomputable def box416 : Box := ⟨7864320,8388608,8388608,8912896,524288,1310720⟩
theorem cut416 : split 'X' box416 = some (box358, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good358 good415

noncomputable def box417 : Box := ⟨7864320,8126464,8388608,8912896,1310720,2097152⟩
noncomputable def cert417 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 3, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [0, 0, 0, 0, 2, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8126464,8192000,8388608,8519680,1310720,1507328⟩
noncomputable def cert418 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 17, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8192000,8224768,8388608,8421376,1310720,1409024⟩
noncomputable def cert419 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLYLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8192000,8224768,8421376,8454144,1310720,1409024⟩
noncomputable def cert420 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8192000,8224768,8388608,8454144,1310720,1409024⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨8224768,8257536,8388608,8454144,1310720,1409024⟩
noncomputable def cert422 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8192000,8257536,8388608,8454144,1310720,1409024⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨8192000,8224768,8388608,8454144,1409024,1507328⟩
noncomputable def cert424 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 21, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8224768,8257536,8388608,8421376,1409024,1507328⟩
noncomputable def cert425 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLYLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8224768,8257536,8421376,8454144,1409024,1507328⟩
noncomputable def cert426 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8224768,8257536,8388608,8454144,1409024,1507328⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨8192000,8257536,8388608,8454144,1409024,1507328⟩
theorem cut428 : split 'X' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨8192000,8257536,8388608,8454144,1310720,1507328⟩
theorem cut429 : split 'T' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨8192000,8257536,8454144,8519680,1310720,1507328⟩
noncomputable def cert430 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8192000,8257536,8388608,8519680,1310720,1507328⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨8126464,8257536,8388608,8519680,1310720,1507328⟩
theorem cut432 : split 'X' box432 = some (box418, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good418 good431

noncomputable def box433 : Box := ⟨8126464,8257536,8388608,8519680,1507328,1703936⟩
noncomputable def cert433 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8126464,8257536,8388608,8519680,1310720,1703936⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨8126464,8192000,8519680,8650752,1310720,1507328⟩
noncomputable def cert435 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYTXLYLTXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8192000,8257536,8519680,8650752,1310720,1507328⟩
noncomputable def cert436 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8126464,8257536,8519680,8650752,1310720,1507328⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨8126464,8192000,8519680,8650752,1507328,1703936⟩
noncomputable def cert438 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 11, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 21, 0, 6, 0, 7, 10, 7, 9, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8192000,8257536,8519680,8585216,1507328,1703936⟩
noncomputable def cert439 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8192000,8257536,8585216,8650752,1507328,1703936⟩
noncomputable def cert440 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLTXLLXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8192000,8257536,8519680,8650752,1507328,1703936⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨8126464,8257536,8519680,8650752,1507328,1703936⟩
theorem cut442 : split 'X' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨8126464,8257536,8519680,8650752,1310720,1703936⟩
theorem cut443 : split 'T' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨8126464,8257536,8388608,8650752,1310720,1703936⟩
theorem cut444 : split 'Y' box444 = some (box434, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good434 good443

noncomputable def box445 : Box := ⟨8257536,8388608,8388608,8519680,1310720,1507328⟩
noncomputable def cert445 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8257536,8388608,8388608,8519680,1507328,1703936⟩
noncomputable def cert446 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 2, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLYTXLLLTXLLLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8257536,8388608,8388608,8519680,1310720,1703936⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8257536,8388608,8519680,8650752,1310720,1703936⟩
noncomputable def cert448 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8257536,8388608,8388608,8650752,1310720,1703936⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨8126464,8388608,8388608,8650752,1310720,1703936⟩
theorem cut450 : split 'X' box450 = some (box444, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good444 good449

noncomputable def box451 : Box := ⟨8126464,8257536,8388608,8650752,1703936,2097152⟩
noncomputable def cert451 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 2, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8257536,8388608,8388608,8519680,1703936,1900544⟩
noncomputable def cert452 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 2, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTLXYTLLTLLYTLXYTLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨8257536,8323072,8388608,8519680,1900544,2097152⟩
noncomputable def cert453 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 21, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8323072,8355840,8388608,8454144,1900544,1998848⟩
noncomputable def cert454 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 2, 17, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8355840,8388608,8388608,8421376,1900544,1998848⟩
noncomputable def cert455 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 2, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLYTLXLYLLLXLYTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8355840,8388608,8421376,8454144,1900544,1998848⟩
noncomputable def cert456 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8355840,8388608,8388608,8454144,1900544,1998848⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8323072,8388608,8388608,8454144,1900544,1998848⟩
theorem cut458 : split 'X' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨8323072,8388608,8388608,8454144,1998848,2097152⟩
noncomputable def cert459 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 2, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8323072,8388608,8388608,8454144,1900544,2097152⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8323072,8388608,8454144,8519680,1900544,2097152⟩
noncomputable def cert461 : PieceCert := ⟨[4, 2, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  [3, 2, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8323072,8388608,8388608,8519680,1900544,2097152⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨8257536,8388608,8388608,8519680,1900544,2097152⟩
theorem cut463 : split 'X' box463 = some (box453, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good453 good462

noncomputable def box464 : Box := ⟨8257536,8388608,8388608,8519680,1703936,2097152⟩
theorem cut464 : split 'T' box464 = some (box452, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good452 good463

noncomputable def box465 : Box := ⟨8257536,8323072,8519680,8650752,1703936,1900544⟩
noncomputable def cert465 : PieceCert := ⟨[4, 2, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTXLYLTXLLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8323072,8388608,8519680,8650752,1703936,1900544⟩
noncomputable def cert466 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8257536,8388608,8519680,8650752,1703936,1900544⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨8257536,8388608,8519680,8650752,1900544,2097152⟩
noncomputable def cert468 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8257536,8388608,8519680,8650752,1703936,2097152⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨8257536,8388608,8388608,8650752,1703936,2097152⟩
theorem cut470 : split 'Y' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨8126464,8388608,8388608,8650752,1703936,2097152⟩
theorem cut471 : split 'X' box471 = some (box451, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good451 good470

noncomputable def box472 : Box := ⟨8126464,8388608,8388608,8650752,1310720,2097152⟩
theorem cut472 : split 'T' box472 = some (box450, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good450 good471

noncomputable def box473 : Box := ⟨8126464,8192000,8650752,8716288,1310720,1409024⟩
noncomputable def cert473 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8126464,8192000,8650752,8716288,1409024,1507328⟩
noncomputable def cert474 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨8126464,8192000,8650752,8716288,1310720,1507328⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨8126464,8192000,8716288,8781824,1310720,1507328⟩
noncomputable def cert476 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8126464,8192000,8650752,8781824,1310720,1507328⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨8192000,8257536,8650752,8781824,1310720,1507328⟩
noncomputable def cert478 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8126464,8257536,8650752,8781824,1310720,1507328⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨8126464,8192000,8650752,8781824,1507328,1703936⟩
noncomputable def cert480 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [3, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8192000,8257536,8650752,8716288,1507328,1703936⟩
noncomputable def cert481 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨8192000,8224768,8716288,8749056,1507328,1605632⟩
noncomputable def cert482 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8192000,8224768,8749056,8781824,1507328,1605632⟩
noncomputable def cert483 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8192000,8224768,8716288,8781824,1507328,1605632⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8224768,8257536,8716288,8781824,1507328,1605632⟩
noncomputable def cert485 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8192000,8257536,8716288,8781824,1507328,1605632⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨8192000,8224768,8716288,8781824,1605632,1703936⟩
noncomputable def cert487 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [3, 0, 19, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8224768,8257536,8716288,8749056,1605632,1703936⟩
noncomputable def cert488 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLTXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8224768,8257536,8749056,8781824,1605632,1703936⟩
noncomputable def cert489 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8224768,8257536,8716288,8781824,1605632,1703936⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨8192000,8257536,8716288,8781824,1605632,1703936⟩
theorem cut491 : split 'X' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨8192000,8257536,8716288,8781824,1507328,1703936⟩
theorem cut492 : split 'T' box492 = some (box486, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good486 good491

noncomputable def box493 : Box := ⟨8192000,8257536,8650752,8781824,1507328,1703936⟩
theorem cut493 : split 'Y' box493 = some (box481, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good481 good492

noncomputable def box494 : Box := ⟨8126464,8257536,8650752,8781824,1507328,1703936⟩
theorem cut494 : split 'X' box494 = some (box480, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good480 good493

noncomputable def box495 : Box := ⟨8126464,8257536,8650752,8781824,1310720,1703936⟩
theorem cut495 : split 'T' box495 = some (box479, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good479 good494

noncomputable def box496 : Box := ⟨8126464,8159232,8781824,8814592,1310720,1409024⟩
noncomputable def cert496 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8126464,8142848,8814592,8847360,1310720,1359872⟩
noncomputable def cert497 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 17, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8142848,8159232,8814592,8830976,1310720,1359872⟩
noncomputable def cert498 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨8142848,8159232,8830976,8847360,1310720,1359872⟩
noncomputable def cert499 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨8142848,8159232,8814592,8847360,1310720,1359872⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨8126464,8159232,8814592,8847360,1310720,1359872⟩
theorem cut501 : split 'X' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨8126464,8159232,8814592,8847360,1359872,1409024⟩
noncomputable def cert502 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8126464,8159232,8814592,8847360,1310720,1409024⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8126464,8159232,8781824,8847360,1310720,1409024⟩
theorem cut504 : split 'Y' box504 = some (box496, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good496 good503

noncomputable def box505 : Box := ⟨8159232,8192000,8781824,8814592,1310720,1359872⟩
noncomputable def cert505 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8159232,8175616,8781824,8798208,1359872,1409024⟩
noncomputable def cert506 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8159232,8175616,8798208,8814592,1359872,1409024⟩
noncomputable def cert507 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8159232,8175616,8781824,8814592,1359872,1409024⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8175616,8192000,8781824,8814592,1359872,1409024⟩
noncomputable def cert509 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨8159232,8192000,8781824,8814592,1359872,1409024⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨8159232,8192000,8781824,8814592,1310720,1409024⟩
theorem cut511 : split 'T' box511 = some (box505, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good505 good510

noncomputable def box512 : Box := ⟨8159232,8192000,8814592,8847360,1310720,1359872⟩
noncomputable def cert512 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8159232,8175616,8814592,8830976,1359872,1409024⟩
noncomputable def cert513 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8159232,8175616,8830976,8847360,1359872,1384448⟩
noncomputable def cert514 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8159232,8167424,8830976,8847360,1384448,1409024⟩
noncomputable def cert515 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8167424,8175616,8830976,8847360,1384448,1409024⟩
noncomputable def cert516 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYTXLLLTXLLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8159232,8175616,8830976,8847360,1384448,1409024⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8159232,8175616,8830976,8847360,1359872,1409024⟩
theorem cut518 : split 'T' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨8159232,8175616,8814592,8847360,1359872,1409024⟩
theorem cut519 : split 'Y' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨8175616,8192000,8814592,8847360,1359872,1409024⟩
noncomputable def cert520 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8159232,8192000,8814592,8847360,1359872,1409024⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨8159232,8192000,8814592,8847360,1310720,1409024⟩
theorem cut522 : split 'T' box522 = some (box512, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good512 good521

noncomputable def box523 : Box := ⟨8159232,8192000,8781824,8847360,1310720,1409024⟩
theorem cut523 : split 'Y' box523 = some (box511, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good511 good522

noncomputable def box524 : Box := ⟨8126464,8192000,8781824,8847360,1310720,1409024⟩
theorem cut524 : split 'X' box524 = some (box504, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good504 good523

noncomputable def box525 : Box := ⟨8126464,8159232,8781824,8847360,1409024,1507328⟩
noncomputable def cert525 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [3, 0, 19, 0, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8159232,8175616,8781824,8814592,1409024,1458176⟩
noncomputable def cert526 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8175616,8192000,8781824,8814592,1409024,1458176⟩
noncomputable def cert527 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLLLTXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8159232,8192000,8781824,8814592,1409024,1458176⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨8159232,8192000,8781824,8814592,1458176,1507328⟩
noncomputable def cert529 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8159232,8192000,8781824,8814592,1409024,1507328⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8159232,8175616,8814592,8847360,1409024,1458176⟩
noncomputable def cert531 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8175616,8183808,8814592,8822784,1409024,1433600⟩
noncomputable def cert532 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8175616,8183808,8822784,8830976,1409024,1433600⟩
noncomputable def cert533 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8175616,8183808,8814592,8830976,1409024,1433600⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨8183808,8192000,8814592,8830976,1409024,1433600⟩
noncomputable def cert535 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨8175616,8192000,8814592,8830976,1409024,1433600⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨8175616,8192000,8814592,8830976,1433600,1458176⟩
noncomputable def cert537 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8175616,8192000,8814592,8830976,1409024,1458176⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨8175616,8183808,8830976,8839168,1409024,1433600⟩
noncomputable def cert539 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8175616,8183808,8839168,8847360,1409024,1433600⟩
noncomputable def cert540 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨8175616,8183808,8830976,8847360,1409024,1433600⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨8183808,8192000,8830976,8847360,1409024,1433600⟩
noncomputable def cert542 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8175616,8192000,8830976,8847360,1409024,1433600⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨8175616,8192000,8830976,8847360,1433600,1458176⟩
noncomputable def cert544 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8175616,8192000,8830976,8847360,1409024,1458176⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨8175616,8192000,8814592,8847360,1409024,1458176⟩
theorem cut546 : split 'Y' box546 = some (box538, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good538 good545

noncomputable def box547 : Box := ⟨8159232,8192000,8814592,8847360,1409024,1458176⟩
theorem cut547 : split 'X' box547 = some (box531, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good531 good546

noncomputable def box548 : Box := ⟨8159232,8192000,8814592,8847360,1458176,1507328⟩
noncomputable def cert548 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLYLTXLYTLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8159232,8192000,8814592,8847360,1409024,1507328⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨8159232,8192000,8781824,8847360,1409024,1507328⟩
theorem cut550 : split 'Y' box550 = some (box530, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good530 good549

noncomputable def box551 : Box := ⟨8126464,8192000,8781824,8847360,1409024,1507328⟩
theorem cut551 : split 'X' box551 = some (box525, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good525 good550

noncomputable def box552 : Box := ⟨8126464,8192000,8781824,8847360,1310720,1507328⟩
theorem cut552 : split 'T' box552 = some (box524, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good524 good551

noncomputable def box553 : Box := ⟨8126464,8159232,8847360,8912896,1310720,1409024⟩
noncomputable def cert553 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLLLTXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8159232,8192000,8847360,8912896,1310720,1409024⟩
noncomputable def cert554 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8126464,8192000,8847360,8912896,1310720,1409024⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨8126464,8159232,8847360,8912896,1409024,1507328⟩
noncomputable def cert556 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2],
  [3, 0, 0, 0, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8159232,8175616,8847360,8880128,1409024,1458176⟩
noncomputable def cert557 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8175616,8192000,8847360,8863744,1409024,1433600⟩
noncomputable def cert558 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8175616,8183808,8847360,8863744,1433600,1458176⟩
noncomputable def cert559 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLYTXLYLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8183808,8192000,8847360,8863744,1433600,1458176⟩
noncomputable def cert560 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8175616,8192000,8847360,8863744,1433600,1458176⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨8175616,8192000,8847360,8863744,1409024,1458176⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨8175616,8192000,8863744,8880128,1409024,1458176⟩
noncomputable def cert563 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8175616,8192000,8847360,8880128,1409024,1458176⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨8159232,8192000,8847360,8880128,1409024,1458176⟩
theorem cut565 : split 'X' box565 = some (box557, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good557 good564

noncomputable def box566 : Box := ⟨8159232,8175616,8847360,8880128,1458176,1507328⟩
noncomputable def cert566 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 5, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8175616,8183808,8847360,8863744,1458176,1482752⟩
noncomputable def cert567 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8183808,8192000,8847360,8855552,1458176,1482752⟩
noncomputable def cert568 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLTXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨8183808,8192000,8855552,8863744,1458176,1482752⟩
noncomputable def cert569 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8183808,8192000,8847360,8863744,1458176,1482752⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨8175616,8192000,8847360,8863744,1458176,1482752⟩
theorem cut571 : split 'X' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨8175616,8192000,8847360,8863744,1482752,1507328⟩
noncomputable def cert572 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8175616,8192000,8847360,8863744,1458176,1507328⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨8175616,8192000,8863744,8880128,1458176,1507328⟩
noncomputable def cert574 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8175616,8192000,8847360,8880128,1458176,1507328⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨8159232,8192000,8847360,8880128,1458176,1507328⟩
theorem cut576 : split 'X' box576 = some (box566, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good566 good575

noncomputable def box577 : Box := ⟨8159232,8192000,8847360,8880128,1409024,1507328⟩
theorem cut577 : split 'T' box577 = some (box565, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good565 good576

noncomputable def box578 : Box := ⟨8159232,8192000,8880128,8912896,1409024,1507328⟩
noncomputable def cert578 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTXLLXLYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8159232,8192000,8847360,8912896,1409024,1507328⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8126464,8192000,8847360,8912896,1409024,1507328⟩
theorem cut580 : split 'X' box580 = some (box556, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good556 good579

noncomputable def box581 : Box := ⟨8126464,8192000,8847360,8912896,1310720,1507328⟩
theorem cut581 : split 'T' box581 = some (box555, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good555 good580

noncomputable def box582 : Box := ⟨8126464,8192000,8781824,8912896,1310720,1507328⟩
theorem cut582 : split 'Y' box582 = some (box552, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good552 good581

noncomputable def box583 : Box := ⟨8192000,8257536,8781824,8847360,1310720,1409024⟩
noncomputable def cert583 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨8192000,8224768,8781824,8814592,1409024,1458176⟩
noncomputable def cert584 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8192000,8208384,8781824,8798208,1458176,1507328⟩
noncomputable def cert585 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8192000,8208384,8798208,8814592,1458176,1507328⟩
noncomputable def cert586 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨8192000,8208384,8781824,8814592,1458176,1507328⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨8208384,8224768,8781824,8814592,1458176,1507328⟩
noncomputable def cert588 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8192000,8224768,8781824,8814592,1458176,1507328⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨8192000,8224768,8781824,8814592,1409024,1507328⟩
theorem cut590 : split 'T' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good584 good589

noncomputable def box591 : Box := ⟨8192000,8224768,8814592,8847360,1409024,1458176⟩
noncomputable def cert591 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8192000,8208384,8814592,8830976,1458176,1507328⟩
noncomputable def cert592 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8192000,8208384,8830976,8847360,1458176,1482752⟩
noncomputable def cert593 : PieceCert := ⟨[7, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 1, 4, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 3, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨8192000,8200192,8830976,8839168,1482752,1495040⟩
noncomputable def cert594 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLTXLYLTXLLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8192000,8200192,8830976,8839168,1495040,1507328⟩
noncomputable def cert595 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8192000,8200192,8830976,8839168,1482752,1507328⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨8192000,8200192,8839168,8847360,1482752,1507328⟩
noncomputable def cert597 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8192000,8200192,8830976,8847360,1482752,1507328⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨8200192,8208384,8830976,8847360,1482752,1507328⟩
noncomputable def cert599 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨8192000,8208384,8830976,8847360,1482752,1507328⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨8192000,8208384,8830976,8847360,1458176,1507328⟩
theorem cut601 : split 'T' box601 = some (box593, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good593 good600

noncomputable def box602 : Box := ⟨8192000,8208384,8814592,8847360,1458176,1507328⟩
theorem cut602 : split 'Y' box602 = some (box592, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good592 good601

noncomputable def box603 : Box := ⟨8208384,8224768,8814592,8847360,1458176,1507328⟩
noncomputable def cert603 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8192000,8224768,8814592,8847360,1458176,1507328⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨8192000,8224768,8814592,8847360,1409024,1507328⟩
theorem cut605 : split 'T' box605 = some (box591, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good591 good604

noncomputable def box606 : Box := ⟨8192000,8224768,8781824,8847360,1409024,1507328⟩
theorem cut606 : split 'Y' box606 = some (box590, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good590 good605

noncomputable def box607 : Box := ⟨8224768,8257536,8781824,8847360,1409024,1507328⟩
noncomputable def cert607 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8192000,8257536,8781824,8847360,1409024,1507328⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨8192000,8257536,8781824,8847360,1310720,1507328⟩
theorem cut609 : split 'T' box609 = some (box583, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good583 good608

noncomputable def box610 : Box := ⟨8192000,8257536,8847360,8912896,1310720,1409024⟩
noncomputable def cert610 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8192000,8224768,8847360,8880128,1409024,1458176⟩
noncomputable def cert611 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8192000,8208384,8847360,8863744,1458176,1507328⟩
noncomputable def cert612 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTXLLXLYLTXLYTXLYLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8192000,8208384,8863744,8880128,1458176,1507328⟩
noncomputable def cert613 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨8192000,8208384,8847360,8880128,1458176,1507328⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨8208384,8224768,8847360,8880128,1458176,1507328⟩
noncomputable def cert615 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8192000,8224768,8847360,8880128,1458176,1507328⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨8192000,8224768,8847360,8880128,1409024,1507328⟩
theorem cut617 : split 'T' box617 = some (box611, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good611 good616

noncomputable def box618 : Box := ⟨8192000,8224768,8880128,8912896,1409024,1507328⟩
noncomputable def cert618 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8192000,8224768,8847360,8912896,1409024,1507328⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨8224768,8257536,8847360,8912896,1409024,1507328⟩
noncomputable def cert620 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨8192000,8257536,8847360,8912896,1409024,1507328⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨8192000,8257536,8847360,8912896,1310720,1507328⟩
theorem cut622 : split 'T' box622 = some (box610, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good610 good621

noncomputable def box623 : Box := ⟨8192000,8257536,8781824,8912896,1310720,1507328⟩
theorem cut623 : split 'Y' box623 = some (box609, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good609 good622

noncomputable def box624 : Box := ⟨8126464,8257536,8781824,8912896,1310720,1507328⟩
theorem cut624 : split 'X' box624 = some (box582, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good582 good623

noncomputable def box625 : Box := ⟨8126464,8192000,8781824,8912896,1507328,1703936⟩
noncomputable def cert625 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8192000,8224768,8781824,8814592,1507328,1605632⟩
noncomputable def cert626 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYLTXLYLTXLYTXLYLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8192000,8208384,8814592,8830976,1507328,1556480⟩
noncomputable def cert627 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYTXLYLTXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨8192000,8200192,8830976,8847360,1507328,1531904⟩
noncomputable def cert628 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨8200192,8208384,8830976,8839168,1507328,1531904⟩
noncomputable def cert629 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8200192,8208384,8839168,8847360,1507328,1519616⟩
noncomputable def cert630 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨8200192,8208384,8839168,8847360,1519616,1531904⟩
noncomputable def cert631 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLTXLYTLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨8200192,8208384,8839168,8847360,1507328,1531904⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨8200192,8208384,8830976,8847360,1507328,1531904⟩
theorem cut633 : split 'Y' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨8192000,8208384,8830976,8847360,1507328,1531904⟩
theorem cut634 : split 'X' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨8192000,8208384,8830976,8847360,1531904,1556480⟩
noncomputable def cert635 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨8192000,8208384,8830976,8847360,1507328,1556480⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨8192000,8208384,8814592,8847360,1507328,1556480⟩
theorem cut637 : split 'Y' box637 = some (box627, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good627 good636

noncomputable def box638 : Box := ⟨8208384,8224768,8814592,8830976,1507328,1556480⟩
noncomputable def cert638 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTXLYTXLYLTXLLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8208384,8224768,8830976,8847360,1507328,1531904⟩
noncomputable def cert639 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8208384,8216576,8830976,8839168,1531904,1556480⟩
noncomputable def cert640 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTXLYTXLYLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨8208384,8216576,8839168,8847360,1531904,1556480⟩
noncomputable def cert641 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨8208384,8216576,8830976,8847360,1531904,1556480⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨8216576,8224768,8830976,8847360,1531904,1556480⟩
noncomputable def cert643 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8208384,8224768,8830976,8847360,1531904,1556480⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨8208384,8224768,8830976,8847360,1507328,1556480⟩
theorem cut645 : split 'T' box645 = some (box639, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good639 good644

noncomputable def box646 : Box := ⟨8208384,8224768,8814592,8847360,1507328,1556480⟩
theorem cut646 : split 'Y' box646 = some (box638, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good638 good645

noncomputable def box647 : Box := ⟨8192000,8224768,8814592,8847360,1507328,1556480⟩
theorem cut647 : split 'X' box647 = some (box637, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good637 good646

noncomputable def box648 : Box := ⟨8192000,8208384,8814592,8847360,1556480,1605632⟩
noncomputable def cert648 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8208384,8224768,8814592,8830976,1556480,1605632⟩
noncomputable def cert649 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8208384,8224768,8830976,8847360,1556480,1581056⟩
noncomputable def cert650 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8208384,8224768,8830976,8847360,1581056,1605632⟩
noncomputable def cert651 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8208384,8224768,8830976,8847360,1556480,1605632⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨8208384,8224768,8814592,8847360,1556480,1605632⟩
theorem cut653 : split 'Y' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨8192000,8224768,8814592,8847360,1556480,1605632⟩
theorem cut654 : split 'X' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨8192000,8224768,8814592,8847360,1507328,1605632⟩
theorem cut655 : split 'T' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨8192000,8224768,8781824,8847360,1507328,1605632⟩
theorem cut656 : split 'Y' box656 = some (box626, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good626 good655

noncomputable def box657 : Box := ⟨8224768,8257536,8781824,8847360,1507328,1605632⟩
noncomputable def cert657 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8192000,8257536,8781824,8847360,1507328,1605632⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨8192000,8224768,8781824,8847360,1605632,1703936⟩
noncomputable def cert659 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨8224768,8241152,8781824,8798208,1605632,1654784⟩
noncomputable def cert660 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8224768,8241152,8798208,8814592,1605632,1654784⟩
noncomputable def cert661 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8224768,8241152,8781824,8814592,1605632,1654784⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨8241152,8257536,8781824,8814592,1605632,1654784⟩
noncomputable def cert663 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨8224768,8257536,8781824,8814592,1605632,1654784⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨8224768,8241152,8781824,8814592,1654784,1703936⟩
noncomputable def cert665 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨8241152,8257536,8781824,8798208,1654784,1703936⟩
noncomputable def cert666 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨8241152,8257536,8798208,8814592,1654784,1703936⟩
noncomputable def cert667 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXLYLTXLYTXLYLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8241152,8257536,8781824,8814592,1654784,1703936⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨8224768,8257536,8781824,8814592,1654784,1703936⟩
theorem cut669 : split 'X' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨8224768,8257536,8781824,8814592,1605632,1703936⟩
theorem cut670 : split 'T' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨8224768,8241152,8814592,8830976,1605632,1630208⟩
noncomputable def cert671 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8224768,8232960,8814592,8830976,1630208,1654784⟩
noncomputable def cert672 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8232960,8241152,8814592,8830976,1630208,1654784⟩
noncomputable def cert673 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYTXLYTXLLLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨8224768,8241152,8814592,8830976,1630208,1654784⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨8224768,8241152,8814592,8830976,1605632,1654784⟩
theorem cut675 : split 'T' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨8224768,8241152,8830976,8847360,1605632,1630208⟩
noncomputable def cert676 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYTXLYTXLLLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8224768,8232960,8830976,8847360,1630208,1654784⟩
noncomputable def cert677 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8232960,8241152,8830976,8839168,1630208,1654784⟩
noncomputable def cert678 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8232960,8241152,8839168,8847360,1630208,1654784⟩
noncomputable def cert679 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8232960,8241152,8830976,8847360,1630208,1654784⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨8224768,8241152,8830976,8847360,1630208,1654784⟩
theorem cut681 : split 'X' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨8224768,8241152,8830976,8847360,1605632,1654784⟩
theorem cut682 : split 'T' box682 = some (box676, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good676 good681

noncomputable def box683 : Box := ⟨8224768,8241152,8814592,8847360,1605632,1654784⟩
theorem cut683 : split 'Y' box683 = some (box675, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good675 good682

noncomputable def box684 : Box := ⟨8241152,8257536,8814592,8847360,1605632,1654784⟩
noncomputable def cert684 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨8224768,8257536,8814592,8847360,1605632,1654784⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨8224768,8241152,8814592,8847360,1654784,1703936⟩
noncomputable def cert686 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨8241152,8249344,8814592,8822784,1654784,1679360⟩
noncomputable def cert687 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8241152,8249344,8822784,8830976,1654784,1679360⟩
noncomputable def cert688 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨8241152,8249344,8814592,8830976,1654784,1679360⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨8249344,8257536,8814592,8830976,1654784,1679360⟩
noncomputable def cert690 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨8241152,8257536,8814592,8830976,1654784,1679360⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨8241152,8257536,8814592,8830976,1679360,1703936⟩
noncomputable def cert692 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8241152,8257536,8814592,8830976,1654784,1703936⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨8241152,8249344,8830976,8839168,1654784,1679360⟩
noncomputable def cert694 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTXLYTXLLLLLTXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8241152,8249344,8839168,8847360,1654784,1679360⟩
noncomputable def cert695 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨8241152,8249344,8830976,8847360,1654784,1679360⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨8249344,8257536,8830976,8847360,1654784,1679360⟩
noncomputable def cert697 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨8241152,8257536,8830976,8847360,1654784,1679360⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨8241152,8257536,8830976,8847360,1679360,1703936⟩
noncomputable def cert699 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8241152,8257536,8830976,8847360,1654784,1703936⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨8241152,8257536,8814592,8847360,1654784,1703936⟩
theorem cut701 : split 'Y' box701 = some (box693, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good693 good700

noncomputable def box702 : Box := ⟨8224768,8257536,8814592,8847360,1654784,1703936⟩
theorem cut702 : split 'X' box702 = some (box686, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good686 good701

noncomputable def box703 : Box := ⟨8224768,8257536,8814592,8847360,1605632,1703936⟩
theorem cut703 : split 'T' box703 = some (box685, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good685 good702

noncomputable def box704 : Box := ⟨8224768,8257536,8781824,8847360,1605632,1703936⟩
theorem cut704 : split 'Y' box704 = some (box670, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good670 good703

noncomputable def box705 : Box := ⟨8192000,8257536,8781824,8847360,1605632,1703936⟩
theorem cut705 : split 'X' box705 = some (box659, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good659 good704

noncomputable def box706 : Box := ⟨8192000,8257536,8781824,8847360,1507328,1703936⟩
theorem cut706 : split 'T' box706 = some (box658, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good658 good705

noncomputable def box707 : Box := ⟨8192000,8208384,8847360,8863744,1507328,1531904⟩
noncomputable def cert707 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨8192000,8208384,8847360,8863744,1531904,1556480⟩
noncomputable def cert708 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYTLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨8192000,8208384,8847360,8863744,1507328,1556480⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨8192000,8200192,8863744,8871936,1507328,1531904⟩
noncomputable def cert710 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨8192000,8200192,8871936,8880128,1507328,1531904⟩
noncomputable def cert711 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8192000,8200192,8863744,8880128,1507328,1531904⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨8200192,8208384,8863744,8880128,1507328,1531904⟩
noncomputable def cert713 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨8192000,8208384,8863744,8880128,1507328,1531904⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨8192000,8200192,8863744,8880128,1531904,1556480⟩
noncomputable def cert715 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨8200192,8208384,8863744,8871936,1531904,1556480⟩
noncomputable def cert716 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨8200192,8208384,8871936,8880128,1531904,1556480⟩
noncomputable def cert717 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨8200192,8208384,8863744,8880128,1531904,1556480⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨8192000,8208384,8863744,8880128,1531904,1556480⟩
theorem cut719 : split 'X' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨8192000,8208384,8863744,8880128,1507328,1556480⟩
theorem cut720 : split 'T' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨8192000,8208384,8847360,8880128,1507328,1556480⟩
theorem cut721 : split 'Y' box721 = some (box709, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good709 good720

noncomputable def box722 : Box := ⟨8208384,8224768,8847360,8880128,1507328,1556480⟩
noncomputable def cert722 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨8192000,8224768,8847360,8880128,1507328,1556480⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨8192000,8208384,8847360,8880128,1556480,1605632⟩
noncomputable def cert724 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8208384,8224768,8847360,8863744,1556480,1581056⟩
noncomputable def cert725 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYTXLYLTXLLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8208384,8224768,8847360,8863744,1581056,1605632⟩
noncomputable def cert726 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨8208384,8224768,8847360,8863744,1556480,1605632⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨8208384,8224768,8863744,8880128,1556480,1605632⟩
noncomputable def cert728 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8208384,8224768,8847360,8880128,1556480,1605632⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨8192000,8224768,8847360,8880128,1556480,1605632⟩
theorem cut730 : split 'X' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨8192000,8224768,8847360,8880128,1507328,1605632⟩
theorem cut731 : split 'T' box731 = some (box723, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good723 good730

noncomputable def box732 : Box := ⟨8192000,8224768,8880128,8912896,1507328,1556480⟩
noncomputable def cert732 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨8192000,8208384,8880128,8896512,1556480,1605632⟩
noncomputable def cert733 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨8192000,8208384,8896512,8912896,1556480,1605632⟩
noncomputable def cert734 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨8192000,8208384,8880128,8912896,1556480,1605632⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨8208384,8224768,8880128,8912896,1556480,1605632⟩
noncomputable def cert736 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8192000,8224768,8880128,8912896,1556480,1605632⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨8192000,8224768,8880128,8912896,1507328,1605632⟩
theorem cut738 : split 'T' box738 = some (box732, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good732 good737

noncomputable def box739 : Box := ⟨8192000,8224768,8847360,8912896,1507328,1605632⟩
theorem cut739 : split 'Y' box739 = some (box731, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good731 good738

noncomputable def box740 : Box := ⟨8224768,8257536,8847360,8912896,1507328,1605632⟩
noncomputable def cert740 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYTLLLLXLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8192000,8257536,8847360,8912896,1507328,1605632⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨8192000,8224768,8847360,8880128,1605632,1654784⟩
noncomputable def cert742 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLYTXLYLTXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨8192000,8224768,8847360,8880128,1654784,1703936⟩
noncomputable def cert743 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 5, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8192000,8224768,8847360,8880128,1605632,1703936⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨8192000,8208384,8880128,8912896,1605632,1654784⟩
noncomputable def cert745 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨8208384,8224768,8880128,8896512,1605632,1654784⟩
noncomputable def cert746 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8208384,8224768,8896512,8912896,1605632,1654784⟩
noncomputable def cert747 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYLTXLYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨8208384,8224768,8880128,8912896,1605632,1654784⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨8192000,8224768,8880128,8912896,1605632,1654784⟩
theorem cut749 : split 'X' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨8192000,8224768,8880128,8912896,1654784,1703936⟩
noncomputable def cert750 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8192000,8224768,8880128,8912896,1605632,1703936⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨8192000,8224768,8847360,8912896,1605632,1703936⟩
theorem cut752 : split 'Y' box752 = some (box744, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good744 good751

noncomputable def box753 : Box := ⟨8224768,8241152,8847360,8863744,1605632,1654784⟩
noncomputable def cert753 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨8224768,8241152,8863744,8880128,1605632,1654784⟩
noncomputable def cert754 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTXLYTXLYTXLLLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8224768,8241152,8847360,8880128,1605632,1654784⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨8241152,8257536,8847360,8880128,1605632,1654784⟩
noncomputable def cert756 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨8224768,8257536,8847360,8880128,1605632,1654784⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨8224768,8232960,8847360,8863744,1654784,1679360⟩
noncomputable def cert758 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨8232960,8241152,8847360,8863744,1654784,1679360⟩
noncomputable def cert759 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLTLLLTXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8224768,8241152,8847360,8863744,1654784,1679360⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨8224768,8241152,8847360,8863744,1679360,1703936⟩
noncomputable def cert761 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8224768,8241152,8847360,8863744,1654784,1703936⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨8224768,8241152,8863744,8880128,1654784,1703936⟩
noncomputable def cert763 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨8224768,8241152,8847360,8880128,1654784,1703936⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨8241152,8257536,8847360,8863744,1654784,1679360⟩
noncomputable def cert765 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨8241152,8249344,8847360,8855552,1679360,1703936⟩
noncomputable def cert766 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨8241152,8249344,8855552,8863744,1679360,1703936⟩
noncomputable def cert767 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨8241152,8249344,8847360,8863744,1679360,1703936⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨8249344,8257536,8847360,8863744,1679360,1703936⟩
noncomputable def cert769 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨8241152,8257536,8847360,8863744,1679360,1703936⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨8241152,8257536,8847360,8863744,1654784,1703936⟩
theorem cut771 : split 'T' box771 = some (box765, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good765 good770

noncomputable def box772 : Box := ⟨8241152,8257536,8863744,8880128,1654784,1703936⟩
noncomputable def cert772 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨8241152,8257536,8847360,8880128,1654784,1703936⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨8224768,8257536,8847360,8880128,1654784,1703936⟩
theorem cut774 : split 'X' box774 = some (box764, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good764 good773

noncomputable def box775 : Box := ⟨8224768,8257536,8847360,8880128,1605632,1703936⟩
theorem cut775 : split 'T' box775 = some (box757, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good757 good774

noncomputable def box776 : Box := ⟨8224768,8257536,8880128,8912896,1605632,1654784⟩
noncomputable def cert776 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨8224768,8241152,8880128,8896512,1654784,1703936⟩
noncomputable def cert777 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨8224768,8241152,8896512,8912896,1654784,1703936⟩
noncomputable def cert778 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 6, 0, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨8224768,8241152,8880128,8912896,1654784,1703936⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨8241152,8257536,8880128,8912896,1654784,1703936⟩
noncomputable def cert780 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨8224768,8257536,8880128,8912896,1654784,1703936⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨8224768,8257536,8880128,8912896,1605632,1703936⟩
theorem cut782 : split 'T' box782 = some (box776, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good776 good781

noncomputable def box783 : Box := ⟨8224768,8257536,8847360,8912896,1605632,1703936⟩
theorem cut783 : split 'Y' box783 = some (box775, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good775 good782

noncomputable def box784 : Box := ⟨8192000,8257536,8847360,8912896,1605632,1703936⟩
theorem cut784 : split 'X' box784 = some (box752, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good752 good783

noncomputable def box785 : Box := ⟨8192000,8257536,8847360,8912896,1507328,1703936⟩
theorem cut785 : split 'T' box785 = some (box741, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good741 good784

noncomputable def box786 : Box := ⟨8192000,8257536,8781824,8912896,1507328,1703936⟩
theorem cut786 : split 'Y' box786 = some (box706, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good706 good785

noncomputable def box787 : Box := ⟨8126464,8257536,8781824,8912896,1507328,1703936⟩
theorem cut787 : split 'X' box787 = some (box625, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good625 good786

noncomputable def box788 : Box := ⟨8126464,8257536,8781824,8912896,1310720,1703936⟩
theorem cut788 : split 'T' box788 = some (box624, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good624 good787

noncomputable def box789 : Box := ⟨8126464,8257536,8650752,8912896,1310720,1703936⟩
theorem cut789 : split 'Y' box789 = some (box495, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good495 good788

noncomputable def box790 : Box := ⟨8257536,8388608,8650752,8781824,1310720,1703936⟩
noncomputable def cert790 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨8257536,8388608,8781824,8912896,1310720,1507328⟩
noncomputable def cert791 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  [6, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨8257536,8388608,8781824,8912896,1507328,1703936⟩
noncomputable def cert792 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLTLLLTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨8257536,8388608,8781824,8912896,1310720,1703936⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨8257536,8388608,8650752,8912896,1310720,1703936⟩
theorem cut794 : split 'Y' box794 = some (box790, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good790 good793

noncomputable def box795 : Box := ⟨8126464,8388608,8650752,8912896,1310720,1703936⟩
theorem cut795 : split 'X' box795 = some (box789, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good789 good794

noncomputable def box796 : Box := ⟨8126464,8257536,8650752,8781824,1703936,2097152⟩
noncomputable def cert796 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨8126464,8192000,8781824,8912896,1703936,1900544⟩
noncomputable def cert797 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 4, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 21, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨8192000,8224768,8781824,8847360,1703936,1802240⟩
noncomputable def cert798 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [3, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8224768,8257536,8781824,8814592,1703936,1802240⟩
noncomputable def cert799 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨8224768,8241152,8814592,8847360,1703936,1753088⟩
noncomputable def cert800 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 17, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨8241152,8257536,8814592,8830976,1703936,1753088⟩
noncomputable def cert801 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨8241152,8249344,8830976,8847360,1703936,1728512⟩
noncomputable def cert802 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨8249344,8257536,8830976,8839168,1703936,1728512⟩
noncomputable def cert803 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨8249344,8257536,8839168,8847360,1703936,1728512⟩
noncomputable def cert804 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8249344,8257536,8830976,8847360,1703936,1728512⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨8241152,8257536,8830976,8847360,1703936,1728512⟩
theorem cut806 : split 'X' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨8241152,8257536,8830976,8847360,1728512,1753088⟩
noncomputable def cert807 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨8241152,8257536,8830976,8847360,1703936,1753088⟩
theorem cut808 : split 'T' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨8241152,8257536,8814592,8847360,1703936,1753088⟩
theorem cut809 : split 'Y' box809 = some (box801, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good801 good808

noncomputable def box810 : Box := ⟨8224768,8257536,8814592,8847360,1703936,1753088⟩
theorem cut810 : split 'X' box810 = some (box800, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good800 good809

noncomputable def box811 : Box := ⟨8224768,8257536,8814592,8847360,1753088,1802240⟩
noncomputable def cert811 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨8224768,8257536,8814592,8847360,1703936,1802240⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨8224768,8257536,8781824,8847360,1703936,1802240⟩
theorem cut813 : split 'Y' box813 = some (box799, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good799 good812

noncomputable def box814 : Box := ⟨8192000,8257536,8781824,8847360,1703936,1802240⟩
theorem cut814 : split 'X' box814 = some (box798, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good798 good813

noncomputable def box815 : Box := ⟨8192000,8257536,8781824,8847360,1802240,1900544⟩
noncomputable def cert815 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [3, 0, 20, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨8192000,8257536,8781824,8847360,1703936,1900544⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨8192000,8224768,8847360,8912896,1703936,1802240⟩
noncomputable def cert817 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2],
  [3, 0, 1, 17, 0, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨8224768,8241152,8847360,8880128,1703936,1753088⟩
noncomputable def cert818 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨8241152,8257536,8847360,8863744,1703936,1753088⟩
noncomputable def cert819 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨8241152,8257536,8863744,8880128,1703936,1728512⟩
noncomputable def cert820 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 5, 0, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 6, 0, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨8241152,8257536,8863744,8880128,1728512,1753088⟩
noncomputable def cert821 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨8241152,8257536,8863744,8880128,1703936,1753088⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨8241152,8257536,8847360,8880128,1703936,1753088⟩
theorem cut823 : split 'Y' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨8224768,8257536,8847360,8880128,1703936,1753088⟩
theorem cut824 : split 'X' box824 = some (box818, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good818 good823

noncomputable def box825 : Box := ⟨8224768,8257536,8847360,8880128,1753088,1802240⟩
noncomputable def cert825 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨8224768,8257536,8847360,8880128,1703936,1802240⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨8224768,8257536,8880128,8912896,1703936,1753088⟩
noncomputable def cert827 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨8224768,8257536,8880128,8912896,1753088,1802240⟩
noncomputable def cert828 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨8224768,8257536,8880128,8912896,1703936,1802240⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨8224768,8257536,8847360,8912896,1703936,1802240⟩
theorem cut830 : split 'Y' box830 = some (box826, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good826 good829

noncomputable def box831 : Box := ⟨8192000,8257536,8847360,8912896,1703936,1802240⟩
theorem cut831 : split 'X' box831 = some (box817, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good817 good830

noncomputable def box832 : Box := ⟨8192000,8257536,8847360,8912896,1802240,1900544⟩
noncomputable def cert832 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨8192000,8257536,8847360,8912896,1703936,1900544⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨8192000,8257536,8781824,8912896,1703936,1900544⟩
theorem cut834 : split 'Y' box834 = some (box816, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good816 good833

noncomputable def box835 : Box := ⟨8126464,8257536,8781824,8912896,1703936,1900544⟩
theorem cut835 : split 'X' box835 = some (box797, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good797 good834

noncomputable def box836 : Box := ⟨8126464,8257536,8781824,8912896,1900544,2097152⟩
noncomputable def cert836 : PieceCert := ⟨[15, 0, 5, 0, 6, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2],
  [3, 21, 0, 6, 0, 7, 10, 5, 1, 9, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨8126464,8257536,8781824,8912896,1703936,2097152⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨8126464,8257536,8650752,8912896,1703936,2097152⟩
theorem cut838 : split 'Y' box838 = some (box796, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good796 good837

noncomputable def box839 : Box := ⟨8257536,8323072,8650752,8716288,1703936,1900544⟩
noncomputable def cert839 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTXLYLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨8257536,8290304,8716288,8749056,1703936,1802240⟩
noncomputable def cert840 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨8257536,8290304,8749056,8781824,1703936,1753088⟩
noncomputable def cert841 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨8257536,8290304,8749056,8781824,1753088,1802240⟩
noncomputable def cert842 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLYLLLTXLLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨8257536,8290304,8749056,8781824,1703936,1802240⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨8257536,8290304,8716288,8781824,1703936,1802240⟩
theorem cut844 : split 'Y' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨8290304,8323072,8716288,8781824,1703936,1802240⟩
noncomputable def cert845 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨8257536,8323072,8716288,8781824,1703936,1802240⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨8257536,8323072,8716288,8781824,1802240,1900544⟩
noncomputable def cert847 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXYTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨8257536,8323072,8716288,8781824,1703936,1900544⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨8257536,8323072,8650752,8781824,1703936,1900544⟩
theorem cut849 : split 'Y' box849 = some (box839, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good839 good848

noncomputable def box850 : Box := ⟨8323072,8388608,8650752,8781824,1703936,1900544⟩
noncomputable def cert850 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨8257536,8388608,8650752,8781824,1703936,1900544⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨8257536,8323072,8650752,8781824,1900544,2097152⟩
noncomputable def cert852 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨8323072,8388608,8650752,8716288,1900544,1998848⟩
noncomputable def cert853 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨8323072,8388608,8650752,8716288,1998848,2097152⟩
noncomputable def cert854 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨8323072,8388608,8650752,8716288,1900544,2097152⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨8323072,8388608,8716288,8781824,1900544,1998848⟩
noncomputable def cert856 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨8323072,8388608,8716288,8781824,1998848,2097152⟩
noncomputable def cert857 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨8323072,8388608,8716288,8781824,1900544,2097152⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨8323072,8388608,8650752,8781824,1900544,2097152⟩
theorem cut859 : split 'Y' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨8257536,8388608,8650752,8781824,1900544,2097152⟩
theorem cut860 : split 'X' box860 = some (box852, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good852 good859

noncomputable def box861 : Box := ⟨8257536,8388608,8650752,8781824,1703936,2097152⟩
theorem cut861 : split 'T' box861 = some (box851, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good851 good860

noncomputable def box862 : Box := ⟨8257536,8273920,8781824,8814592,1703936,1753088⟩
noncomputable def cert862 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXLYLTXLYLTXLLLLTLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨8273920,8290304,8781824,8814592,1703936,1753088⟩
noncomputable def cert863 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨8257536,8290304,8781824,8814592,1703936,1753088⟩
theorem cut864 : split 'X' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨8257536,8290304,8781824,8814592,1753088,1802240⟩
noncomputable def cert865 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨8257536,8290304,8781824,8814592,1703936,1802240⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨8257536,8273920,8814592,8830976,1703936,1753088⟩
noncomputable def cert867 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTXLYLTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨8257536,8273920,8830976,8847360,1703936,1728512⟩
noncomputable def cert868 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLYTXLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨8257536,8265728,8830976,8839168,1728512,1753088⟩
noncomputable def cert869 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨8257536,8265728,8839168,8847360,1728512,1753088⟩
noncomputable def cert870 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨8257536,8265728,8830976,8847360,1728512,1753088⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨8265728,8273920,8830976,8847360,1728512,1753088⟩
noncomputable def cert872 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨8257536,8273920,8830976,8847360,1728512,1753088⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨8257536,8273920,8830976,8847360,1703936,1753088⟩
theorem cut874 : split 'T' box874 = some (box868, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good868 good873

noncomputable def box875 : Box := ⟨8257536,8273920,8814592,8847360,1703936,1753088⟩
theorem cut875 : split 'Y' box875 = some (box867, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good867 good874

noncomputable def box876 : Box := ⟨8273920,8290304,8814592,8847360,1703936,1753088⟩
noncomputable def cert876 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨8257536,8290304,8814592,8847360,1703936,1753088⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨8257536,8273920,8814592,8830976,1753088,1802240⟩
noncomputable def cert878 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLYLTXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨8257536,8273920,8830976,8847360,1753088,1802240⟩
noncomputable def cert879 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLYTXLYLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨8257536,8273920,8814592,8847360,1753088,1802240⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨8273920,8290304,8814592,8830976,1753088,1802240⟩
noncomputable def cert881 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨8273920,8290304,8830976,8847360,1753088,1802240⟩
noncomputable def cert882 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨8273920,8290304,8814592,8847360,1753088,1802240⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨8257536,8290304,8814592,8847360,1753088,1802240⟩
theorem cut884 : split 'X' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨8257536,8290304,8814592,8847360,1703936,1802240⟩
theorem cut885 : split 'T' box885 = some (box877, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good877 good884

noncomputable def box886 : Box := ⟨8257536,8290304,8781824,8847360,1703936,1802240⟩
theorem cut886 : split 'Y' box886 = some (box866, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good866 good885

noncomputable def box887 : Box := ⟨8290304,8323072,8781824,8847360,1703936,1802240⟩
noncomputable def cert887 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨8257536,8323072,8781824,8847360,1703936,1802240⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨8257536,8290304,8781824,8814592,1802240,1900544⟩
noncomputable def cert889 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨8257536,8273920,8814592,8847360,1802240,1851392⟩
noncomputable def cert890 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨8273920,8290304,8814592,8830976,1802240,1851392⟩
noncomputable def cert891 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨8273920,8290304,8830976,8847360,1802240,1851392⟩
noncomputable def cert892 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨8273920,8290304,8814592,8847360,1802240,1851392⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨8257536,8290304,8814592,8847360,1802240,1851392⟩
theorem cut894 : split 'X' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨8257536,8290304,8814592,8847360,1851392,1900544⟩
noncomputable def cert895 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 1, 5, 4, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨8257536,8290304,8814592,8847360,1802240,1900544⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨8257536,8290304,8781824,8847360,1802240,1900544⟩
theorem cut897 : split 'Y' box897 = some (box889, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good889 good896

noncomputable def box898 : Box := ⟨8290304,8323072,8781824,8814592,1802240,1851392⟩
noncomputable def cert898 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨8290304,8323072,8781824,8814592,1851392,1900544⟩
noncomputable def cert899 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLYLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨8290304,8323072,8781824,8814592,1802240,1900544⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨8290304,8323072,8814592,8847360,1802240,1851392⟩
noncomputable def cert901 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨8290304,8306688,8814592,8830976,1851392,1900544⟩
noncomputable def cert902 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨8290304,8306688,8830976,8847360,1851392,1875968⟩
noncomputable def cert903 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨8290304,8306688,8830976,8847360,1875968,1900544⟩
noncomputable def cert904 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨8290304,8306688,8830976,8847360,1851392,1900544⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨8290304,8306688,8814592,8847360,1851392,1900544⟩
theorem cut906 : split 'Y' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨8306688,8323072,8814592,8847360,1851392,1900544⟩
noncomputable def cert907 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨8290304,8323072,8814592,8847360,1851392,1900544⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨8290304,8323072,8814592,8847360,1802240,1900544⟩
theorem cut909 : split 'T' box909 = some (box901, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good901 good908

noncomputable def box910 : Box := ⟨8290304,8323072,8781824,8847360,1802240,1900544⟩
theorem cut910 : split 'Y' box910 = some (box900, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good900 good909

noncomputable def box911 : Box := ⟨8257536,8323072,8781824,8847360,1802240,1900544⟩
theorem cut911 : split 'X' box911 = some (box897, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good897 good910

noncomputable def box912 : Box := ⟨8257536,8323072,8781824,8847360,1703936,1900544⟩
theorem cut912 : split 'T' box912 = some (box888, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good888 good911

noncomputable def box913 : Box := ⟨8257536,8290304,8847360,8880128,1703936,1753088⟩
noncomputable def cert913 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨8257536,8273920,8847360,8863744,1753088,1777664⟩
noncomputable def cert914 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨8257536,8273920,8847360,8863744,1777664,1802240⟩
noncomputable def cert915 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨8257536,8273920,8847360,8863744,1753088,1802240⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨8257536,8273920,8863744,8880128,1753088,1777664⟩
noncomputable def cert917 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨8257536,8273920,8863744,8880128,1777664,1802240⟩
noncomputable def cert918 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨8257536,8273920,8863744,8880128,1753088,1802240⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨8257536,8273920,8847360,8880128,1753088,1802240⟩
theorem cut920 : split 'Y' box920 = some (box916, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good916 good919

noncomputable def box921 : Box := ⟨8273920,8290304,8847360,8880128,1753088,1802240⟩
noncomputable def cert921 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8257536,8290304,8847360,8880128,1753088,1802240⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨8257536,8290304,8847360,8880128,1703936,1802240⟩
theorem cut923 : split 'T' box923 = some (box913, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good913 good922

noncomputable def box924 : Box := ⟨8257536,8290304,8880128,8912896,1703936,1753088⟩
noncomputable def cert924 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8257536,8273920,8880128,8896512,1753088,1802240⟩
noncomputable def cert925 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨8257536,8273920,8896512,8912896,1753088,1802240⟩
noncomputable def cert926 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨8257536,8273920,8880128,8912896,1753088,1802240⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨8273920,8290304,8880128,8912896,1753088,1802240⟩
noncomputable def cert928 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨8257536,8290304,8880128,8912896,1753088,1802240⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨8257536,8290304,8880128,8912896,1703936,1802240⟩
theorem cut930 : split 'T' box930 = some (box924, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good924 good929

noncomputable def box931 : Box := ⟨8257536,8290304,8847360,8912896,1703936,1802240⟩
theorem cut931 : split 'Y' box931 = some (box923, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good923 good930

noncomputable def box932 : Box := ⟨8290304,8323072,8847360,8912896,1703936,1802240⟩
noncomputable def cert932 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨8257536,8323072,8847360,8912896,1703936,1802240⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨8257536,8273920,8847360,8880128,1802240,1851392⟩
noncomputable def cert934 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨8273920,8290304,8847360,8863744,1802240,1826816⟩
noncomputable def cert935 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLYLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨8273920,8290304,8847360,8863744,1826816,1851392⟩
noncomputable def cert936 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨8273920,8290304,8847360,8863744,1802240,1851392⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨8273920,8290304,8863744,8880128,1802240,1851392⟩
noncomputable def cert938 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨8273920,8290304,8847360,8880128,1802240,1851392⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨8257536,8290304,8847360,8880128,1802240,1851392⟩
theorem cut940 : split 'X' box940 = some (box934, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good934 good939

noncomputable def box941 : Box := ⟨8257536,8290304,8847360,8880128,1851392,1900544⟩
noncomputable def cert941 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨8257536,8290304,8847360,8880128,1802240,1900544⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨8257536,8273920,8880128,8912896,1802240,1851392⟩
noncomputable def cert943 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨8273920,8290304,8880128,8912896,1802240,1851392⟩
noncomputable def cert944 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYTXLLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8257536,8290304,8880128,8912896,1802240,1851392⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨8257536,8290304,8880128,8912896,1851392,1900544⟩
noncomputable def cert946 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 6, 0, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXYLTLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨8257536,8290304,8880128,8912896,1802240,1900544⟩
theorem cut947 : split 'T' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨8257536,8290304,8847360,8912896,1802240,1900544⟩
theorem cut948 : split 'Y' box948 = some (box942, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good942 good947

noncomputable def box949 : Box := ⟨8290304,8323072,8847360,8912896,1802240,1900544⟩
noncomputable def cert949 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨8257536,8323072,8847360,8912896,1802240,1900544⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨8257536,8323072,8847360,8912896,1703936,1900544⟩
theorem cut951 : split 'T' box951 = some (box933, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good933 good950

noncomputable def box952 : Box := ⟨8257536,8323072,8781824,8912896,1703936,1900544⟩
theorem cut952 : split 'Y' box952 = some (box912, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good912 good951

noncomputable def box953 : Box := ⟨8323072,8388608,8781824,8912896,1703936,1900544⟩
noncomputable def cert953 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [6, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨8257536,8388608,8781824,8912896,1703936,1900544⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨8257536,8290304,8781824,8847360,1900544,1998848⟩
noncomputable def cert955 : PieceCert := ⟨[14, 0, 0, 5, 0, 6, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 17, 0, 0, 6, 0, 7, 10, 4, 0, 1, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨8290304,8323072,8781824,8814592,1900544,1998848⟩
noncomputable def cert956 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨8290304,8323072,8814592,8847360,1900544,1949696⟩
noncomputable def cert957 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLYLTLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨8290304,8323072,8814592,8847360,1949696,1998848⟩
noncomputable def cert958 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8290304,8323072,8814592,8847360,1900544,1998848⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨8290304,8323072,8781824,8847360,1900544,1998848⟩
theorem cut960 : split 'Y' box960 = some (box956, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good956 good959

noncomputable def box961 : Box := ⟨8257536,8323072,8781824,8847360,1900544,1998848⟩
theorem cut961 : split 'X' box961 = some (box955, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good955 good960

noncomputable def box962 : Box := ⟨8257536,8323072,8781824,8847360,1998848,2097152⟩
noncomputable def cert962 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 1, 10, 6, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨8257536,8323072,8781824,8847360,1900544,2097152⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨8257536,8290304,8847360,8912896,1900544,1998848⟩
noncomputable def cert964 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨8290304,8323072,8847360,8880128,1900544,1949696⟩
noncomputable def cert965 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLTLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨8290304,8323072,8847360,8880128,1949696,1998848⟩
noncomputable def cert966 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLYLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨8290304,8323072,8847360,8880128,1900544,1998848⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨8290304,8323072,8880128,8912896,1900544,1949696⟩
noncomputable def cert968 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8290304,8323072,8880128,8912896,1949696,1998848⟩
noncomputable def cert969 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨8290304,8323072,8880128,8912896,1900544,1998848⟩
theorem cut970 : split 'T' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨8290304,8323072,8847360,8912896,1900544,1998848⟩
theorem cut971 : split 'Y' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨8257536,8323072,8847360,8912896,1900544,1998848⟩
theorem cut972 : split 'X' box972 = some (box964, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good964 good971

noncomputable def box973 : Box := ⟨8257536,8323072,8847360,8912896,1998848,2097152⟩
noncomputable def cert973 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨8257536,8323072,8847360,8912896,1900544,2097152⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨8257536,8323072,8781824,8912896,1900544,2097152⟩
theorem cut975 : split 'Y' box975 = some (box963, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good963 good974

noncomputable def box976 : Box := ⟨8323072,8355840,8781824,8814592,1900544,1998848⟩
noncomputable def cert976 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨8323072,8355840,8814592,8847360,1900544,1998848⟩
noncomputable def cert977 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨8323072,8355840,8781824,8847360,1900544,1998848⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨8355840,8388608,8781824,8847360,1900544,1998848⟩
noncomputable def cert979 : PieceCert := ⟨[7, 6, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨8323072,8388608,8781824,8847360,1900544,1998848⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨8323072,8355840,8781824,8814592,1998848,2097152⟩
noncomputable def cert981 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨8323072,8355840,8814592,8847360,1998848,2097152⟩
noncomputable def cert982 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨8323072,8355840,8781824,8847360,1998848,2097152⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨8355840,8388608,8781824,8847360,1998848,2097152⟩
noncomputable def cert984 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨8323072,8388608,8781824,8847360,1998848,2097152⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨8323072,8388608,8781824,8847360,1900544,2097152⟩
theorem cut986 : split 'T' box986 = some (box980, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good980 good985

noncomputable def box987 : Box := ⟨8323072,8388608,8847360,8912896,1900544,1998848⟩
noncomputable def cert987 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨8323072,8355840,8847360,8880128,1998848,2097152⟩
noncomputable def cert988 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLYTLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨8323072,8355840,8880128,8912896,1998848,2097152⟩
noncomputable def cert989 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 4, 2, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨8323072,8355840,8847360,8912896,1998848,2097152⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨8355840,8388608,8847360,8912896,1998848,2097152⟩
noncomputable def cert991 : PieceCert := ⟨[7, 1, 4, 0, 0, 5, 0, 6, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 1, 5, 4, 1, 4, 0, 0, 6, 0, 7, 7, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨8323072,8388608,8847360,8912896,1998848,2097152⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨8323072,8388608,8847360,8912896,1900544,2097152⟩
theorem cut993 : split 'T' box993 = some (box987, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good987 good992

noncomputable def box994 : Box := ⟨8323072,8388608,8781824,8912896,1900544,2097152⟩
theorem cut994 : split 'Y' box994 = some (box986, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good986 good993

noncomputable def box995 : Box := ⟨8257536,8388608,8781824,8912896,1900544,2097152⟩
theorem cut995 : split 'X' box995 = some (box975, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good975 good994

noncomputable def box996 : Box := ⟨8257536,8388608,8781824,8912896,1703936,2097152⟩
theorem cut996 : split 'T' box996 = some (box954, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good954 good995

noncomputable def box997 : Box := ⟨8257536,8388608,8650752,8912896,1703936,2097152⟩
theorem cut997 : split 'Y' box997 = some (box861, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good861 good996

noncomputable def box998 : Box := ⟨8126464,8388608,8650752,8912896,1703936,2097152⟩
theorem cut998 : split 'X' box998 = some (box838, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good838 good997

noncomputable def box999 : Box := ⟨8126464,8388608,8650752,8912896,1310720,2097152⟩
theorem cut999 : split 'T' box999 = some (box795, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good795 good998

noncomputable def box1000 : Box := ⟨8126464,8388608,8388608,8912896,1310720,2097152⟩
theorem cut1000 : split 'Y' box1000 = some (box472, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good472 good999

noncomputable def box1001 : Box := ⟨7864320,8388608,8388608,8912896,1310720,2097152⟩
theorem cut1001 : split 'X' box1001 = some (box417, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good417 good1000

noncomputable def box1002 : Box := ⟨7864320,8388608,8388608,8912896,524288,2097152⟩
theorem cut1002 : split 'T' box1002 = some (box416, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good416 good1001

theorem top : box1002 = rootBox 15 16 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 16 524288 2097152) := top ▸ good1002

#print axioms good

end SqPack.T5.F1c.R_15_16_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_15_16_2
def rows : List Address := [(15,16,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_16_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_15_16_2
