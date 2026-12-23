import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_18_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 12, 4, 4, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 4, 2, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 2, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)])]
noncomputable def vs : Lines := [(6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(5242880, 5767168, 854970)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 12 12 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 13 12 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9502720,7864320,7929856,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 8, 4, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 6, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 6, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 3, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9437184,9502720,7929856,7995392,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9437184,9502720,7864320,7995392,524288,720896⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9502720,9568256,7864320,7929856,524288,720896⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9502720,9568256,7929856,7995392,524288,720896⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9502720,9568256,7864320,7995392,524288,720896⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9437184,9568256,7864320,7995392,524288,720896⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨9437184,9568256,7864320,7995392,720896,917504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "XYTLLTXLLXYLLYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9437184,9568256,7864320,7995392,524288,917504⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨9437184,9502720,7995392,8060928,524288,622592⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9437184,9502720,7995392,8060928,622592,720896⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "XYLTLXLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨9437184,9502720,7995392,8060928,524288,720896⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨9437184,9502720,8060928,8126464,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[7, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨9437184,9502720,7995392,8126464,524288,720896⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨9502720,9568256,7995392,8060928,524288,622592⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨9502720,9568256,7995392,8060928,622592,720896⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0],
  "XYLTLXYLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9502720,9568256,7995392,8060928,524288,720896⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨9502720,9568256,8060928,8126464,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[7, 8, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨9502720,9568256,7995392,8126464,524288,720896⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨9437184,9568256,7995392,8126464,524288,720896⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨9437184,9502720,7995392,8060928,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 3, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨9437184,9502720,8060928,8126464,720896,917504⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨9437184,9502720,7995392,8126464,720896,917504⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨9502720,9568256,7995392,8060928,720896,917504⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨9502720,9568256,8060928,8126464,720896,819200⟩
noncomputable def cert24 : PieceCert := ⟨[0, 6, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "XYTLLLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9502720,9568256,8060928,8126464,819200,917504⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 5, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨9502720,9568256,8060928,8126464,720896,917504⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨9502720,9568256,7995392,8126464,720896,917504⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨9437184,9568256,7995392,8126464,720896,917504⟩
theorem cut28 : split 'X' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨9437184,9568256,7995392,8126464,524288,917504⟩
theorem cut29 : split 'T' box29 = some (box19, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good19 good28

noncomputable def box30 : Box := ⟨9437184,9568256,7864320,8126464,524288,917504⟩
theorem cut30 : split 'Y' box30 = some (box8, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good8 good29

noncomputable def box31 : Box := ⟨9568256,9633792,7864320,7929856,524288,720896⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨9568256,9633792,7929856,7995392,524288,720896⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXYLTXLYLLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨9568256,9633792,7864320,7995392,524288,720896⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨9633792,9699328,7864320,7929856,524288,720896⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨9633792,9699328,7929856,7995392,524288,622592⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨9633792,9699328,7929856,7995392,622592,720896⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 18, 0, 4, 0, 5, 3, 4, 3, 1, 1, 6, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 4, 0, 5, 6, 1, 0, 1, 6, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 3, 3, 1, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨9633792,9699328,7929856,7995392,524288,720896⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨9633792,9699328,7864320,7995392,524288,720896⟩
theorem cut38 : split 'Y' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨9568256,9699328,7864320,7995392,524288,720896⟩
theorem cut39 : split 'X' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨9568256,9633792,7864320,7995392,720896,917504⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨9633792,9699328,7864320,7995392,720896,917504⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨9568256,9699328,7864320,7995392,720896,917504⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨9568256,9699328,7864320,7995392,524288,917504⟩
theorem cut43 : split 'T' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨9568256,9633792,7995392,8060928,524288,622592⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 5, 8, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨9568256,9633792,7995392,8060928,622592,720896⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 5, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "XYLTLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨9568256,9633792,7995392,8060928,524288,720896⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨9568256,9633792,8060928,8126464,524288,720896⟩
noncomputable def cert47 : PieceCert := ⟨[7, 8, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨9568256,9633792,7995392,8126464,524288,720896⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨9633792,9699328,7995392,8060928,524288,622592⟩
noncomputable def cert49 : PieceCert := ⟨[1, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9633792,9699328,7995392,8060928,622592,720896⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 4, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 1, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨9633792,9699328,7995392,8060928,524288,720896⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨9633792,9699328,8060928,8126464,524288,720896⟩
noncomputable def cert52 : PieceCert := ⟨[22, 0, 4, 0, 5, 3, 4, 3, 1, 1, 6, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 6, 1, 0, 1, 6, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨9633792,9699328,7995392,8126464,524288,720896⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨9568256,9699328,7995392,8126464,524288,720896⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨9568256,9633792,7995392,8060928,720896,917504⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 3, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨9568256,9633792,8060928,8126464,720896,917504⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1],
  "TXYTLLLYTLLLXYLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨9568256,9633792,7995392,8126464,720896,917504⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨9633792,9699328,7995392,8060928,720896,917504⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 4, 8, 4, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 6, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 6, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 1, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨9633792,9699328,8060928,8126464,720896,917504⟩
noncomputable def cert59 : PieceCert := ⟨[1, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9633792,9699328,7995392,8126464,720896,917504⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨9568256,9699328,7995392,8126464,720896,917504⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨9568256,9699328,7995392,8126464,524288,917504⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨9568256,9699328,7864320,8126464,524288,917504⟩
theorem cut63 : split 'Y' box63 = some (box43, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good43 good62

noncomputable def box64 : Box := ⟨9437184,9699328,7864320,8126464,524288,917504⟩
theorem cut64 : split 'X' box64 = some (box30, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good30 good63

noncomputable def box65 : Box := ⟨9437184,9568256,7864320,7995392,917504,1310720⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0],
  "TXYLLYLLXYLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨9437184,9502720,7995392,8126464,917504,1114112⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 3, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0],
  "YTXYLLYLLLTXYLTXYLLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨9502720,9568256,7995392,8126464,917504,1114112⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨9437184,9568256,7995392,8126464,917504,1114112⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨9437184,9568256,7995392,8126464,1114112,1310720⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0],
  "XYTLLTXYLLLLYTLXLYLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨9437184,9568256,7995392,8126464,917504,1310720⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨9437184,9568256,7864320,8126464,917504,1310720⟩
theorem cut71 : split 'Y' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨9568256,9633792,7864320,7995392,917504,1114112⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1],
  "YTXLYLLXYLLYLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨9633792,9699328,7864320,7995392,917504,1114112⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨9568256,9699328,7864320,7995392,917504,1114112⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨9568256,9699328,7864320,7995392,1114112,1310720⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0],
  "XYTXYLLYLLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨9568256,9699328,7864320,7995392,917504,1310720⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨9568256,9633792,7995392,8126464,917504,1114112⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1],
  "YTLXYLLYLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨9633792,9699328,7995392,8126464,917504,1114112⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLLYLLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9568256,9699328,7995392,8126464,917504,1114112⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨9568256,9633792,7995392,8126464,1114112,1310720⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1],
  "YTXLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨9633792,9699328,7995392,8126464,1114112,1310720⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨9568256,9699328,7995392,8126464,1114112,1310720⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨9568256,9699328,7995392,8126464,917504,1310720⟩
theorem cut83 : split 'T' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨9568256,9699328,7864320,8126464,917504,1310720⟩
theorem cut84 : split 'Y' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨9437184,9699328,7864320,8126464,917504,1310720⟩
theorem cut85 : split 'X' box85 = some (box71, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good71 good84

noncomputable def box86 : Box := ⟨9437184,9699328,7864320,8126464,524288,1310720⟩
theorem cut86 : split 'T' box86 = some (box64, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good64 good85

noncomputable def box87 : Box := ⟨9437184,9699328,8126464,8388608,524288,917504⟩
noncomputable def cert87 : PieceCert := ⟨[7, 8, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨9437184,9502720,8126464,8257536,917504,1114112⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 4, 0, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "YTXYTLLLLXYLLYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨9502720,9568256,8126464,8257536,917504,1114112⟩
noncomputable def cert89 : PieceCert := ⟨[1, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨9437184,9568256,8126464,8257536,917504,1114112⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨9437184,9502720,8126464,8257536,1114112,1310720⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "YTXYLTLLYLLXYLLYLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨9502720,9568256,8126464,8257536,1114112,1310720⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "YTXYLTLLYLLXLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9437184,9568256,8126464,8257536,1114112,1310720⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨9437184,9568256,8126464,8257536,917504,1310720⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨9437184,9568256,8257536,8388608,917504,1310720⟩
noncomputable def cert95 : PieceCert := ⟨[22, 0, 4, 0, 5, 3, 4, 5, 1, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 6, 1, 0, 1, 6, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨9437184,9568256,8126464,8388608,917504,1310720⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨9568256,9699328,8126464,8257536,917504,1114112⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1],
  "XYTLXYLLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨9568256,9633792,8126464,8257536,1114112,1310720⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0],
  "YTXYLLYLLXLYLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨9633792,9699328,8126464,8257536,1114112,1310720⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨9568256,9699328,8126464,8257536,1114112,1310720⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨9568256,9699328,8126464,8257536,917504,1310720⟩
theorem cut101 : split 'T' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨9568256,9699328,8257536,8388608,917504,1310720⟩
noncomputable def cert102 : PieceCert := ⟨[22, 0, 4, 0, 5, 3, 4, 3, 1, 1, 6, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 0, 5, 6, 2, 1, 6, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨9568256,9699328,8126464,8388608,917504,1310720⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨9437184,9699328,8126464,8388608,917504,1310720⟩
theorem cut104 : split 'X' box104 = some (box96, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good96 good103

noncomputable def box105 : Box := ⟨9437184,9699328,8126464,8388608,524288,1310720⟩
theorem cut105 : split 'T' box105 = some (box87, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good87 good104

noncomputable def box106 : Box := ⟨9437184,9699328,7864320,8388608,524288,1310720⟩
theorem cut106 : split 'Y' box106 = some (box86, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good86 good105

noncomputable def box107 : Box := ⟨9699328,9764864,7864320,7929856,524288,720896⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "TXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨9699328,9764864,7929856,7995392,524288,720896⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨9699328,9764864,7864320,7995392,524288,720896⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨9764864,9830400,7864320,7929856,524288,720896⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXYTXLYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨9764864,9830400,7929856,7995392,524288,720896⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "TXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨9764864,9830400,7864320,7995392,524288,720896⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨9699328,9830400,7864320,7995392,524288,720896⟩
theorem cut113 : split 'X' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨9699328,9764864,7864320,7995392,720896,917504⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨9764864,9830400,7864320,7995392,720896,917504⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLLYLLXYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨9699328,9830400,7864320,7995392,720896,917504⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨9699328,9830400,7864320,7995392,524288,917504⟩
theorem cut117 : split 'T' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨9699328,9764864,7995392,8126464,524288,720896⟩
noncomputable def cert118 : PieceCert := ⟨[1, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨9764864,9830400,7995392,8126464,524288,720896⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "YTXYLLYLLXYTLLLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨9699328,9830400,7995392,8126464,524288,720896⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨9699328,9764864,7995392,8126464,720896,917504⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLLYLLLTXYTLLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9764864,9830400,7995392,8126464,720896,917504⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0],
  "YTXYLTLLYLTLLXLYLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨9699328,9830400,7995392,8126464,720896,917504⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨9699328,9830400,7995392,8126464,524288,917504⟩
theorem cut124 : split 'T' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨9699328,9830400,7864320,8126464,524288,917504⟩
theorem cut125 : split 'Y' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨9830400,9895936,7864320,7929856,524288,720896⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 4, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 4, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 3, 3, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨9830400,9895936,7929856,7995392,524288,720896⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 4, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 4, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 1, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨9830400,9895936,7864320,7995392,524288,720896⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨9895936,9961472,7864320,7995392,524288,720896⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨9830400,9961472,7864320,7995392,524288,720896⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨9830400,9895936,7864320,7995392,720896,917504⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨9895936,9961472,7864320,7995392,720896,917504⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨9830400,9961472,7864320,7995392,720896,917504⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨9830400,9961472,7864320,7995392,524288,917504⟩
theorem cut134 : split 'T' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨9830400,9895936,7995392,8126464,524288,720896⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 4, 0, 3, 3, 1, 2, 0, 0, 4, 0, 4, 0, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 4, 0, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0],
  "YTXYLTLLYTLXLYLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9895936,9961472,7995392,8126464,524288,720896⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 4, 8, 4, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 4, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 1, 0],
  "YTXYTLXYLLYLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨9830400,9961472,7995392,8126464,524288,720896⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨9830400,9895936,7995392,8060928,720896,917504⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 4, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 3, 1, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨9830400,9895936,8060928,8126464,720896,917504⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨9830400,9895936,7995392,8126464,720896,917504⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨9895936,9961472,7995392,8060928,720896,917504⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨9895936,9961472,8060928,8126464,720896,917504⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 4, 4, 3, 4, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨9895936,9961472,7995392,8126464,720896,917504⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨9830400,9961472,7995392,8126464,720896,917504⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨9830400,9961472,7995392,8126464,524288,917504⟩
theorem cut145 : split 'T' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨9830400,9961472,7864320,8126464,524288,917504⟩
theorem cut146 : split 'Y' box146 = some (box134, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good134 good145

noncomputable def box147 : Box := ⟨9699328,9961472,7864320,8126464,524288,917504⟩
theorem cut147 : split 'X' box147 = some (box125, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good125 good146

noncomputable def box148 : Box := ⟨9699328,9830400,7864320,7995392,917504,1114112⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "XYTXYLLLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨9699328,9830400,7864320,7995392,1114112,1310720⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨9699328,9830400,7864320,7995392,917504,1310720⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨9699328,9764864,7995392,8126464,917504,1114112⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨9764864,9830400,7995392,8126464,917504,1114112⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨9699328,9830400,7995392,8126464,917504,1114112⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨9699328,9830400,7995392,8126464,1114112,1310720⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨9699328,9830400,7995392,8126464,917504,1310720⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨9699328,9830400,7864320,8126464,917504,1310720⟩
theorem cut156 : split 'Y' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨9830400,9961472,7864320,7995392,917504,1114112⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨9830400,9961472,7864320,7995392,1114112,1310720⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0],
  "XYTLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨9830400,9961472,7864320,7995392,917504,1310720⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨9830400,9895936,7995392,8126464,917504,1114112⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨9895936,9961472,7995392,8126464,917504,1114112⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9830400,9961472,7995392,8126464,917504,1114112⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨9830400,9961472,7995392,8126464,1114112,1310720⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨9830400,9961472,7995392,8126464,917504,1310720⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨9830400,9961472,7864320,8126464,917504,1310720⟩
theorem cut165 : split 'Y' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨9699328,9961472,7864320,8126464,917504,1310720⟩
theorem cut166 : split 'X' box166 = some (box156, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good156 good165

noncomputable def box167 : Box := ⟨9699328,9961472,7864320,8126464,524288,1310720⟩
theorem cut167 : split 'T' box167 = some (box147, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good147 good166

noncomputable def box168 : Box := ⟨9699328,9961472,8126464,8388608,524288,917504⟩
noncomputable def cert168 : PieceCert := ⟨[22, 0, 4, 0, 5, 3, 4, 3, 1, 1, 6, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 5, 0, 5, 6, 2, 1, 6, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨9699328,9830400,8126464,8257536,917504,1114112⟩
noncomputable def cert169 : PieceCert := ⟨[1, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨9699328,9830400,8126464,8257536,1114112,1310720⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTLXYLLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨9699328,9830400,8126464,8257536,917504,1310720⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨9699328,9830400,8257536,8388608,917504,1310720⟩
noncomputable def cert172 : PieceCert := ⟨[22, 0, 4, 0, 5, 3, 4, 3, 1, 1, 6, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 5, 0, 5, 6, 2, 1, 6, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9699328,9830400,8126464,8388608,917504,1310720⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨9830400,9961472,8126464,8257536,917504,1114112⟩
noncomputable def cert174 : PieceCert := ⟨[1, 5, 4, 3, 4, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 4, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 3, 1, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨9830400,9961472,8126464,8257536,1114112,1310720⟩
noncomputable def cert175 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTXLYLLLLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨9830400,9961472,8126464,8257536,917504,1310720⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨9830400,9961472,8257536,8388608,917504,1310720⟩
noncomputable def cert177 : PieceCert := ⟨[22, 0, 4, 0, 5, 8, 3, 3, 6, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 5, 6, 2, 1, 6, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨9830400,9961472,8126464,8388608,917504,1310720⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨9699328,9961472,8126464,8388608,917504,1310720⟩
theorem cut179 : split 'X' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨9699328,9961472,8126464,8388608,524288,1310720⟩
theorem cut180 : split 'T' box180 = some (box168, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good168 good179

noncomputable def box181 : Box := ⟨9699328,9961472,7864320,8388608,524288,1310720⟩
theorem cut181 : split 'Y' box181 = some (box167, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good167 good180

noncomputable def box182 : Box := ⟨9437184,9961472,7864320,8388608,524288,1310720⟩
theorem cut182 : split 'X' box182 = some (box106, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good106 good181

noncomputable def box183 : Box := ⟨9437184,9568256,7864320,7995392,1310720,1507328⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0],
  "XYTXYLLLLTLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨9437184,9568256,7864320,7995392,1507328,1703936⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9437184,9568256,7864320,7995392,1310720,1703936⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨9437184,9502720,7995392,8126464,1310720,1507328⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 3, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "YTLXLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨9502720,9568256,7995392,8126464,1310720,1507328⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 5, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0],
  "YTXYLLYLLXYLLYLLTXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨9437184,9568256,7995392,8126464,1310720,1507328⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨9437184,9502720,7995392,8126464,1507328,1703936⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "YTXYLLYLLXYTLLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨9502720,9568256,7995392,8126464,1507328,1703936⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "YTXYTLLLYLLXYLTLXLYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨9437184,9568256,7995392,8126464,1507328,1703936⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨9437184,9568256,7995392,8126464,1310720,1703936⟩
theorem cut192 : split 'T' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨9437184,9568256,7864320,8126464,1310720,1703936⟩
theorem cut193 : split 'Y' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨9568256,9699328,7864320,7995392,1310720,1507328⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨9568256,9699328,7864320,7995392,1507328,1703936⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0],
  "XYLTLXLYTLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨9568256,9699328,7864320,7995392,1310720,1703936⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨9568256,9633792,7995392,8126464,1310720,1507328⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "YTXYLLYLLXYLLYLTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨9633792,9699328,7995392,8126464,1310720,1507328⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1],
  "YTXYTLLLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨9568256,9699328,7995392,8126464,1310720,1507328⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨9568256,9633792,7995392,8126464,1507328,1703936⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨9633792,9699328,7995392,8126464,1507328,1703936⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1],
  "YTXYLLYLTLLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨9568256,9699328,7995392,8126464,1507328,1703936⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨9568256,9699328,7995392,8126464,1310720,1703936⟩
theorem cut203 : split 'T' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨9568256,9699328,7864320,8126464,1310720,1703936⟩
theorem cut204 : split 'Y' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨9437184,9699328,7864320,8126464,1310720,1703936⟩
theorem cut205 : split 'X' box205 = some (box193, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good193 good204

noncomputable def box206 : Box := ⟨9437184,9568256,7864320,7995392,1703936,2097152⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨9437184,9502720,7995392,8060928,1703936,1802240⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "XYLTLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨9437184,9502720,7995392,8060928,1802240,1900544⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0],
  "XYLTXYLLLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨9437184,9502720,7995392,8060928,1703936,1900544⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨9437184,9502720,8060928,8126464,1703936,1900544⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 5, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨9437184,9502720,7995392,8126464,1703936,1900544⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨9502720,9568256,7995392,8060928,1703936,1900544⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0],
  "TXYLTLXYLLYLLYLTXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨9502720,9568256,8060928,8126464,1703936,1900544⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨9502720,9568256,7995392,8126464,1703936,1900544⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨9437184,9568256,7995392,8126464,1703936,1900544⟩
theorem cut215 : split 'X' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨9437184,9502720,7995392,8060928,1900544,2097152⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨9437184,9502720,8060928,8126464,1900544,2097152⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0],
  "TXLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨9437184,9502720,7995392,8126464,1900544,2097152⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨9502720,9568256,7995392,8126464,1900544,2097152⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨9437184,9568256,7995392,8126464,1900544,2097152⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨9437184,9568256,7995392,8126464,1703936,2097152⟩
theorem cut221 : split 'T' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨9437184,9568256,7864320,8126464,1703936,2097152⟩
theorem cut222 : split 'Y' box222 = some (box206, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good206 good221

noncomputable def box223 : Box := ⟨9568256,9633792,7864320,7995392,1703936,1900544⟩
noncomputable def cert223 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨9633792,9699328,7864320,7995392,1703936,1900544⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 3],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨9568256,9699328,7864320,7995392,1703936,1900544⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨9568256,9699328,7864320,7995392,1900544,2097152⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨9568256,9699328,7864320,7995392,1703936,2097152⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨9568256,9633792,7995392,8126464,1703936,1900544⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "YTLLTXLYTLXLYLLLXYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨9633792,9699328,7995392,8060928,1703936,1900544⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 5, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨9633792,9699328,8060928,8126464,1703936,1802240⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0],
  "XYTXLYLLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨9633792,9699328,8060928,8126464,1802240,1900544⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨9633792,9699328,8060928,8126464,1703936,1900544⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨9633792,9699328,7995392,8126464,1703936,1900544⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨9568256,9699328,7995392,8126464,1703936,1900544⟩
theorem cut234 : split 'X' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨9568256,9633792,7995392,8126464,1900544,2097152⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0],
  "YTLLTXYTLXLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨9633792,9699328,7995392,8126464,1900544,2097152⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "YLTXYLTLXLLYLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨9568256,9699328,7995392,8126464,1900544,2097152⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨9568256,9699328,7995392,8126464,1703936,2097152⟩
theorem cut238 : split 'T' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨9568256,9699328,7864320,8126464,1703936,2097152⟩
theorem cut239 : split 'Y' box239 = some (box227, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good227 good238

noncomputable def box240 : Box := ⟨9437184,9699328,7864320,8126464,1703936,2097152⟩
theorem cut240 : split 'X' box240 = some (box222, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good222 good239

noncomputable def box241 : Box := ⟨9437184,9699328,7864320,8126464,1310720,2097152⟩
theorem cut241 : split 'T' box241 = some (box205, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good205 good240

noncomputable def box242 : Box := ⟨9437184,9502720,8126464,8257536,1310720,1507328⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 0, 3, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 2, 0],
  "YTXLYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨9502720,9568256,8126464,8257536,1310720,1507328⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0],
  "YTXYLLYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨9437184,9568256,8126464,8257536,1310720,1507328⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨9437184,9568256,8126464,8257536,1507328,1703936⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 4, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "XYTLLTXYLLLXLYLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨9437184,9568256,8126464,8257536,1310720,1703936⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨9437184,9568256,8257536,8388608,1310720,1703936⟩
noncomputable def cert247 : PieceCert := ⟨[1, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "TXYLLLXYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨9437184,9568256,8126464,8388608,1310720,1703936⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨9568256,9633792,8126464,8257536,1310720,1507328⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 4, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  "YTXYLLYLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨9633792,9699328,8126464,8257536,1310720,1507328⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 4, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1],
  "YTLXLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨9568256,9699328,8126464,8257536,1310720,1507328⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨9568256,9633792,8126464,8257536,1507328,1703936⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 5, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨9633792,9699328,8126464,8257536,1507328,1703936⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 4, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨9568256,9699328,8126464,8257536,1507328,1703936⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨9568256,9699328,8126464,8257536,1310720,1703936⟩
theorem cut255 : split 'T' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨9568256,9699328,8257536,8388608,1310720,1703936⟩
noncomputable def cert256 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLLYTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨9568256,9699328,8126464,8388608,1310720,1703936⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨9437184,9699328,8126464,8388608,1310720,1703936⟩
theorem cut258 : split 'X' box258 = some (box248, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good248 good257

noncomputable def box259 : Box := ⟨9437184,9502720,8126464,8257536,1703936,1900544⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨9502720,9568256,8126464,8257536,1703936,1900544⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 6, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨9437184,9568256,8126464,8257536,1703936,1900544⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨9437184,9568256,8126464,8257536,1900544,2097152⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 4, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "XYTLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨9437184,9568256,8126464,8257536,1703936,2097152⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨9437184,9568256,8257536,8388608,1703936,1900544⟩
noncomputable def cert264 : PieceCert := ⟨[1, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "XYTLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨9437184,9568256,8257536,8388608,1900544,2097152⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0],
  "XYTXYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨9437184,9568256,8257536,8388608,1703936,2097152⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨9437184,9568256,8126464,8388608,1703936,2097152⟩
theorem cut267 : split 'Y' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨9568256,9699328,8126464,8257536,1703936,1900544⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0],
  "XYTXYLLYLLLTLLYTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨9568256,9633792,8126464,8257536,1900544,2097152⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 5, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨9633792,9699328,8126464,8257536,1900544,2097152⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 4, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0],
  "YTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨9568256,9699328,8126464,8257536,1900544,2097152⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨9568256,9699328,8126464,8257536,1703936,2097152⟩
theorem cut272 : split 'T' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨9568256,9699328,8257536,8388608,1703936,1900544⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1],
  "XYTLLLYTXLYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨9568256,9699328,8257536,8388608,1900544,2097152⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 2, 0, 1],
  "XYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨9568256,9699328,8257536,8388608,1703936,2097152⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨9568256,9699328,8126464,8388608,1703936,2097152⟩
theorem cut276 : split 'Y' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨9437184,9699328,8126464,8388608,1703936,2097152⟩
theorem cut277 : split 'X' box277 = some (box267, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good267 good276

noncomputable def box278 : Box := ⟨9437184,9699328,8126464,8388608,1310720,2097152⟩
theorem cut278 : split 'T' box278 = some (box258, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good258 good277

noncomputable def box279 : Box := ⟨9437184,9699328,7864320,8388608,1310720,2097152⟩
theorem cut279 : split 'Y' box279 = some (box241, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good241 good278

noncomputable def box280 : Box := ⟨9699328,9830400,7864320,7995392,1310720,1507328⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨9699328,9830400,7864320,7995392,1507328,1703936⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨9699328,9830400,7864320,7995392,1310720,1703936⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨9699328,9830400,7995392,8126464,1310720,1507328⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTXLLXYLLYLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨9699328,9764864,7995392,8126464,1507328,1703936⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨9764864,9830400,7995392,8126464,1507328,1703936⟩
noncomputable def cert285 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨9699328,9830400,7995392,8126464,1507328,1703936⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨9699328,9830400,7995392,8126464,1310720,1703936⟩
theorem cut287 : split 'T' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨9699328,9830400,7864320,8126464,1310720,1703936⟩
theorem cut288 : split 'Y' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨9830400,9961472,7864320,7995392,1310720,1703936⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXYLTXLYLLXYLLLYLTLLXLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨9830400,9961472,7995392,8126464,1310720,1507328⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTLLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨9830400,9895936,7995392,8126464,1507328,1703936⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨9895936,9961472,7995392,8126464,1507328,1703936⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 4, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 3, 1, 0],
  "YTLXLYLLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨9830400,9961472,7995392,8126464,1507328,1703936⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨9830400,9961472,7995392,8126464,1310720,1703936⟩
theorem cut294 : split 'T' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨9830400,9961472,7864320,8126464,1310720,1703936⟩
theorem cut295 : split 'Y' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨9699328,9961472,7864320,8126464,1310720,1703936⟩
theorem cut296 : split 'X' box296 = some (box288, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good288 good295

noncomputable def box297 : Box := ⟨9699328,9830400,7864320,7995392,1703936,2097152⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1],
  "TXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨9699328,9764864,7995392,8126464,1703936,1900544⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  "YTLLTXYTLLLYLLXYLTLXLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨9764864,9830400,7995392,8126464,1703936,1900544⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YLTXYLTLLYLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨9699328,9830400,7995392,8126464,1703936,1900544⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨9699328,9764864,7995392,8126464,1900544,2097152⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨9764864,9830400,7995392,8126464,1900544,2097152⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  "YTLXYLLYLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨9699328,9830400,7995392,8126464,1900544,2097152⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨9699328,9830400,7995392,8126464,1703936,2097152⟩
theorem cut304 : split 'T' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨9699328,9830400,7864320,8126464,1703936,2097152⟩
theorem cut305 : split 'Y' box305 = some (box297, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good297 good304

noncomputable def box306 : Box := ⟨9830400,9961472,7864320,7995392,1703936,2097152⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXYTXLYLLLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨9830400,9895936,7995392,8126464,1703936,1900544⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTLXLYLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨9895936,9961472,7995392,8126464,1703936,1900544⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨9830400,9961472,7995392,8126464,1703936,1900544⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨9830400,9895936,7995392,8060928,1900544,1998848⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨9830400,9895936,7995392,8060928,1998848,2097152⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 0, 1, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨9830400,9895936,7995392,8060928,1900544,2097152⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨9830400,9895936,8060928,8126464,1900544,2097152⟩
noncomputable def cert313 : PieceCert := ⟨[2, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXYLTLLYLTLLXYTLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨9830400,9895936,7995392,8126464,1900544,2097152⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨9895936,9961472,7995392,8126464,1900544,2097152⟩
noncomputable def cert315 : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨9830400,9961472,7995392,8126464,1900544,2097152⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨9830400,9961472,7995392,8126464,1703936,2097152⟩
theorem cut317 : split 'T' box317 = some (box309, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good309 good316

noncomputable def box318 : Box := ⟨9830400,9961472,7864320,8126464,1703936,2097152⟩
theorem cut318 : split 'Y' box318 = some (box306, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good306 good317

noncomputable def box319 : Box := ⟨9699328,9961472,7864320,8126464,1703936,2097152⟩
theorem cut319 : split 'X' box319 = some (box305, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good305 good318

noncomputable def box320 : Box := ⟨9699328,9961472,7864320,8126464,1310720,2097152⟩
theorem cut320 : split 'T' box320 = some (box296, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good296 good319

noncomputable def box321 : Box := ⟨9699328,9830400,8126464,8257536,1310720,1507328⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTLXYLLYLLTXYLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨9699328,9830400,8126464,8257536,1507328,1703936⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTXLLXYLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨9699328,9830400,8126464,8257536,1310720,1703936⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨9699328,9830400,8257536,8388608,1310720,1703936⟩
noncomputable def cert324 : PieceCert := ⟨[1, 5, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0],
  "TLXYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨9699328,9830400,8126464,8388608,1310720,1703936⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨9830400,9961472,8126464,8257536,1310720,1507328⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨9830400,9961472,8126464,8257536,1507328,1703936⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTLLTLXLYLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨9830400,9961472,8126464,8257536,1310720,1703936⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨9830400,9961472,8257536,8388608,1310720,1703936⟩
noncomputable def cert329 : PieceCert := ⟨[2, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨9830400,9961472,8126464,8388608,1310720,1703936⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨9699328,9961472,8126464,8388608,1310720,1703936⟩
theorem cut331 : split 'X' box331 = some (box325, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good325 good330

noncomputable def box332 : Box := ⟨9699328,9830400,8126464,8257536,1703936,1900544⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 4, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTLLTXLYLLXYLLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨9699328,9764864,8126464,8257536,1900544,2097152⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1],
  "YTLXYTLLLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨9764864,9830400,8126464,8192000,1900544,1998848⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨9764864,9797632,8126464,8192000,1998848,2097152⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨9797632,9830400,8126464,8192000,1998848,2097152⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXLYLLXYLLYLTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨9764864,9830400,8126464,8192000,1998848,2097152⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨9764864,9830400,8126464,8192000,1900544,2097152⟩
theorem cut338 : split 'T' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨9764864,9830400,8192000,8257536,1900544,2097152⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨9764864,9830400,8126464,8257536,1900544,2097152⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨9699328,9830400,8126464,8257536,1900544,2097152⟩
theorem cut341 : split 'X' box341 = some (box333, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good333 good340

noncomputable def box342 : Box := ⟨9699328,9830400,8126464,8257536,1703936,2097152⟩
theorem cut342 : split 'T' box342 = some (box332, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good332 good341

noncomputable def box343 : Box := ⟨9699328,9830400,8257536,8388608,1703936,1900544⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨9699328,9830400,8257536,8388608,1900544,2097152⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 4, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1],
  "XYLTXYLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨9699328,9830400,8257536,8388608,1703936,2097152⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨9699328,9830400,8126464,8388608,1703936,2097152⟩
theorem cut346 : split 'Y' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨9830400,9895936,8126464,8257536,1703936,1900544⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTLXLYTLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨9895936,9961472,8126464,8192000,1703936,1802240⟩
noncomputable def cert348 : PieceCert := ⟨[2, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 5, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTLXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨9895936,9961472,8126464,8192000,1802240,1900544⟩
noncomputable def cert349 : PieceCert := ⟨[2, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 5, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTXYLLLXYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨9895936,9961472,8126464,8192000,1703936,1900544⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨9895936,9961472,8192000,8257536,1703936,1900544⟩
noncomputable def cert351 : PieceCert := ⟨[2, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨9895936,9961472,8126464,8257536,1703936,1900544⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨9830400,9961472,8126464,8257536,1703936,1900544⟩
theorem cut353 : split 'X' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨9830400,9895936,8126464,8192000,1900544,1998848⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTLXLYLLTLLYTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨9830400,9863168,8126464,8159232,1998848,2097152⟩
noncomputable def cert355 : PieceCert := ⟨[2, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 4, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXYLLYLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨9830400,9863168,8159232,8192000,1998848,2097152⟩
noncomputable def cert356 : PieceCert := ⟨[2, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 5, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨9830400,9863168,8126464,8192000,1998848,2097152⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨9863168,9895936,8126464,8192000,1998848,2097152⟩
noncomputable def cert358 : PieceCert := ⟨[2, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 5, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "YTXYLTLLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨9830400,9895936,8126464,8192000,1998848,2097152⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨9830400,9895936,8126464,8192000,1900544,2097152⟩
theorem cut360 : split 'T' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨9830400,9895936,8192000,8257536,1900544,2097152⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 5, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨9830400,9895936,8126464,8257536,1900544,2097152⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨9895936,9961472,8126464,8192000,1900544,2097152⟩
noncomputable def cert363 : PieceCert := ⟨[2, 0, 0, 2, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 5, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "TXYTLLTLXLLYLTLLXYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨9895936,9961472,8192000,8257536,1900544,2097152⟩
noncomputable def cert364 : PieceCert := ⟨[2, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 0, 5, 0, 0, 4, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨9895936,9961472,8126464,8257536,1900544,2097152⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨9830400,9961472,8126464,8257536,1900544,2097152⟩
theorem cut366 : split 'X' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨9830400,9961472,8126464,8257536,1703936,2097152⟩
theorem cut367 : split 'T' box367 = some (box353, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good353 good366

noncomputable def box368 : Box := ⟨9830400,9961472,8257536,8388608,1703936,1900544⟩
noncomputable def cert368 : PieceCert := ⟨[2, 4, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 4, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨9830400,9961472,8257536,8388608,1900544,2097152⟩
noncomputable def cert369 : PieceCert := ⟨[2, 0, 3, 4, 3, 1, 2, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 0, 5, 0, 5, 3, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨9830400,9961472,8257536,8388608,1703936,2097152⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨9830400,9961472,8126464,8388608,1703936,2097152⟩
theorem cut371 : split 'Y' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨9699328,9961472,8126464,8388608,1703936,2097152⟩
theorem cut372 : split 'X' box372 = some (box346, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good346 good371

noncomputable def box373 : Box := ⟨9699328,9961472,8126464,8388608,1310720,2097152⟩
theorem cut373 : split 'T' box373 = some (box331, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good331 good372

noncomputable def box374 : Box := ⟨9699328,9961472,7864320,8388608,1310720,2097152⟩
theorem cut374 : split 'Y' box374 = some (box320, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good320 good373

noncomputable def box375 : Box := ⟨9437184,9961472,7864320,8388608,1310720,2097152⟩
theorem cut375 : split 'X' box375 = some (box279, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good279 good374

noncomputable def box376 : Box := ⟨9437184,9961472,7864320,8388608,524288,2097152⟩
theorem cut376 : split 'T' box376 = some (box182, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good182 good375

theorem top : box376 = rootBox 18 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 18 15 524288 2097152) := top ▸ good376

#print axioms good

end SqPack.T5.F1i.R_18_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_18_15_2
def rows : List Address := [(18,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_18_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_18_15_2
