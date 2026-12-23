import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_16_16_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 27, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 9, 1, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 11, 0, 0, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 8, 0, 0, 14]
noncomputable def hs : Lines := [(5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11010048, 11534336, 30)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)])]
noncomputable def vs : Lines := [(5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5767168, [(8912896, 9437184, 20)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9437184, 9961472, 20)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (11010048, [(6815744, 7340032, 20)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (12058624, [(7864320, 8388608, 5516800)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 14 9 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 14 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8454144,8388608,8519680,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 7, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLLXLYTXLLLTXLLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8454144,8519680,8388608,8519680,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 7, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8519680,8388608,8519680,2097152,2228224⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8388608,8454144,8388608,8519680,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[0, 7, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8454144,8519680,8388608,8519680,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLXYLLYLLTXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8388608,8519680,8388608,8519680,2228224,2359296⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8388608,8519680,8388608,8519680,2097152,2359296⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨8388608,8519680,8519680,8650752,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8388608,8519680,8388608,8650752,2097152,2359296⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨8519680,8650752,8388608,8650752,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLLXYTXYLLYLLXYLTLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8388608,8650752,8388608,8650752,2097152,2359296⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8388608,8454144,8388608,8519680,2359296,2490368⟩
noncomputable def cert11 : PieceCert := ⟨[0, 12, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3],
  [2, 3, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8454144,8519680,8388608,8454144,2359296,2490368⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8454144,8519680,8454144,8519680,2359296,2424832⟩
noncomputable def cert13 : PieceCert := ⟨[0, 7, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTLLLTXLYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8454144,8486912,8454144,8519680,2424832,2490368⟩
noncomputable def cert14 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8486912,8519680,8454144,8486912,2424832,2490368⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8486912,8519680,8486912,8519680,2424832,2490368⟩
noncomputable def cert16 : PieceCert := ⟨[0, 7, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTXLLXLYLTLLTXLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8486912,8519680,8454144,8519680,2424832,2490368⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8454144,8519680,8454144,8519680,2424832,2490368⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨8454144,8519680,8454144,8519680,2359296,2490368⟩
theorem cut19 : split 'T' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨8454144,8519680,8388608,8519680,2359296,2490368⟩
theorem cut20 : split 'Y' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨8388608,8519680,8388608,8519680,2359296,2490368⟩
theorem cut21 : split 'X' box21 = some (box11, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good11 good20

noncomputable def box22 : Box := ⟨8388608,8454144,8388608,8519680,2490368,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3],
  [2, 3, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8454144,8519680,8388608,8454144,2490368,2621440⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8454144,8486912,8454144,8519680,2490368,2555904⟩
noncomputable def cert24 : PieceCert := ⟨[0, 12, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3],
  [2, 3, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8486912,8519680,8454144,8486912,2490368,2555904⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8486912,8519680,8486912,8519680,2490368,2523136⟩
noncomputable def cert26 : PieceCert := ⟨[0, 7, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXYLLYLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8486912,8519680,8486912,8519680,2523136,2555904⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8486912,8519680,8486912,8519680,2490368,2555904⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8486912,8519680,8454144,8519680,2490368,2555904⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨8454144,8519680,8454144,8519680,2490368,2555904⟩
theorem cut30 : split 'X' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨8454144,8519680,8454144,8519680,2555904,2621440⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8454144,8519680,8454144,8519680,2490368,2621440⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8454144,8519680,8388608,8519680,2490368,2621440⟩
theorem cut33 : split 'Y' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨8388608,8519680,8388608,8519680,2490368,2621440⟩
theorem cut34 : split 'X' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨8388608,8519680,8388608,8519680,2359296,2621440⟩
theorem cut35 : split 'T' box35 = some (box21, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good21 good34

noncomputable def box36 : Box := ⟨8388608,8519680,8519680,8650752,2359296,2490368⟩
noncomputable def cert36 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXYTLLTLLLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8388608,8454144,8519680,8650752,2490368,2621440⟩
noncomputable def cert37 : PieceCert := ⟨[22, 0, 7, 0, 9, 10, 5, 0, 1, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 11],
  [2, 25, 0, 8, 0, 8, 10, 5, 0, 1, 10, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8454144,8519680,8519680,8585216,2490368,2555904⟩
noncomputable def cert38 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 7, 0, 0, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 5, 2, 0, 6, 0, 0, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYTLXLLLXLYTLLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8454144,8519680,8519680,8585216,2555904,2621440⟩
noncomputable def cert39 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8454144,8519680,8519680,8585216,2490368,2621440⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8454144,8519680,8585216,8650752,2490368,2621440⟩
noncomputable def cert41 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8454144,8519680,8519680,8650752,2490368,2621440⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨8388608,8519680,8519680,8650752,2490368,2621440⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨8388608,8519680,8519680,8650752,2359296,2621440⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨8388608,8519680,8388608,8650752,2359296,2621440⟩
theorem cut45 : split 'Y' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨8519680,8650752,8388608,8519680,2359296,2490368⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLXYTLLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8519680,8585216,8388608,8454144,2490368,2621440⟩
noncomputable def cert47 : PieceCert := ⟨[1, 11, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 3],
  [18, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8519680,8552448,8454144,8519680,2490368,2555904⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLTXLYLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8552448,8585216,8454144,8519680,2490368,2555904⟩
noncomputable def cert49 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8519680,8585216,8454144,8519680,2490368,2555904⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨8519680,8585216,8454144,8519680,2555904,2621440⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8519680,8585216,8454144,8519680,2490368,2621440⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨8519680,8585216,8388608,8519680,2490368,2621440⟩
theorem cut53 : split 'Y' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨8585216,8650752,8388608,8519680,2490368,2621440⟩
noncomputable def cert54 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8519680,8650752,8388608,8519680,2490368,2621440⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨8519680,8650752,8388608,8519680,2359296,2621440⟩
theorem cut56 : split 'T' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨8519680,8650752,8519680,8650752,2359296,2490368⟩
noncomputable def cert57 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8519680,8585216,8519680,8585216,2490368,2555904⟩
noncomputable def cert58 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8519680,8536064,8519680,8552448,2555904,2588672⟩
noncomputable def cert59 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXLYLLTXLLLLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8536064,8552448,8519680,8552448,2555904,2588672⟩
noncomputable def cert60 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8519680,8552448,8519680,8552448,2555904,2588672⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨8519680,8536064,8519680,8536064,2588672,2621440⟩
noncomputable def cert62 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLTLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8519680,8536064,8536064,8552448,2588672,2621440⟩
noncomputable def cert63 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8519680,8536064,8519680,8552448,2588672,2621440⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨8536064,8552448,8519680,8552448,2588672,2621440⟩
noncomputable def cert65 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8519680,8552448,8519680,8552448,2588672,2621440⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8519680,8552448,8519680,8552448,2555904,2621440⟩
theorem cut67 : split 'T' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨8519680,8552448,8552448,8585216,2555904,2621440⟩
noncomputable def cert68 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8519680,8552448,8519680,8585216,2555904,2621440⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨8552448,8585216,8519680,8585216,2555904,2621440⟩
noncomputable def cert70 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8519680,8585216,8519680,8585216,2555904,2621440⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8519680,8585216,8519680,8585216,2490368,2621440⟩
theorem cut72 : split 'T' box72 = some (box58, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good58 good71

noncomputable def box73 : Box := ⟨8519680,8585216,8585216,8650752,2490368,2621440⟩
noncomputable def cert73 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8519680,8585216,8519680,8650752,2490368,2621440⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8585216,8650752,8519680,8650752,2490368,2621440⟩
noncomputable def cert75 : PieceCert := ⟨[8, 4, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8519680,8650752,8519680,8650752,2490368,2621440⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨8519680,8650752,8519680,8650752,2359296,2621440⟩
theorem cut77 : split 'T' box77 = some (box57, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good57 good76

noncomputable def box78 : Box := ⟨8519680,8650752,8388608,8650752,2359296,2621440⟩
theorem cut78 : split 'Y' box78 = some (box56, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good56 good77

noncomputable def box79 : Box := ⟨8388608,8650752,8388608,8650752,2359296,2621440⟩
theorem cut79 : split 'X' box79 = some (box45, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good45 good78

noncomputable def box80 : Box := ⟨8388608,8650752,8388608,8650752,2097152,2621440⟩
theorem cut80 : split 'T' box80 = some (box10, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good10 good79

noncomputable def box81 : Box := ⟨8388608,8519680,8650752,8781824,2097152,2228224⟩
noncomputable def cert81 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8388608,8519680,8650752,8781824,2228224,2359296⟩
noncomputable def cert82 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLTXLLLLTXLLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8388608,8519680,8650752,8781824,2097152,2359296⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8388608,8519680,8781824,8912896,2097152,2228224⟩
noncomputable def cert84 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8388608,8421376,8781824,8814592,2228224,2293760⟩
noncomputable def cert85 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 2, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8388608,8421376,8814592,8847360,2228224,2293760⟩
noncomputable def cert86 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYTXLYLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8388608,8421376,8781824,8847360,2228224,2293760⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨8421376,8454144,8781824,8847360,2228224,2293760⟩
noncomputable def cert88 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 2, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8388608,8454144,8781824,8847360,2228224,2293760⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8388608,8454144,8781824,8847360,2293760,2359296⟩
noncomputable def cert90 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 0, 2, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8388608,8454144,8781824,8847360,2228224,2359296⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8388608,8454144,8847360,8912896,2228224,2359296⟩
noncomputable def cert92 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1],
  [2, 0, 2, 5, 5, 1, 6, 0, 0, 8, 0, 8, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTXLYLTXLLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8388608,8454144,8781824,8912896,2228224,2359296⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8454144,8519680,8781824,8912896,2228224,2359296⟩
noncomputable def cert94 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8388608,8519680,8781824,8912896,2228224,2359296⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8388608,8519680,8781824,8912896,2097152,2359296⟩
theorem cut96 : split 'T' box96 = some (box84, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good84 good95

noncomputable def box97 : Box := ⟨8388608,8519680,8650752,8912896,2097152,2359296⟩
theorem cut97 : split 'Y' box97 = some (box83, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good83 good96

noncomputable def box98 : Box := ⟨8519680,8650752,8650752,8912896,2097152,2359296⟩
noncomputable def cert98 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8388608,8650752,8650752,8912896,2097152,2359296⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8388608,8519680,8650752,8781824,2359296,2490368⟩
noncomputable def cert100 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8388608,8519680,8650752,8781824,2490368,2621440⟩
noncomputable def cert101 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLYTXLYTLLTLLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8388608,8519680,8650752,8781824,2359296,2621440⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8388608,8519680,8781824,8912896,2359296,2490368⟩
noncomputable def cert103 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1],
  [2, 0, 2, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYTLLTXLLLLTXLLXLYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8388608,8519680,8781824,8912896,2490368,2621440⟩
noncomputable def cert104 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 2, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8388608,8519680,8781824,8912896,2359296,2621440⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨8388608,8519680,8650752,8912896,2359296,2621440⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨8519680,8650752,8650752,8912896,2359296,2621440⟩
noncomputable def cert107 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8388608,8650752,8650752,8912896,2359296,2621440⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨8388608,8650752,8650752,8912896,2097152,2621440⟩
theorem cut109 : split 'T' box109 = some (box99, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good99 good108

noncomputable def box110 : Box := ⟨8388608,8650752,8388608,8912896,2097152,2621440⟩
theorem cut110 : split 'Y' box110 = some (box80, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good80 good109

noncomputable def box111 : Box := ⟨8650752,8912896,8388608,8912896,2097152,2621440⟩
noncomputable def cert111 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTXYLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8388608,8912896,8388608,8912896,2097152,2621440⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8388608,8519680,8388608,8650752,2621440,2883584⟩
noncomputable def cert113 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8519680,8650752,8388608,8519680,2621440,2883584⟩
noncomputable def cert114 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8519680,8536064,8519680,8552448,2621440,2654208⟩
noncomputable def cert115 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8536064,8552448,8519680,8536064,2621440,2654208⟩
noncomputable def cert116 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8536064,8552448,8536064,8552448,2621440,2637824⟩
noncomputable def cert117 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8536064,8544256,8536064,8544256,2637824,2654208⟩
noncomputable def cert118 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8536064,8544256,8544256,8552448,2637824,2654208⟩
noncomputable def cert119 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8536064,8544256,8536064,8552448,2637824,2654208⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨8544256,8552448,8536064,8552448,2637824,2654208⟩
noncomputable def cert121 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8536064,8552448,8536064,8552448,2637824,2654208⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8536064,8552448,8536064,8552448,2621440,2654208⟩
theorem cut123 : split 'T' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨8536064,8552448,8519680,8552448,2621440,2654208⟩
theorem cut124 : split 'Y' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨8519680,8552448,8519680,8552448,2621440,2654208⟩
theorem cut125 : split 'X' box125 = some (box115, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good115 good124

noncomputable def box126 : Box := ⟨8519680,8536064,8519680,8552448,2654208,2686976⟩
noncomputable def cert126 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8536064,8552448,8519680,8536064,2654208,2686976⟩
noncomputable def cert127 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8536064,8544256,8536064,8552448,2654208,2670592⟩
noncomputable def cert128 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8544256,8552448,8536064,8544256,2654208,2670592⟩
noncomputable def cert129 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8544256,8552448,8544256,8552448,2654208,2662400⟩
noncomputable def cert130 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8544256,8552448,8544256,8552448,2662400,2670592⟩
noncomputable def cert131 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLXLYLTXLLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8544256,8552448,8544256,8552448,2654208,2670592⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨8544256,8552448,8536064,8552448,2654208,2670592⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨8536064,8552448,8536064,8552448,2654208,2670592⟩
theorem cut134 : split 'X' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨8536064,8544256,8536064,8552448,2670592,2686976⟩
noncomputable def cert135 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8544256,8552448,8536064,8544256,2670592,2686976⟩
noncomputable def cert136 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8544256,8552448,8544256,8552448,2670592,2678784⟩
noncomputable def cert137 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8544256,8552448,8544256,8552448,2678784,2686976⟩
noncomputable def cert138 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLTXYTLLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8544256,8552448,8544256,8552448,2670592,2686976⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨8544256,8552448,8536064,8552448,2670592,2686976⟩
theorem cut140 : split 'Y' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨8536064,8552448,8536064,8552448,2670592,2686976⟩
theorem cut141 : split 'X' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨8536064,8552448,8536064,8552448,2654208,2686976⟩
theorem cut142 : split 'T' box142 = some (box134, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good134 good141

noncomputable def box143 : Box := ⟨8536064,8552448,8519680,8552448,2654208,2686976⟩
theorem cut143 : split 'Y' box143 = some (box127, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good127 good142

noncomputable def box144 : Box := ⟨8519680,8552448,8519680,8552448,2654208,2686976⟩
theorem cut144 : split 'X' box144 = some (box126, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good126 good143

noncomputable def box145 : Box := ⟨8519680,8552448,8519680,8552448,2621440,2686976⟩
theorem cut145 : split 'T' box145 = some (box125, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good125 good144

noncomputable def box146 : Box := ⟨8519680,8552448,8552448,8585216,2621440,2654208⟩
noncomputable def cert146 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTLXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8519680,8536064,8552448,8585216,2654208,2686976⟩
noncomputable def cert147 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8536064,8552448,8552448,8585216,2654208,2686976⟩
noncomputable def cert148 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXLYTXLLXLYTLXLLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8519680,8552448,8552448,8585216,2654208,2686976⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨8519680,8552448,8552448,8585216,2621440,2686976⟩
theorem cut150 : split 'T' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨8519680,8552448,8519680,8585216,2621440,2686976⟩
theorem cut151 : split 'Y' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨8552448,8585216,8519680,8552448,2621440,2686976⟩
noncomputable def cert152 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLLXYLTXLLXYLTLXYLLYLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8552448,8585216,8552448,8585216,2621440,2686976⟩
noncomputable def cert153 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8552448,8585216,8519680,8585216,2621440,2686976⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨8519680,8585216,8519680,8585216,2621440,2686976⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨8519680,8552448,8519680,8552448,2686976,2752512⟩
noncomputable def cert156 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYLTXLYLTXLYLTXLYLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8519680,8536064,8552448,8585216,2686976,2719744⟩
noncomputable def cert157 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3],
  [2, 3, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8536064,8544256,8552448,8568832,2686976,2703360⟩
noncomputable def cert158 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8544256,8552448,8552448,8568832,2686976,2703360⟩
noncomputable def cert159 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXLYTXLYTXLLLTLLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8536064,8552448,8552448,8568832,2686976,2703360⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨8536064,8552448,8552448,8568832,2703360,2719744⟩
noncomputable def cert161 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8536064,8552448,8552448,8568832,2686976,2719744⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨8536064,8552448,8568832,8585216,2686976,2719744⟩
noncomputable def cert163 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8536064,8552448,8552448,8585216,2686976,2719744⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨8519680,8552448,8552448,8585216,2686976,2719744⟩
theorem cut165 : split 'X' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨8519680,8552448,8552448,8585216,2719744,2752512⟩
noncomputable def cert166 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8519680,8552448,8552448,8585216,2686976,2752512⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨8519680,8552448,8519680,8585216,2686976,2752512⟩
theorem cut168 : split 'Y' box168 = some (box156, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good156 good167

noncomputable def box169 : Box := ⟨8552448,8568832,8519680,8536064,2686976,2719744⟩
noncomputable def cert169 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8552448,8568832,8536064,8552448,2686976,2703360⟩
noncomputable def cert170 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "XYLTXYLTXYLTLLLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8552448,8568832,8536064,8552448,2703360,2719744⟩
noncomputable def cert171 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8552448,8568832,8536064,8552448,2686976,2719744⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨8552448,8568832,8519680,8552448,2686976,2719744⟩
theorem cut173 : split 'Y' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨8568832,8585216,8519680,8552448,2686976,2719744⟩
noncomputable def cert174 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8552448,8585216,8519680,8552448,2686976,2719744⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨8552448,8585216,8519680,8552448,2719744,2752512⟩
noncomputable def cert176 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8552448,8585216,8519680,8552448,2686976,2752512⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8552448,8568832,8552448,8568832,2686976,2703360⟩
noncomputable def cert178 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "XYTLXYTLXYTXLYLTLLLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8552448,8560640,8552448,8560640,2703360,2711552⟩
noncomputable def cert179 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXYLLYLLXLYLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8552448,8560640,8552448,8560640,2711552,2719744⟩
noncomputable def cert180 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8552448,8560640,8552448,8560640,2703360,2719744⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨8552448,8560640,8560640,8568832,2703360,2719744⟩
noncomputable def cert182 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8552448,8560640,8552448,8568832,2703360,2719744⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨8560640,8568832,8552448,8568832,2703360,2719744⟩
noncomputable def cert184 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8552448,8568832,8552448,8568832,2703360,2719744⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨8552448,8568832,8552448,8568832,2686976,2719744⟩
theorem cut186 : split 'T' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨8552448,8568832,8568832,8585216,2686976,2719744⟩
noncomputable def cert187 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8552448,8568832,8552448,8585216,2686976,2719744⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8568832,8585216,8552448,8585216,2686976,2719744⟩
noncomputable def cert189 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8552448,8585216,8552448,8585216,2686976,2719744⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨8552448,8560640,8552448,8560640,2719744,2727936⟩
noncomputable def cert191 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTXYTXLLLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8552448,8560640,8552448,8560640,2727936,2736128⟩
noncomputable def cert192 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8552448,8560640,8552448,8560640,2719744,2736128⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨8552448,8560640,8560640,8568832,2719744,2736128⟩
noncomputable def cert194 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8552448,8560640,8552448,8568832,2719744,2736128⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨8560640,8568832,8552448,8568832,2719744,2736128⟩
noncomputable def cert196 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8552448,8568832,8552448,8568832,2719744,2736128⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨8552448,8560640,8552448,8568832,2736128,2752512⟩
noncomputable def cert198 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "YTXLYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8560640,8568832,8552448,8560640,2736128,2752512⟩
noncomputable def cert199 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8560640,8568832,8560640,8568832,2736128,2744320⟩
noncomputable def cert200 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLXYTXLLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8560640,8568832,8560640,8568832,2744320,2752512⟩
noncomputable def cert201 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLLXLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8560640,8568832,8560640,8568832,2736128,2752512⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8560640,8568832,8552448,8568832,2736128,2752512⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨8552448,8568832,8552448,8568832,2736128,2752512⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨8552448,8568832,8552448,8568832,2719744,2752512⟩
theorem cut205 : split 'T' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨8552448,8568832,8568832,8585216,2719744,2752512⟩
noncomputable def cert206 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTXLLXLYTLLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8552448,8568832,8552448,8585216,2719744,2752512⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨8568832,8585216,8552448,8585216,2719744,2752512⟩
noncomputable def cert208 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8552448,8585216,8552448,8585216,2719744,2752512⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨8552448,8585216,8552448,8585216,2686976,2752512⟩
theorem cut210 : split 'T' box210 = some (box190, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good190 good209

noncomputable def box211 : Box := ⟨8552448,8585216,8519680,8585216,2686976,2752512⟩
theorem cut211 : split 'Y' box211 = some (box177, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good177 good210

noncomputable def box212 : Box := ⟨8519680,8585216,8519680,8585216,2686976,2752512⟩
theorem cut212 : split 'X' box212 = some (box168, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good168 good211

noncomputable def box213 : Box := ⟨8519680,8585216,8519680,8585216,2621440,2752512⟩
theorem cut213 : split 'T' box213 = some (box155, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good155 good212

noncomputable def box214 : Box := ⟨8519680,8585216,8585216,8650752,2621440,2752512⟩
noncomputable def cert214 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLXLLLLXYTXLYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8519680,8585216,8519680,8650752,2621440,2752512⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨8585216,8650752,8519680,8650752,2621440,2752512⟩
noncomputable def cert216 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8519680,8650752,8519680,8650752,2621440,2752512⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨8519680,8552448,8519680,8585216,2752512,2818048⟩
noncomputable def cert218 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8552448,8585216,8519680,8552448,2752512,2818048⟩
noncomputable def cert219 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8552448,8560640,8552448,8568832,2752512,2768896⟩
noncomputable def cert220 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8560640,8568832,8552448,8560640,2752512,2768896⟩
noncomputable def cert221 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8560640,8568832,8560640,8568832,2752512,2760704⟩
noncomputable def cert222 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLYLTXLYLTLLLLTXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8560640,8568832,8560640,8568832,2760704,2768896⟩
noncomputable def cert223 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8560640,8568832,8560640,8568832,2752512,2768896⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨8560640,8568832,8552448,8568832,2752512,2768896⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨8552448,8568832,8552448,8568832,2752512,2768896⟩
theorem cut226 : split 'X' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨8552448,8560640,8552448,8568832,2768896,2785280⟩
noncomputable def cert227 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8560640,8568832,8552448,8560640,2768896,2785280⟩
noncomputable def cert228 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8560640,8568832,8560640,8568832,2768896,2785280⟩
noncomputable def cert229 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTLLTXYLLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8560640,8568832,8552448,8568832,2768896,2785280⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8552448,8568832,8552448,8568832,2768896,2785280⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨8552448,8568832,8552448,8568832,2752512,2785280⟩
theorem cut232 : split 'T' box232 = some (box226, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good226 good231

noncomputable def box233 : Box := ⟨8552448,8568832,8568832,8585216,2752512,2768896⟩
noncomputable def cert233 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8552448,8560640,8568832,8585216,2768896,2785280⟩
noncomputable def cert234 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8560640,8568832,8568832,8577024,2768896,2785280⟩
noncomputable def cert235 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTXLLXLYTLLLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8560640,8568832,8577024,8585216,2768896,2785280⟩
noncomputable def cert236 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8560640,8568832,8568832,8585216,2768896,2785280⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨8552448,8568832,8568832,8585216,2768896,2785280⟩
theorem cut238 : split 'X' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨8552448,8568832,8568832,8585216,2752512,2785280⟩
theorem cut239 : split 'T' box239 = some (box233, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good233 good238

noncomputable def box240 : Box := ⟨8552448,8568832,8552448,8585216,2752512,2785280⟩
theorem cut240 : split 'Y' box240 = some (box232, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good232 good239

noncomputable def box241 : Box := ⟨8568832,8585216,8552448,8568832,2752512,2768896⟩
noncomputable def cert241 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8568832,8585216,8552448,8568832,2768896,2785280⟩
noncomputable def cert242 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTXYLTXYLLLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8568832,8585216,8552448,8568832,2752512,2785280⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨8568832,8585216,8568832,8585216,2752512,2785280⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8568832,8585216,8552448,8585216,2752512,2785280⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8552448,8585216,8552448,8585216,2752512,2785280⟩
theorem cut246 : split 'X' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨8552448,8568832,8552448,8585216,2785280,2818048⟩
noncomputable def cert247 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXLYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8568832,8585216,8552448,8568832,2785280,2818048⟩
noncomputable def cert248 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8568832,8577024,8568832,8577024,2785280,2793472⟩
noncomputable def cert249 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXYTLLTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8568832,8577024,8568832,8577024,2793472,2801664⟩
noncomputable def cert250 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLYLLLTXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8568832,8577024,8568832,8577024,2785280,2801664⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨8568832,8577024,8577024,8585216,2785280,2801664⟩
noncomputable def cert252 : PieceCert := ⟨[8, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8568832,8577024,8568832,8585216,2785280,2801664⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨8577024,8585216,8568832,8585216,2785280,2801664⟩
noncomputable def cert254 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8568832,8585216,8568832,8585216,2785280,2801664⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨8568832,8577024,8568832,8577024,2801664,2809856⟩
noncomputable def cert256 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYTLLTLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8568832,8577024,8568832,8577024,2809856,2818048⟩
noncomputable def cert257 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8568832,8577024,8568832,8577024,2801664,2818048⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8568832,8577024,8577024,8585216,2801664,2818048⟩
noncomputable def cert259 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8568832,8577024,8568832,8585216,2801664,2818048⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨8577024,8585216,8568832,8585216,2801664,2818048⟩
noncomputable def cert261 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8568832,8585216,8568832,8585216,2801664,2818048⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨8568832,8585216,8568832,8585216,2785280,2818048⟩
theorem cut263 : split 'T' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨8568832,8585216,8552448,8585216,2785280,2818048⟩
theorem cut264 : split 'Y' box264 = some (box248, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good248 good263

noncomputable def box265 : Box := ⟨8552448,8585216,8552448,8585216,2785280,2818048⟩
theorem cut265 : split 'X' box265 = some (box247, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good247 good264

noncomputable def box266 : Box := ⟨8552448,8585216,8552448,8585216,2752512,2818048⟩
theorem cut266 : split 'T' box266 = some (box246, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good246 good265

noncomputable def box267 : Box := ⟨8552448,8585216,8519680,8585216,2752512,2818048⟩
theorem cut267 : split 'Y' box267 = some (box219, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good219 good266

noncomputable def box268 : Box := ⟨8519680,8585216,8519680,8585216,2752512,2818048⟩
theorem cut268 : split 'X' box268 = some (box218, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good218 good267

noncomputable def box269 : Box := ⟨8519680,8552448,8519680,8585216,2818048,2883584⟩
noncomputable def cert269 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8552448,8585216,8519680,8552448,2818048,2883584⟩
noncomputable def cert270 : PieceCert := ⟨[1, 11, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8552448,8568832,8552448,8585216,2818048,2850816⟩
noncomputable def cert271 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8568832,8585216,8552448,8568832,2818048,2850816⟩
noncomputable def cert272 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8568832,8577024,8568832,8585216,2818048,2834432⟩
noncomputable def cert273 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXLYLTXLYLTLLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8577024,8585216,8568832,8585216,2818048,2834432⟩
noncomputable def cert274 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLTLLLLTLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8568832,8585216,8568832,8585216,2818048,2834432⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8568832,8577024,8568832,8585216,2834432,2850816⟩
noncomputable def cert276 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8577024,8585216,8568832,8577024,2834432,2850816⟩
noncomputable def cert277 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8577024,8585216,8577024,8585216,2834432,2842624⟩
noncomputable def cert278 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXYLLYLLXLYLTXLLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8577024,8585216,8577024,8585216,2842624,2850816⟩
noncomputable def cert279 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8577024,8585216,8577024,8585216,2834432,2850816⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8577024,8585216,8568832,8585216,2834432,2850816⟩
theorem cut281 : split 'Y' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨8568832,8585216,8568832,8585216,2834432,2850816⟩
theorem cut282 : split 'X' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨8568832,8585216,8568832,8585216,2818048,2850816⟩
theorem cut283 : split 'T' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨8568832,8585216,8552448,8585216,2818048,2850816⟩
theorem cut284 : split 'Y' box284 = some (box272, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good272 good283

noncomputable def box285 : Box := ⟨8552448,8585216,8552448,8585216,2818048,2850816⟩
theorem cut285 : split 'X' box285 = some (box271, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good271 good284

noncomputable def box286 : Box := ⟨8552448,8568832,8552448,8585216,2850816,2883584⟩
noncomputable def cert286 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8568832,8585216,8552448,8568832,2850816,2883584⟩
noncomputable def cert287 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8568832,8577024,8568832,8585216,2850816,2867200⟩
noncomputable def cert288 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8577024,8585216,8568832,8577024,2850816,2867200⟩
noncomputable def cert289 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8577024,8585216,8577024,8585216,2850816,2859008⟩
noncomputable def cert290 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8577024,8585216,8577024,8585216,2859008,2867200⟩
noncomputable def cert291 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 7, 0, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8577024,8585216,8577024,8585216,2850816,2867200⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨8577024,8585216,8568832,8585216,2850816,2867200⟩
theorem cut293 : split 'Y' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨8568832,8585216,8568832,8585216,2850816,2867200⟩
theorem cut294 : split 'X' box294 = some (box288, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good288 good293

noncomputable def box295 : Box := ⟨8568832,8585216,8568832,8585216,2867200,2883584⟩
noncomputable def cert295 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8568832,8585216,8568832,8585216,2850816,2883584⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8568832,8585216,8552448,8585216,2850816,2883584⟩
theorem cut297 : split 'Y' box297 = some (box287, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good287 good296

noncomputable def box298 : Box := ⟨8552448,8585216,8552448,8585216,2850816,2883584⟩
theorem cut298 : split 'X' box298 = some (box286, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good286 good297

noncomputable def box299 : Box := ⟨8552448,8585216,8552448,8585216,2818048,2883584⟩
theorem cut299 : split 'T' box299 = some (box285, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good285 good298

noncomputable def box300 : Box := ⟨8552448,8585216,8519680,8585216,2818048,2883584⟩
theorem cut300 : split 'Y' box300 = some (box270, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good270 good299

noncomputable def box301 : Box := ⟨8519680,8585216,8519680,8585216,2818048,2883584⟩
theorem cut301 : split 'X' box301 = some (box269, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good269 good300

noncomputable def box302 : Box := ⟨8519680,8585216,8519680,8585216,2752512,2883584⟩
theorem cut302 : split 'T' box302 = some (box268, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good268 good301

noncomputable def box303 : Box := ⟨8519680,8552448,8585216,8650752,2752512,2818048⟩
noncomputable def cert303 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8552448,8585216,8585216,8617984,2752512,2785280⟩
noncomputable def cert304 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLLXLYTLLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8552448,8585216,8585216,8617984,2785280,2818048⟩
noncomputable def cert305 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLLYTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8552448,8585216,8585216,8617984,2752512,2818048⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8552448,8585216,8617984,8650752,2752512,2818048⟩
noncomputable def cert307 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8552448,8585216,8585216,8650752,2752512,2818048⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨8519680,8585216,8585216,8650752,2752512,2818048⟩
theorem cut309 : split 'X' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨8519680,8552448,8585216,8650752,2818048,2883584⟩
noncomputable def cert310 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [2, 3, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8552448,8585216,8585216,8617984,2818048,2850816⟩
noncomputable def cert311 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTXYTLLTLLLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8552448,8568832,8585216,8617984,2850816,2883584⟩
noncomputable def cert312 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8568832,8585216,8585216,8601600,2850816,2867200⟩
noncomputable def cert313 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTXLLXLYTXLLLTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8568832,8585216,8585216,8601600,2867200,2883584⟩
noncomputable def cert314 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8568832,8585216,8585216,8601600,2850816,2883584⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨8568832,8585216,8601600,8617984,2850816,2883584⟩
noncomputable def cert316 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8568832,8585216,8585216,8617984,2850816,2883584⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨8552448,8585216,8585216,8617984,2850816,2883584⟩
theorem cut318 : split 'X' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨8552448,8585216,8585216,8617984,2818048,2883584⟩
theorem cut319 : split 'T' box319 = some (box311, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good311 good318

noncomputable def box320 : Box := ⟨8552448,8585216,8617984,8650752,2818048,2883584⟩
noncomputable def cert320 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8552448,8585216,8585216,8650752,2818048,2883584⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8519680,8585216,8585216,8650752,2818048,2883584⟩
theorem cut322 : split 'X' box322 = some (box310, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good310 good321

noncomputable def box323 : Box := ⟨8519680,8585216,8585216,8650752,2752512,2883584⟩
theorem cut323 : split 'T' box323 = some (box309, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good309 good322

noncomputable def box324 : Box := ⟨8519680,8585216,8519680,8650752,2752512,2883584⟩
theorem cut324 : split 'Y' box324 = some (box302, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good302 good323

noncomputable def box325 : Box := ⟨8585216,8650752,8519680,8585216,2752512,2818048⟩
noncomputable def cert325 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8585216,8617984,8519680,8552448,2818048,2883584⟩
noncomputable def cert326 : PieceCert := ⟨[1, 11, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8585216,8617984,8552448,8585216,2818048,2850816⟩
noncomputable def cert327 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTLXYLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8585216,8601600,8552448,8568832,2850816,2883584⟩
noncomputable def cert328 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8585216,8601600,8568832,8585216,2850816,2883584⟩
noncomputable def cert329 : PieceCert := ⟨[1, 4, 1, 4, 0, 0, 5, 0, 0, 3, 0, 0, 1, 0, 7, 0, 0, 3, 2, 0, 1, 0, 1, 3, 0, 0, 0, 5, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [6, 3, 1, 5, 0, 0, 6, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 3, 2, 0, 1, 0, 2, 2, 0, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTXYLLYLLXYLTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8585216,8601600,8552448,8585216,2850816,2883584⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨8601600,8617984,8552448,8585216,2850816,2883584⟩
noncomputable def cert331 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8585216,8617984,8552448,8585216,2850816,2883584⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨8585216,8617984,8552448,8585216,2818048,2883584⟩
theorem cut333 : split 'T' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨8585216,8617984,8519680,8585216,2818048,2883584⟩
theorem cut334 : split 'Y' box334 = some (box326, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good326 good333

noncomputable def box335 : Box := ⟨8617984,8650752,8519680,8585216,2818048,2883584⟩
noncomputable def cert335 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8585216,8650752,8519680,8585216,2818048,2883584⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨8585216,8650752,8519680,8585216,2752512,2883584⟩
theorem cut337 : split 'T' box337 = some (box325, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good325 good336

noncomputable def box338 : Box := ⟨8585216,8650752,8585216,8650752,2752512,2818048⟩
noncomputable def cert338 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8585216,8617984,8585216,8617984,2818048,2850816⟩
noncomputable def cert339 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8585216,8601600,8585216,8601600,2850816,2867200⟩
noncomputable def cert340 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8585216,8593408,8585216,8593408,2867200,2875392⟩
noncomputable def cert341 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLXYTXLLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8585216,8593408,8585216,8593408,2875392,2883584⟩
noncomputable def cert342 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLLXLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8585216,8593408,8585216,8593408,2867200,2883584⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨8585216,8593408,8593408,8601600,2867200,2883584⟩
noncomputable def cert344 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8585216,8593408,8585216,8601600,2867200,2883584⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨8593408,8601600,8585216,8601600,2867200,2883584⟩
noncomputable def cert346 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8585216,8601600,8585216,8601600,2867200,2883584⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨8585216,8601600,8585216,8601600,2850816,2883584⟩
theorem cut348 : split 'T' box348 = some (box340, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good340 good347

noncomputable def box349 : Box := ⟨8585216,8601600,8601600,8617984,2850816,2883584⟩
noncomputable def cert349 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8585216,8601600,8585216,8617984,2850816,2883584⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨8601600,8617984,8585216,8617984,2850816,2883584⟩
noncomputable def cert351 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8585216,8617984,8585216,8617984,2850816,2883584⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨8585216,8617984,8585216,8617984,2818048,2883584⟩
theorem cut353 : split 'T' box353 = some (box339, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good339 good352

noncomputable def box354 : Box := ⟨8585216,8617984,8617984,8650752,2818048,2883584⟩
noncomputable def cert354 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8585216,8617984,8585216,8650752,2818048,2883584⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8617984,8650752,8585216,8650752,2818048,2883584⟩
noncomputable def cert356 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8585216,8650752,8585216,8650752,2818048,2883584⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨8585216,8650752,8585216,8650752,2752512,2883584⟩
theorem cut358 : split 'T' box358 = some (box338, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good338 good357

noncomputable def box359 : Box := ⟨8585216,8650752,8519680,8650752,2752512,2883584⟩
theorem cut359 : split 'Y' box359 = some (box337, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good337 good358

noncomputable def box360 : Box := ⟨8519680,8650752,8519680,8650752,2752512,2883584⟩
theorem cut360 : split 'X' box360 = some (box324, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good324 good359

noncomputable def box361 : Box := ⟨8519680,8650752,8519680,8650752,2621440,2883584⟩
theorem cut361 : split 'T' box361 = some (box217, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good217 good360

noncomputable def box362 : Box := ⟨8519680,8650752,8388608,8650752,2621440,2883584⟩
theorem cut362 : split 'Y' box362 = some (box114, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good114 good361

noncomputable def box363 : Box := ⟨8388608,8650752,8388608,8650752,2621440,2883584⟩
theorem cut363 : split 'X' box363 = some (box113, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good113 good362

noncomputable def box364 : Box := ⟨8388608,8519680,8388608,8650752,2883584,3145728⟩
noncomputable def cert364 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [1, 0, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8519680,8650752,8388608,8519680,2883584,3145728⟩
noncomputable def cert365 : PieceCert := ⟨[1, 6, 4, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [1, 10, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8519680,8585216,8519680,8585216,2883584,3014656⟩
noncomputable def cert366 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8519680,8585216,8585216,8650752,2883584,3014656⟩
noncomputable def cert367 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXLYTXLYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8519680,8585216,8519680,8650752,2883584,3014656⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8585216,8650752,8519680,8585216,2883584,2949120⟩
noncomputable def cert369 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTXYLTXYLTLXLLLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8585216,8650752,8519680,8585216,2949120,3014656⟩
noncomputable def cert370 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8585216,8650752,8519680,8585216,2883584,3014656⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨8585216,8593408,8585216,8593408,2883584,2891776⟩
noncomputable def cert372 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8585216,8593408,8585216,8593408,2891776,2899968⟩
noncomputable def cert373 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8585216,8593408,8585216,8593408,2883584,2899968⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8585216,8593408,8593408,8601600,2883584,2899968⟩
noncomputable def cert375 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8585216,8593408,8585216,8601600,2883584,2899968⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨8593408,8601600,8585216,8601600,2883584,2899968⟩
noncomputable def cert377 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8585216,8601600,8585216,8601600,2883584,2899968⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨8585216,8593408,8585216,8593408,2899968,2916352⟩
noncomputable def cert379 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYLTXYLLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8585216,8593408,8593408,8601600,2899968,2916352⟩
noncomputable def cert380 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTXLLXLYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8585216,8593408,8585216,8601600,2899968,2916352⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨8593408,8601600,8585216,8601600,2899968,2916352⟩
noncomputable def cert382 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8585216,8601600,8585216,8601600,2899968,2916352⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨8585216,8601600,8585216,8601600,2883584,2916352⟩
theorem cut384 : split 'T' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨8585216,8601600,8601600,8617984,2883584,2916352⟩
noncomputable def cert385 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8585216,8601600,8585216,8617984,2883584,2916352⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨8601600,8617984,8585216,8617984,2883584,2916352⟩
noncomputable def cert387 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8585216,8617984,8585216,8617984,2883584,2916352⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨8585216,8593408,8585216,8601600,2916352,2932736⟩
noncomputable def cert389 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8593408,8601600,8585216,8593408,2916352,2932736⟩
noncomputable def cert390 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8593408,8601600,8593408,8601600,2916352,2924544⟩
noncomputable def cert391 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8593408,8601600,8593408,8601600,2924544,2932736⟩
noncomputable def cert392 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLYLLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8593408,8601600,8593408,8601600,2916352,2932736⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨8593408,8601600,8585216,8601600,2916352,2932736⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨8585216,8601600,8585216,8601600,2916352,2932736⟩
theorem cut395 : split 'X' box395 = some (box389, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good389 good394

noncomputable def box396 : Box := ⟨8585216,8601600,8585216,8601600,2932736,2949120⟩
noncomputable def cert396 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 8, 0, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 7, 0, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTXYTLLLYLLXYLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8585216,8601600,8585216,8601600,2916352,2949120⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨8585216,8601600,8601600,8617984,2916352,2949120⟩
noncomputable def cert398 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8585216,8601600,8585216,8617984,2916352,2949120⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨8601600,8617984,8585216,8617984,2916352,2949120⟩
noncomputable def cert400 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLTLXYLLYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8585216,8617984,8585216,8617984,2916352,2949120⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨8585216,8617984,8585216,8617984,2883584,2949120⟩
theorem cut402 : split 'T' box402 = some (box388, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good388 good401

noncomputable def box403 : Box := ⟨8585216,8617984,8617984,8650752,2883584,2949120⟩
noncomputable def cert403 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8585216,8617984,8585216,8650752,2883584,2949120⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨8617984,8650752,8585216,8650752,2883584,2949120⟩
noncomputable def cert405 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8585216,8650752,8585216,8650752,2883584,2949120⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨8585216,8601600,8585216,8601600,2949120,2981888⟩
noncomputable def cert407 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8585216,8601600,8601600,8617984,2949120,2981888⟩
noncomputable def cert408 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTXLYTXLYTLLLLTLLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8585216,8601600,8585216,8617984,2949120,2981888⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨8601600,8617984,8585216,8601600,2949120,2981888⟩
noncomputable def cert410 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTXYLTLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8601600,8617984,8601600,8617984,2949120,2965504⟩
noncomputable def cert411 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8601600,8609792,8601600,8609792,2965504,2973696⟩
noncomputable def cert412 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXYLLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8601600,8609792,8601600,8609792,2973696,2981888⟩
noncomputable def cert413 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8601600,8609792,8601600,8609792,2965504,2981888⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨8601600,8609792,8609792,8617984,2965504,2981888⟩
noncomputable def cert415 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8601600,8609792,8601600,8617984,2965504,2981888⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨8609792,8617984,8601600,8617984,2965504,2981888⟩
noncomputable def cert417 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8601600,8617984,8601600,8617984,2965504,2981888⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨8601600,8617984,8601600,8617984,2949120,2981888⟩
theorem cut419 : split 'T' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨8601600,8617984,8585216,8617984,2949120,2981888⟩
theorem cut420 : split 'Y' box420 = some (box410, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good410 good419

noncomputable def box421 : Box := ⟨8585216,8617984,8585216,8617984,2949120,2981888⟩
theorem cut421 : split 'X' box421 = some (box409, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good409 good420

noncomputable def box422 : Box := ⟨8585216,8601600,8585216,8617984,2981888,3014656⟩
noncomputable def cert422 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8601600,8617984,8585216,8601600,2981888,3014656⟩
noncomputable def cert423 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8601600,8609792,8601600,8609792,2981888,2998272⟩
noncomputable def cert424 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLLYLLXLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8601600,8609792,8609792,8617984,2981888,2998272⟩
noncomputable def cert425 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8601600,8609792,8601600,8617984,2981888,2998272⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨8609792,8617984,8601600,8617984,2981888,2998272⟩
noncomputable def cert427 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8601600,8617984,8601600,8617984,2981888,2998272⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨8601600,8617984,8601600,8617984,2998272,3014656⟩
noncomputable def cert429 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLYLTLLLTXLYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8601600,8617984,8601600,8617984,2981888,3014656⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨8601600,8617984,8585216,8617984,2981888,3014656⟩
theorem cut431 : split 'Y' box431 = some (box423, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good423 good430

noncomputable def box432 : Box := ⟨8585216,8617984,8585216,8617984,2981888,3014656⟩
theorem cut432 : split 'X' box432 = some (box422, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good422 good431

noncomputable def box433 : Box := ⟨8585216,8617984,8585216,8617984,2949120,3014656⟩
theorem cut433 : split 'T' box433 = some (box421, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good421 good432

noncomputable def box434 : Box := ⟨8585216,8617984,8617984,8650752,2949120,3014656⟩
noncomputable def cert434 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTXLYTLLLLTLLLXLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8585216,8617984,8585216,8650752,2949120,3014656⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8617984,8650752,8585216,8650752,2949120,3014656⟩
noncomputable def cert436 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8585216,8650752,8585216,8650752,2949120,3014656⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨8585216,8650752,8585216,8650752,2883584,3014656⟩
theorem cut438 : split 'T' box438 = some (box406, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good406 good437

noncomputable def box439 : Box := ⟨8585216,8650752,8519680,8650752,2883584,3014656⟩
theorem cut439 : split 'Y' box439 = some (box371, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good371 good438

noncomputable def box440 : Box := ⟨8519680,8650752,8519680,8650752,2883584,3014656⟩
theorem cut440 : split 'X' box440 = some (box368, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good368 good439

noncomputable def box441 : Box := ⟨8519680,8585216,8519680,8650752,3014656,3145728⟩
noncomputable def cert441 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8585216,8650752,8519680,8585216,3014656,3145728⟩
noncomputable def cert442 : PieceCert := ⟨[1, 6, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨8585216,8601600,8585216,8617984,3014656,3047424⟩
noncomputable def cert443 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8601600,8617984,8585216,8601600,3014656,3047424⟩
noncomputable def cert444 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8601600,8609792,8601600,8617984,3014656,3031040⟩
noncomputable def cert445 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8609792,8617984,8601600,8609792,3014656,3031040⟩
noncomputable def cert446 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 7, 0, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8609792,8617984,8609792,8617984,3014656,3031040⟩
noncomputable def cert447 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTXLYLLXLYLTLLTXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨8609792,8617984,8601600,8617984,3014656,3031040⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨8601600,8617984,8601600,8617984,3014656,3031040⟩
theorem cut449 : split 'X' box449 = some (box445, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good445 good448

noncomputable def box450 : Box := ⟨8601600,8609792,8601600,8617984,3031040,3047424⟩
noncomputable def cert450 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8609792,8617984,8601600,8617984,3031040,3047424⟩
noncomputable def cert451 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTXYLLYLTLXYLLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8601600,8617984,8601600,8617984,3031040,3047424⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8601600,8617984,8601600,8617984,3014656,3047424⟩
theorem cut453 : split 'T' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨8601600,8617984,8585216,8617984,3014656,3047424⟩
theorem cut454 : split 'Y' box454 = some (box444, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good444 good453

noncomputable def box455 : Box := ⟨8585216,8617984,8585216,8617984,3014656,3047424⟩
theorem cut455 : split 'X' box455 = some (box443, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good443 good454

noncomputable def box456 : Box := ⟨8585216,8617984,8585216,8617984,3047424,3080192⟩
noncomputable def cert456 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8585216,8617984,8585216,8617984,3014656,3080192⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8585216,8601600,8617984,8650752,3014656,3047424⟩
noncomputable def cert458 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8601600,8617984,8617984,8634368,3014656,3047424⟩
noncomputable def cert459 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLYTXLLXLYTLLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8601600,8617984,8634368,8650752,3014656,3047424⟩
noncomputable def cert460 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8601600,8617984,8617984,8650752,3014656,3047424⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨8585216,8617984,8617984,8650752,3014656,3047424⟩
theorem cut462 : split 'X' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨8585216,8617984,8617984,8650752,3047424,3080192⟩
noncomputable def cert463 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTXLYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8585216,8617984,8617984,8650752,3014656,3080192⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨8585216,8617984,8585216,8650752,3014656,3080192⟩
theorem cut465 : split 'Y' box465 = some (box457, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good457 good464

noncomputable def box466 : Box := ⟨8617984,8634368,8585216,8617984,3014656,3047424⟩
noncomputable def cert466 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLTXYLLYLLXYLTXYLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8634368,8650752,8585216,8617984,3014656,3047424⟩
noncomputable def cert467 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8617984,8650752,8585216,8617984,3014656,3047424⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨8617984,8650752,8585216,8617984,3047424,3080192⟩
noncomputable def cert469 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨8617984,8650752,8585216,8617984,3014656,3080192⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨8617984,8650752,8617984,8650752,3014656,3047424⟩
noncomputable def cert471 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8617984,8634368,8617984,8634368,3047424,3063808⟩
noncomputable def cert472 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8617984,8634368,8617984,8634368,3063808,3080192⟩
noncomputable def cert473 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXYTXLYLTLLLTLLLXYLLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8617984,8634368,8617984,8634368,3047424,3080192⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨8617984,8634368,8634368,8650752,3047424,3080192⟩
noncomputable def cert475 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8617984,8634368,8617984,8650752,3047424,3080192⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨8634368,8650752,8617984,8650752,3047424,3080192⟩
noncomputable def cert477 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8617984,8650752,8617984,8650752,3047424,3080192⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨8617984,8650752,8617984,8650752,3014656,3080192⟩
theorem cut479 : split 'T' box479 = some (box471, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good471 good478

noncomputable def box480 : Box := ⟨8617984,8650752,8585216,8650752,3014656,3080192⟩
theorem cut480 : split 'Y' box480 = some (box470, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good470 good479

noncomputable def box481 : Box := ⟨8585216,8650752,8585216,8650752,3014656,3080192⟩
theorem cut481 : split 'X' box481 = some (box465, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good465 good480

noncomputable def box482 : Box := ⟨8585216,8617984,8585216,8650752,3080192,3145728⟩
noncomputable def cert482 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8617984,8650752,8585216,8617984,3080192,3145728⟩
noncomputable def cert483 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8617984,8626176,8617984,8626176,3080192,3096576⟩
noncomputable def cert484 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYLTLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8617984,8626176,8626176,8634368,3080192,3096576⟩
noncomputable def cert485 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8617984,8626176,8617984,8634368,3080192,3096576⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨8626176,8634368,8617984,8634368,3080192,3096576⟩
noncomputable def cert487 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8617984,8634368,8617984,8634368,3080192,3096576⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨8617984,8634368,8617984,8634368,3096576,3112960⟩
noncomputable def cert489 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLXYTXYLLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8617984,8634368,8617984,8634368,3080192,3112960⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨8617984,8634368,8634368,8650752,3080192,3112960⟩
noncomputable def cert491 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8617984,8634368,8617984,8650752,3080192,3112960⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8634368,8650752,8617984,8650752,3080192,3112960⟩
noncomputable def cert493 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8617984,8650752,8617984,8650752,3080192,3112960⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨8617984,8634368,8617984,8634368,3112960,3129344⟩
noncomputable def cert495 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTXYTLLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8617984,8634368,8617984,8634368,3129344,3145728⟩
noncomputable def cert496 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8617984,8634368,8617984,8634368,3112960,3145728⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨8617984,8634368,8634368,8650752,3112960,3145728⟩
noncomputable def cert498 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTLXLLLXLYTXLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨8617984,8634368,8617984,8650752,3112960,3145728⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨8634368,8650752,8617984,8650752,3112960,3145728⟩
noncomputable def cert500 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8617984,8650752,8617984,8650752,3112960,3145728⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨8617984,8650752,8617984,8650752,3080192,3145728⟩
theorem cut502 : split 'T' box502 = some (box494, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good494 good501

noncomputable def box503 : Box := ⟨8617984,8650752,8585216,8650752,3080192,3145728⟩
theorem cut503 : split 'Y' box503 = some (box483, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good483 good502

noncomputable def box504 : Box := ⟨8585216,8650752,8585216,8650752,3080192,3145728⟩
theorem cut504 : split 'X' box504 = some (box482, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good482 good503

noncomputable def box505 : Box := ⟨8585216,8650752,8585216,8650752,3014656,3145728⟩
theorem cut505 : split 'T' box505 = some (box481, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good481 good504

noncomputable def box506 : Box := ⟨8585216,8650752,8519680,8650752,3014656,3145728⟩
theorem cut506 : split 'Y' box506 = some (box442, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good442 good505

noncomputable def box507 : Box := ⟨8519680,8650752,8519680,8650752,3014656,3145728⟩
theorem cut507 : split 'X' box507 = some (box441, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good441 good506

noncomputable def box508 : Box := ⟨8519680,8650752,8519680,8650752,2883584,3145728⟩
theorem cut508 : split 'T' box508 = some (box440, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good440 good507

noncomputable def box509 : Box := ⟨8519680,8650752,8388608,8650752,2883584,3145728⟩
theorem cut509 : split 'Y' box509 = some (box365, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good365 good508

noncomputable def box510 : Box := ⟨8388608,8650752,8388608,8650752,2883584,3145728⟩
theorem cut510 : split 'X' box510 = some (box364, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good364 good509

noncomputable def box511 : Box := ⟨8388608,8650752,8388608,8650752,2621440,3145728⟩
theorem cut511 : split 'T' box511 = some (box363, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good363 good510

noncomputable def box512 : Box := ⟨8388608,8519680,8650752,8912896,2621440,2883584⟩
noncomputable def cert512 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8519680,8650752,8650752,8781824,2621440,2752512⟩
noncomputable def cert513 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8519680,8650752,8650752,8781824,2752512,2883584⟩
noncomputable def cert514 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLLXLYTXLLLTLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8519680,8650752,8650752,8781824,2621440,2883584⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨8519680,8650752,8781824,8912896,2621440,2883584⟩
noncomputable def cert516 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8519680,8650752,8650752,8912896,2621440,2883584⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8388608,8650752,8650752,8912896,2621440,2883584⟩
theorem cut518 : split 'X' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨8388608,8519680,8650752,8912896,2883584,3145728⟩
noncomputable def cert519 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0],
  [2, 3, 11, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8519680,8650752,8650752,8781824,2883584,3014656⟩
noncomputable def cert520 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8519680,8585216,8650752,8781824,3014656,3145728⟩
noncomputable def cert521 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8585216,8650752,8650752,8716288,3014656,3080192⟩
noncomputable def cert522 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8585216,8650752,8650752,8716288,3080192,3145728⟩
noncomputable def cert523 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLLYTLXYTXLLXLYTLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8585216,8650752,8650752,8716288,3014656,3145728⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨8585216,8650752,8716288,8781824,3014656,3145728⟩
noncomputable def cert525 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8585216,8650752,8650752,8781824,3014656,3145728⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨8519680,8650752,8650752,8781824,3014656,3145728⟩
theorem cut527 : split 'X' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨8519680,8650752,8650752,8781824,2883584,3145728⟩
theorem cut528 : split 'T' box528 = some (box520, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good520 good527

noncomputable def box529 : Box := ⟨8519680,8650752,8781824,8912896,2883584,3145728⟩
noncomputable def cert529 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8519680,8650752,8650752,8912896,2883584,3145728⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8388608,8650752,8650752,8912896,2883584,3145728⟩
theorem cut531 : split 'X' box531 = some (box519, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good519 good530

noncomputable def box532 : Box := ⟨8388608,8650752,8650752,8912896,2621440,3145728⟩
theorem cut532 : split 'T' box532 = some (box518, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good518 good531

noncomputable def box533 : Box := ⟨8388608,8650752,8388608,8912896,2621440,3145728⟩
theorem cut533 : split 'Y' box533 = some (box511, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good511 good532

noncomputable def box534 : Box := ⟨8650752,8912896,8388608,8650752,2621440,2883584⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 5, 4, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYTLXYLLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8650752,8781824,8388608,8650752,2883584,3145728⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTXYTLLLLXYLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨8781824,8912896,8388608,8650752,2883584,3145728⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 5, 4, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 0, 5, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8650752,8912896,8388608,8650752,2883584,3145728⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨8650752,8912896,8388608,8650752,2621440,3145728⟩
theorem cut538 : split 'T' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨8650752,8912896,8650752,8912896,2621440,3145728⟩
noncomputable def cert539 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8650752,8912896,8388608,8912896,2621440,3145728⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8388608,8912896,8388608,8912896,2621440,3145728⟩
theorem cut541 : split 'X' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨8388608,8912896,8388608,8912896,2097152,3145728⟩
theorem cut542 : split 'T' box542 = some (box112, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good112 good541

noncomputable def box543 : Box := ⟨8388608,8519680,8388608,8650752,3145728,3407872⟩
noncomputable def cert543 : PieceCert := ⟨[1, 11, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 3],
  [1, 0, 3, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8519680,8650752,8388608,8519680,3145728,3407872⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 10, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [18, 2, 5, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8519680,8585216,8519680,8650752,3145728,3276800⟩
noncomputable def cert545 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8585216,8650752,8519680,8585216,3145728,3276800⟩
noncomputable def cert546 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8585216,8617984,8585216,8650752,3145728,3211264⟩
noncomputable def cert547 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8617984,8650752,8585216,8617984,3145728,3211264⟩
noncomputable def cert548 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8617984,8634368,8617984,8650752,3145728,3178496⟩
noncomputable def cert549 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXLYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8634368,8650752,8617984,8634368,3145728,3178496⟩
noncomputable def cert550 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8634368,8650752,8634368,8650752,3145728,3162112⟩
noncomputable def cert551 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLXYTXLYLLXLYLTLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨8634368,8650752,8634368,8650752,3162112,3178496⟩
noncomputable def cert552 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXYTLLTLLLXYLLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8634368,8650752,8634368,8650752,3145728,3178496⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨8634368,8650752,8617984,8650752,3145728,3178496⟩
theorem cut554 : split 'Y' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨8617984,8650752,8617984,8650752,3145728,3178496⟩
theorem cut555 : split 'X' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨8617984,8634368,8617984,8650752,3178496,3211264⟩
noncomputable def cert556 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8634368,8650752,8617984,8634368,3178496,3211264⟩
noncomputable def cert557 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8634368,8642560,8634368,8642560,3178496,3194880⟩
noncomputable def cert558 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTLLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8634368,8642560,8642560,8650752,3178496,3194880⟩
noncomputable def cert559 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTXLLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8634368,8642560,8634368,8650752,3178496,3194880⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨8642560,8650752,8634368,8650752,3178496,3194880⟩
noncomputable def cert561 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8634368,8650752,8634368,8650752,3178496,3194880⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8634368,8642560,8634368,8650752,3194880,3211264⟩
noncomputable def cert563 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8642560,8650752,8634368,8642560,3194880,3211264⟩
noncomputable def cert564 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8642560,8650752,8642560,8650752,3194880,3211264⟩
noncomputable def cert565 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLXLLLLXYTXLYLLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8642560,8650752,8634368,8650752,3194880,3211264⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨8634368,8650752,8634368,8650752,3194880,3211264⟩
theorem cut567 : split 'X' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨8634368,8650752,8634368,8650752,3178496,3211264⟩
theorem cut568 : split 'T' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨8634368,8650752,8617984,8650752,3178496,3211264⟩
theorem cut569 : split 'Y' box569 = some (box557, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good557 good568

noncomputable def box570 : Box := ⟨8617984,8650752,8617984,8650752,3178496,3211264⟩
theorem cut570 : split 'X' box570 = some (box556, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good556 good569

noncomputable def box571 : Box := ⟨8617984,8650752,8617984,8650752,3145728,3211264⟩
theorem cut571 : split 'T' box571 = some (box555, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good555 good570

noncomputable def box572 : Box := ⟨8617984,8650752,8585216,8650752,3145728,3211264⟩
theorem cut572 : split 'Y' box572 = some (box548, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good548 good571

noncomputable def box573 : Box := ⟨8585216,8650752,8585216,8650752,3145728,3211264⟩
theorem cut573 : split 'X' box573 = some (box547, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good547 good572

noncomputable def box574 : Box := ⟨8585216,8617984,8585216,8650752,3211264,3276800⟩
noncomputable def cert574 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8617984,8650752,8585216,8617984,3211264,3276800⟩
noncomputable def cert575 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8617984,8634368,8617984,8650752,3211264,3244032⟩
noncomputable def cert576 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8634368,8650752,8617984,8634368,3211264,3244032⟩
noncomputable def cert577 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8634368,8650752,8634368,8650752,3211264,3227648⟩
noncomputable def cert578 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTXYTLLTLLYTLLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8634368,8650752,8634368,8650752,3227648,3244032⟩
noncomputable def cert579 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYLTXLYTLLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨8634368,8650752,8634368,8650752,3211264,3244032⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨8634368,8650752,8617984,8650752,3211264,3244032⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨8617984,8650752,8617984,8650752,3211264,3244032⟩
theorem cut582 : split 'X' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨8617984,8650752,8617984,8650752,3244032,3276800⟩
noncomputable def cert583 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨8617984,8650752,8617984,8650752,3211264,3276800⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨8617984,8650752,8585216,8650752,3211264,3276800⟩
theorem cut585 : split 'Y' box585 = some (box575, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good575 good584

noncomputable def box586 : Box := ⟨8585216,8650752,8585216,8650752,3211264,3276800⟩
theorem cut586 : split 'X' box586 = some (box574, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good574 good585

noncomputable def box587 : Box := ⟨8585216,8650752,8585216,8650752,3145728,3276800⟩
theorem cut587 : split 'T' box587 = some (box573, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good573 good586

noncomputable def box588 : Box := ⟨8585216,8650752,8519680,8650752,3145728,3276800⟩
theorem cut588 : split 'Y' box588 = some (box546, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good546 good587

noncomputable def box589 : Box := ⟨8519680,8650752,8519680,8650752,3145728,3276800⟩
theorem cut589 : split 'X' box589 = some (box545, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good545 good588

noncomputable def box590 : Box := ⟨8519680,8650752,8519680,8650752,3276800,3407872⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 10, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8519680,8650752,8519680,8650752,3145728,3407872⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨8519680,8650752,8388608,8650752,3145728,3407872⟩
theorem cut592 : split 'Y' box592 = some (box544, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good544 good591

noncomputable def box593 : Box := ⟨8388608,8650752,8388608,8650752,3145728,3407872⟩
theorem cut593 : split 'X' box593 = some (box543, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good543 good592

noncomputable def box594 : Box := ⟨8388608,8650752,8388608,8650752,3407872,3670016⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 10, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [1, 0, 3, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11],
  "XYLLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8388608,8650752,8388608,8650752,3145728,3670016⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨8388608,8519680,8650752,8912896,3145728,3407872⟩
noncomputable def cert596 : PieceCert := ⟨[21, 0, 0, 7, 0, 9, 10, 5, 0, 1, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0],
  [1, 0, 3, 20, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 10, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 11],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8519680,8585216,8650752,8781824,3145728,3276800⟩
noncomputable def cert597 : PieceCert := ⟨[21, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [2, 3, 11, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8585216,8617984,8650752,8716288,3145728,3211264⟩
noncomputable def cert598 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨8617984,8650752,8650752,8683520,3145728,3211264⟩
noncomputable def cert599 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLLLXLYTXYTXLYTLLLLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨8617984,8650752,8683520,8716288,3145728,3211264⟩
noncomputable def cert600 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8617984,8650752,8650752,8716288,3145728,3211264⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨8585216,8650752,8650752,8716288,3145728,3211264⟩
theorem cut602 : split 'X' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨8585216,8617984,8650752,8716288,3211264,3276800⟩
noncomputable def cert603 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [2, 3, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8617984,8634368,8650752,8683520,3211264,3244032⟩
noncomputable def cert604 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8634368,8650752,8650752,8667136,3211264,3227648⟩
noncomputable def cert605 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8634368,8650752,8650752,8667136,3227648,3244032⟩
noncomputable def cert606 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTXLYTXLLXLYTLLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8634368,8650752,8650752,8667136,3211264,3244032⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨8634368,8650752,8667136,8683520,3211264,3244032⟩
noncomputable def cert608 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8634368,8650752,8650752,8683520,3211264,3244032⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨8617984,8650752,8650752,8683520,3211264,3244032⟩
theorem cut610 : split 'X' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨8617984,8650752,8650752,8683520,3244032,3276800⟩
noncomputable def cert611 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8617984,8650752,8650752,8683520,3211264,3276800⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨8617984,8650752,8683520,8716288,3211264,3276800⟩
noncomputable def cert613 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨8617984,8650752,8650752,8716288,3211264,3276800⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨8585216,8650752,8650752,8716288,3211264,3276800⟩
theorem cut615 : split 'X' box615 = some (box603, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good603 good614

noncomputable def box616 : Box := ⟨8585216,8650752,8650752,8716288,3145728,3276800⟩
theorem cut616 : split 'T' box616 = some (box602, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good602 good615

noncomputable def box617 : Box := ⟨8585216,8650752,8716288,8781824,3145728,3276800⟩
noncomputable def cert617 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8585216,8650752,8650752,8781824,3145728,3276800⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8519680,8650752,8650752,8781824,3145728,3276800⟩
theorem cut619 : split 'X' box619 = some (box597, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good597 good618

noncomputable def box620 : Box := ⟨8519680,8650752,8650752,8781824,3276800,3407872⟩
noncomputable def cert620 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTXLYTLLTLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨8519680,8650752,8650752,8781824,3145728,3407872⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨8519680,8650752,8781824,8912896,3145728,3407872⟩
noncomputable def cert622 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8519680,8650752,8650752,8912896,3145728,3407872⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨8388608,8650752,8650752,8912896,3145728,3407872⟩
theorem cut624 : split 'X' box624 = some (box596, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good596 good623

noncomputable def box625 : Box := ⟨8388608,8650752,8650752,8912896,3407872,3670016⟩
noncomputable def cert625 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 6, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  [1, 0, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTXLYTXLLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8388608,8650752,8650752,8912896,3145728,3670016⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨8388608,8650752,8388608,8912896,3145728,3670016⟩
theorem cut627 : split 'Y' box627 = some (box595, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good595 good626

noncomputable def box628 : Box := ⟨8650752,8781824,8388608,8519680,3145728,3407872⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 10, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [18, 2, 5, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨8650752,8716288,8519680,8585216,3145728,3276800⟩
noncomputable def cert629 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8650752,8716288,8585216,8650752,3145728,3211264⟩
noncomputable def cert630 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTXYLLLXYLTLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨8650752,8683520,8585216,8617984,3211264,3276800⟩
noncomputable def cert631 : PieceCert := ⟨[1, 11, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨8650752,8667136,8617984,8634368,3211264,3244032⟩
noncomputable def cert632 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8650752,8667136,8634368,8650752,3211264,3227648⟩
noncomputable def cert633 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨8650752,8667136,8634368,8650752,3227648,3244032⟩
noncomputable def cert634 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTXYLTXYLLLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨8650752,8667136,8634368,8650752,3211264,3244032⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨8650752,8667136,8617984,8650752,3211264,3244032⟩
theorem cut636 : split 'Y' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨8667136,8683520,8617984,8650752,3211264,3244032⟩
noncomputable def cert637 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8650752,8683520,8617984,8650752,3211264,3244032⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨8650752,8683520,8617984,8650752,3244032,3276800⟩
noncomputable def cert639 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8650752,8683520,8617984,8650752,3211264,3276800⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨8650752,8683520,8585216,8650752,3211264,3276800⟩
theorem cut641 : split 'Y' box641 = some (box631, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good631 good640

noncomputable def box642 : Box := ⟨8683520,8716288,8585216,8650752,3211264,3276800⟩
noncomputable def cert642 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8650752,8716288,8585216,8650752,3211264,3276800⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨8650752,8716288,8585216,8650752,3145728,3276800⟩
theorem cut644 : split 'T' box644 = some (box630, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good630 good643

noncomputable def box645 : Box := ⟨8650752,8716288,8519680,8650752,3145728,3276800⟩
theorem cut645 : split 'Y' box645 = some (box629, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good629 good644

noncomputable def box646 : Box := ⟨8716288,8781824,8519680,8650752,3145728,3276800⟩
noncomputable def cert646 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨8650752,8781824,8519680,8650752,3145728,3276800⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨8650752,8716288,8519680,8585216,3276800,3407872⟩
noncomputable def cert648 : PieceCert := ⟨[1, 0, 10, 7, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [12, 5, 2, 5, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8650752,8716288,8585216,8650752,3276800,3342336⟩
noncomputable def cert649 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTXYLTLLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8650752,8716288,8585216,8650752,3342336,3407872⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8650752,8716288,8585216,8650752,3276800,3407872⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨8650752,8716288,8519680,8650752,3276800,3407872⟩
theorem cut652 : split 'Y' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨8716288,8781824,8519680,8650752,3276800,3407872⟩
noncomputable def cert653 : PieceCert := ⟨[1, 0, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8650752,8781824,8519680,8650752,3276800,3407872⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨8650752,8781824,8519680,8650752,3145728,3407872⟩
theorem cut655 : split 'T' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨8650752,8781824,8388608,8650752,3145728,3407872⟩
theorem cut656 : split 'Y' box656 = some (box628, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good628 good655

noncomputable def box657 : Box := ⟨8781824,8912896,8388608,8650752,3145728,3407872⟩
noncomputable def cert657 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8650752,8912896,8388608,8650752,3145728,3407872⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨8650752,8781824,8388608,8519680,3407872,3670016⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 10, 7, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [12, 5, 2, 5, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨8650752,8781824,8519680,8650752,3407872,3538944⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8650752,8781824,8519680,8650752,3538944,3670016⟩
noncomputable def cert661 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTXLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8650752,8781824,8519680,8650752,3407872,3670016⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨8650752,8781824,8388608,8650752,3407872,3670016⟩
theorem cut663 : split 'Y' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨8781824,8912896,8388608,8650752,3407872,3670016⟩
noncomputable def cert664 : PieceCert := ⟨[2, 0, 9, 7, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8650752,8912896,8388608,8650752,3407872,3670016⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨8650752,8912896,8388608,8650752,3145728,3670016⟩
theorem cut666 : split 'T' box666 = some (box658, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good658 good665

noncomputable def box667 : Box := ⟨8650752,8716288,8650752,8716288,3145728,3211264⟩
noncomputable def cert667 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8650752,8683520,8650752,8683520,3211264,3244032⟩
noncomputable def cert668 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8650752,8658944,8650752,8658944,3244032,3252224⟩
noncomputable def cert669 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8650752,8658944,8650752,8658944,3252224,3260416⟩
noncomputable def cert670 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLYLLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨8650752,8658944,8650752,8658944,3244032,3260416⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨8650752,8658944,8658944,8667136,3244032,3260416⟩
noncomputable def cert672 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8650752,8658944,8650752,8667136,3244032,3260416⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨8658944,8667136,8650752,8667136,3244032,3260416⟩
noncomputable def cert674 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8650752,8667136,8650752,8667136,3244032,3260416⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨8650752,8658944,8650752,8667136,3260416,3276800⟩
noncomputable def cert676 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYTLLLYLLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8658944,8667136,8650752,8667136,3260416,3276800⟩
noncomputable def cert677 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8650752,8667136,8650752,8667136,3260416,3276800⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨8650752,8667136,8650752,8667136,3244032,3276800⟩
theorem cut679 : split 'T' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨8650752,8667136,8667136,8683520,3244032,3276800⟩
noncomputable def cert680 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨8650752,8667136,8650752,8683520,3244032,3276800⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨8667136,8683520,8650752,8683520,3244032,3276800⟩
noncomputable def cert682 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8650752,8683520,8650752,8683520,3244032,3276800⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨8650752,8683520,8650752,8683520,3211264,3276800⟩
theorem cut684 : split 'T' box684 = some (box668, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good668 good683

noncomputable def box685 : Box := ⟨8650752,8683520,8683520,8716288,3211264,3276800⟩
noncomputable def cert685 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨8650752,8683520,8650752,8716288,3211264,3276800⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨8683520,8716288,8650752,8716288,3211264,3276800⟩
noncomputable def cert687 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8650752,8716288,8650752,8716288,3211264,3276800⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨8650752,8716288,8650752,8716288,3145728,3276800⟩
theorem cut689 : split 'T' box689 = some (box667, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good667 good688

noncomputable def box690 : Box := ⟨8650752,8716288,8716288,8781824,3145728,3276800⟩
noncomputable def cert690 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨8650752,8716288,8650752,8781824,3145728,3276800⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨8716288,8781824,8650752,8781824,3145728,3276800⟩
noncomputable def cert692 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8650752,8781824,8650752,8781824,3145728,3276800⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨8650752,8658944,8650752,8667136,3276800,3293184⟩
noncomputable def cert694 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXLYLTXLLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8658944,8667136,8650752,8667136,3276800,3293184⟩
noncomputable def cert695 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨8650752,8667136,8650752,8667136,3276800,3293184⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨8650752,8667136,8650752,8667136,3293184,3309568⟩
noncomputable def cert697 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨8650752,8667136,8650752,8667136,3276800,3309568⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨8650752,8667136,8667136,8683520,3276800,3309568⟩
noncomputable def cert699 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8650752,8667136,8650752,8683520,3276800,3309568⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨8667136,8683520,8650752,8683520,3276800,3309568⟩
noncomputable def cert701 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8650752,8683520,8650752,8683520,3276800,3309568⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨8650752,8667136,8650752,8667136,3309568,3325952⟩
noncomputable def cert703 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨8650752,8667136,8650752,8667136,3325952,3342336⟩
noncomputable def cert704 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨8650752,8667136,8650752,8667136,3309568,3342336⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨8650752,8667136,8667136,8683520,3309568,3342336⟩
noncomputable def cert706 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8650752,8667136,8650752,8683520,3309568,3342336⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨8667136,8683520,8650752,8683520,3309568,3342336⟩
noncomputable def cert708 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨8650752,8683520,8650752,8683520,3309568,3342336⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨8650752,8683520,8650752,8683520,3276800,3342336⟩
theorem cut710 : split 'T' box710 = some (box702, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good702 good709

noncomputable def box711 : Box := ⟨8650752,8683520,8683520,8716288,3276800,3342336⟩
noncomputable def cert711 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8650752,8683520,8650752,8716288,3276800,3342336⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨8683520,8716288,8650752,8716288,3276800,3342336⟩
noncomputable def cert713 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨8650752,8716288,8650752,8716288,3276800,3342336⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨8650752,8683520,8650752,8683520,3342336,3375104⟩
noncomputable def cert715 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨8650752,8683520,8650752,8683520,3375104,3407872⟩
noncomputable def cert716 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTXYTXLLLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨8650752,8683520,8650752,8683520,3342336,3407872⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨8650752,8683520,8683520,8716288,3342336,3407872⟩
noncomputable def cert718 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨8650752,8683520,8650752,8716288,3342336,3407872⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨8683520,8716288,8650752,8716288,3342336,3407872⟩
noncomputable def cert720 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8650752,8716288,8650752,8716288,3342336,3407872⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨8650752,8716288,8650752,8716288,3276800,3407872⟩
theorem cut722 : split 'T' box722 = some (box714, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good714 good721

noncomputable def box723 : Box := ⟨8650752,8716288,8716288,8781824,3276800,3407872⟩
noncomputable def cert723 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8650752,8716288,8650752,8781824,3276800,3407872⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨8716288,8781824,8650752,8781824,3276800,3407872⟩
noncomputable def cert725 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8650752,8781824,8650752,8781824,3276800,3407872⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8650752,8781824,8650752,8781824,3145728,3407872⟩
theorem cut727 : split 'T' box727 = some (box693, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good693 good726

noncomputable def box728 : Box := ⟨8650752,8781824,8781824,8912896,3145728,3407872⟩
noncomputable def cert728 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0],
  [6, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8650752,8781824,8650752,8912896,3145728,3407872⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨8781824,8912896,8650752,8912896,3145728,3407872⟩
noncomputable def cert730 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨8650752,8912896,8650752,8912896,3145728,3407872⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨8650752,8683520,8650752,8683520,3407872,3473408⟩
noncomputable def cert732 : PieceCert := ⟨[1, 11, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTLLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨8650752,8683520,8683520,8716288,3407872,3473408⟩
noncomputable def cert733 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYTXLLXLYTLLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨8650752,8683520,8650752,8716288,3407872,3473408⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨8683520,8716288,8650752,8716288,3407872,3473408⟩
noncomputable def cert735 : PieceCert := ⟨[1, 0, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLTXYLLLLYLLXYLTLXYLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8650752,8716288,8650752,8716288,3407872,3473408⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨8650752,8683520,8650752,8716288,3473408,3538944⟩
noncomputable def cert737 : PieceCert := ⟨[1, 0, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨8683520,8716288,8650752,8716288,3473408,3538944⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLTLLLLTXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨8650752,8716288,8650752,8716288,3473408,3538944⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨8650752,8716288,8650752,8716288,3407872,3538944⟩
theorem cut740 : split 'T' box740 = some (box736, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good736 good739

noncomputable def box741 : Box := ⟨8650752,8716288,8716288,8781824,3407872,3538944⟩
noncomputable def cert741 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨8650752,8716288,8650752,8781824,3407872,3538944⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨8716288,8781824,8650752,8781824,3407872,3538944⟩
noncomputable def cert743 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8650752,8781824,8650752,8781824,3407872,3538944⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨8650752,8716288,8650752,8716288,3538944,3604480⟩
noncomputable def cert745 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLLYTLLTXYTLLTLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨8650752,8716288,8650752,8716288,3604480,3670016⟩
noncomputable def cert746 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTLLTXLYLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8650752,8716288,8650752,8716288,3538944,3670016⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨8650752,8716288,8716288,8781824,3538944,3670016⟩
noncomputable def cert748 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8650752,8716288,8650752,8781824,3538944,3670016⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨8716288,8781824,8650752,8781824,3538944,3670016⟩
noncomputable def cert750 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLTLXYLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8650752,8781824,8650752,8781824,3538944,3670016⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨8650752,8781824,8650752,8781824,3407872,3670016⟩
theorem cut752 : split 'T' box752 = some (box744, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good744 good751

noncomputable def box753 : Box := ⟨8650752,8781824,8781824,8912896,3407872,3670016⟩
noncomputable def cert753 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨8650752,8781824,8650752,8912896,3407872,3670016⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨8781824,8912896,8650752,8912896,3407872,3670016⟩
noncomputable def cert755 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨8650752,8912896,8650752,8912896,3407872,3670016⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨8650752,8912896,8650752,8912896,3145728,3670016⟩
theorem cut757 : split 'T' box757 = some (box731, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good731 good756

noncomputable def box758 : Box := ⟨8650752,8912896,8388608,8912896,3145728,3670016⟩
theorem cut758 : split 'Y' box758 = some (box666, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good666 good757

noncomputable def box759 : Box := ⟨8388608,8912896,8388608,8912896,3145728,3670016⟩
theorem cut759 : split 'X' box759 = some (box627, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good627 good758

noncomputable def box760 : Box := ⟨8388608,8650752,8388608,8650752,3670016,4194304⟩
noncomputable def cert760 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0],
  [0, 0, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8388608,8650752,8650752,8912896,3670016,4194304⟩
noncomputable def cert761 : PieceCert := ⟨[2, 10, 7, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0],
  [1, 0, 3, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3],
  "TXLYTXLYLLXLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8388608,8650752,8388608,8912896,3670016,4194304⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨8650752,8912896,8388608,8650752,3670016,3932160⟩
noncomputable def cert763 : PieceCert := ⟨[2, 0, 9, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTXYLTLLLXLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨8650752,8912896,8388608,8650752,3932160,4194304⟩
noncomputable def cert764 : PieceCert := ⟨[2, 0, 9, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 10, 5, 1, 6, 0, 0, 0, 7, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLYLLXLYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨8650752,8912896,8388608,8650752,3670016,4194304⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨8650752,8716288,8650752,8781824,3670016,3801088⟩
noncomputable def cert766 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXLYLTXLLLXLLTXLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨8716288,8781824,8650752,8716288,3670016,3801088⟩
noncomputable def cert767 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨8716288,8781824,8716288,8781824,3670016,3801088⟩
noncomputable def cert768 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLLLXYTXYTXLLLTLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨8716288,8781824,8650752,8781824,3670016,3801088⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨8650752,8781824,8650752,8781824,3670016,3801088⟩
theorem cut770 : split 'X' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨8650752,8716288,8650752,8781824,3801088,3932160⟩
noncomputable def cert771 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨8716288,8781824,8650752,8716288,3801088,3932160⟩
noncomputable def cert772 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨8716288,8781824,8716288,8781824,3801088,3866624⟩
noncomputable def cert773 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 7, 0, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨8716288,8781824,8716288,8781824,3866624,3932160⟩
noncomputable def cert774 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLYLTLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨8716288,8781824,8716288,8781824,3801088,3932160⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨8716288,8781824,8650752,8781824,3801088,3932160⟩
theorem cut776 : split 'Y' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨8650752,8781824,8650752,8781824,3801088,3932160⟩
theorem cut777 : split 'X' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨8650752,8781824,8650752,8781824,3670016,3932160⟩
theorem cut778 : split 'T' box778 = some (box770, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good770 good777

noncomputable def box779 : Box := ⟨8650752,8781824,8781824,8912896,3670016,3932160⟩
noncomputable def cert779 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨8650752,8781824,8650752,8912896,3670016,3932160⟩
theorem cut780 : split 'Y' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨8781824,8912896,8650752,8912896,3670016,3932160⟩
noncomputable def cert781 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨8650752,8912896,8650752,8912896,3670016,3932160⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨8650752,8716288,8650752,8781824,3932160,4063232⟩
noncomputable def cert783 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨8716288,8781824,8650752,8716288,3932160,4063232⟩
noncomputable def cert784 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨8716288,8781824,8716288,8781824,3932160,3997696⟩
noncomputable def cert785 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨8716288,8781824,8716288,8781824,3997696,4063232⟩
noncomputable def cert786 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTXYTLLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨8716288,8781824,8716288,8781824,3932160,4063232⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨8716288,8781824,8650752,8781824,3932160,4063232⟩
theorem cut788 : split 'Y' box788 = some (box784, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good784 good787

noncomputable def box789 : Box := ⟨8650752,8781824,8650752,8781824,3932160,4063232⟩
theorem cut789 : split 'X' box789 = some (box783, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good783 good788

noncomputable def box790 : Box := ⟨8650752,8716288,8650752,8781824,4063232,4194304⟩
noncomputable def cert790 : PieceCert := ⟨[2, 10, 7, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  [1, 4, 5, 5, 8, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨8716288,8781824,8650752,8716288,4063232,4194304⟩
noncomputable def cert791 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 10, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨8716288,8749056,8716288,8781824,4063232,4128768⟩
noncomputable def cert792 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨8749056,8781824,8716288,8749056,4063232,4128768⟩
noncomputable def cert793 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨8749056,8781824,8749056,8781824,4063232,4128768⟩
noncomputable def cert794 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLXLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨8749056,8781824,8716288,8781824,4063232,4128768⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨8716288,8781824,8716288,8781824,4063232,4128768⟩
theorem cut796 : split 'X' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨8716288,8781824,8716288,8781824,4128768,4194304⟩
noncomputable def cert797 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLYTLLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨8716288,8781824,8716288,8781824,4063232,4194304⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨8716288,8781824,8650752,8781824,4063232,4194304⟩
theorem cut799 : split 'Y' box799 = some (box791, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good791 good798

noncomputable def box800 : Box := ⟨8650752,8781824,8650752,8781824,4063232,4194304⟩
theorem cut800 : split 'X' box800 = some (box790, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good790 good799

noncomputable def box801 : Box := ⟨8650752,8781824,8650752,8781824,3932160,4194304⟩
theorem cut801 : split 'T' box801 = some (box789, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good789 good800

noncomputable def box802 : Box := ⟨8650752,8781824,8781824,8912896,3932160,4063232⟩
noncomputable def cert802 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLLYTXYTLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨8650752,8716288,8781824,8912896,4063232,4194304⟩
noncomputable def cert803 : PieceCert := ⟨[13, 7, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 3, 5, 5, 1, 6, 0, 0, 8, 0, 8, 4, 2, 2, 5, 0, 1, 7, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨8716288,8781824,8781824,8847360,4063232,4194304⟩
noncomputable def cert804 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLXLLLXLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8716288,8781824,8847360,8912896,4063232,4194304⟩
noncomputable def cert805 : PieceCert := ⟨[13, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 4, 5, 5, 1, 6, 0, 0, 8, 0, 8, 4, 2, 2, 5, 0, 1, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨8716288,8781824,8781824,8912896,4063232,4194304⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨8650752,8781824,8781824,8912896,4063232,4194304⟩
theorem cut807 : split 'X' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨8650752,8781824,8781824,8912896,3932160,4194304⟩
theorem cut808 : split 'T' box808 = some (box802, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good802 good807

noncomputable def box809 : Box := ⟨8650752,8781824,8650752,8912896,3932160,4194304⟩
theorem cut809 : split 'Y' box809 = some (box801, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good801 good808

noncomputable def box810 : Box := ⟨8781824,8912896,8650752,8781824,3932160,4063232⟩
noncomputable def cert810 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨8781824,8847360,8650752,8716288,4063232,4194304⟩
noncomputable def cert811 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0],
  [12, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 9, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨8781824,8847360,8716288,8781824,4063232,4128768⟩
noncomputable def cert812 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨8781824,8847360,8716288,8781824,4128768,4194304⟩
noncomputable def cert813 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨8781824,8847360,8716288,8781824,4063232,4194304⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨8781824,8847360,8650752,8781824,4063232,4194304⟩
theorem cut815 : split 'Y' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨8847360,8912896,8650752,8781824,4063232,4194304⟩
noncomputable def cert816 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0],
  [12, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨8781824,8912896,8650752,8781824,4063232,4194304⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨8781824,8912896,8650752,8781824,3932160,4194304⟩
theorem cut818 : split 'T' box818 = some (box810, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good810 good817

noncomputable def box819 : Box := ⟨8781824,8912896,8781824,8912896,3932160,4194304⟩
noncomputable def cert819 : PieceCert := ⟨[2, 10, 1, 5, 0, 0, 7, 0, 9, 4, 2, 2, 5, 0, 1, 5, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 5, 5, 1, 6, 0, 0, 8, 0, 8, 7, 2, 5, 0, 1, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYTLXYTLXYTXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨8781824,8912896,8650752,8912896,3932160,4194304⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨8650752,8912896,8650752,8912896,3932160,4194304⟩
theorem cut821 : split 'X' box821 = some (box809, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good809 good820

noncomputable def box822 : Box := ⟨8650752,8912896,8650752,8912896,3670016,4194304⟩
theorem cut822 : split 'T' box822 = some (box782, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good782 good821

noncomputable def box823 : Box := ⟨8650752,8912896,8388608,8912896,3670016,4194304⟩
theorem cut823 : split 'Y' box823 = some (box765, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good765 good822

noncomputable def box824 : Box := ⟨8388608,8912896,8388608,8912896,3670016,4194304⟩
theorem cut824 : split 'X' box824 = some (box762, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good762 good823

noncomputable def box825 : Box := ⟨8388608,8912896,8388608,8912896,3145728,4194304⟩
theorem cut825 : split 'T' box825 = some (box759, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good759 good824

noncomputable def box826 : Box := ⟨8388608,8912896,8388608,8912896,2097152,4194304⟩
theorem cut826 : split 'T' box826 = some (box542, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good542 good825

theorem top : box826 = rootBox 16 16 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 16 16 2097152 4194304) := top ▸ good826

#print axioms good

end SqPack.T5.F1c.R_16_16_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_16_16_3
def rows : List Address := [(16,16,2097152,4194304)]
theorem paid : Paid rows := consPaid R_16_16_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_16_16_3
