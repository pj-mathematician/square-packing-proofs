import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.S_18_15_3_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 0, 0, 0, 0, 0, 11, 8, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6]
noncomputable def hs : Lines := [(4718592, [(7864320, 8388608, 232104450)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)])]
noncomputable def vs : Lines := [(6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(6815744, 7340032, 50)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 13 12 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 13 12 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9568256,7864320,7995392,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 4, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 0],
  "XYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9437184,9568256,7864320,7995392,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 4, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9437184,9568256,7864320,7995392,2097152,2359296⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9437184,9568256,7995392,8126464,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 4, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9437184,9568256,7995392,8126464,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 4, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9437184,9568256,7995392,8126464,2097152,2359296⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9437184,9568256,7864320,8126464,2097152,2359296⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨9568256,9699328,7864320,7995392,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 4, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 3, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9568256,9699328,7995392,8126464,2097152,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9568256,9699328,7995392,8126464,2228224,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9568256,9699328,7995392,8126464,2097152,2359296⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨9568256,9699328,7864320,8126464,2097152,2359296⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨9437184,9699328,7864320,8126464,2097152,2359296⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨9437184,9568256,7864320,7995392,2359296,2621440⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 4, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3],
  "TXYLTXYLLLXYLLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨9437184,9568256,7995392,8126464,2359296,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 4, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "TXYLLYLTLXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨9437184,9568256,7864320,8126464,2359296,2621440⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨9568256,9699328,7864320,7995392,2359296,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 3, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 6, 0, 1, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨9568256,9633792,7995392,8126464,2359296,2490368⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 6, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨9633792,9699328,7995392,8126464,2359296,2490368⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 0],
  "YTXYLLYLLXYLLYLTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9568256,9699328,7995392,8126464,2359296,2490368⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨9568256,9633792,7995392,8126464,2490368,2621440⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "YTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨9633792,9699328,7995392,8060928,2490368,2621440⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨9633792,9699328,8060928,8126464,2490368,2555904⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "XLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨9633792,9666560,8060928,8126464,2555904,2621440⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨9666560,9699328,8060928,8093696,2555904,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLXLYLLLXLYTXYLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9666560,9699328,8093696,8126464,2555904,2588672⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨9666560,9682944,8093696,8126464,2588672,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨9682944,9699328,8093696,8110080,2588672,2621440⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨9682944,9699328,8110080,8126464,2588672,2605056⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨9682944,9691136,8110080,8126464,2605056,2621440⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨9691136,9699328,8110080,8118272,2605056,2621440⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨9691136,9699328,8118272,8126464,2605056,2621440⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨9691136,9699328,8110080,8126464,2605056,2621440⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨9682944,9699328,8110080,8126464,2605056,2621440⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨9682944,9699328,8110080,8126464,2588672,2621440⟩
theorem cut34 : split 'T' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨9682944,9699328,8093696,8126464,2588672,2621440⟩
theorem cut35 : split 'Y' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨9666560,9699328,8093696,8126464,2588672,2621440⟩
theorem cut36 : split 'X' box36 = some (box26, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good26 good35

noncomputable def box37 : Box := ⟨9666560,9699328,8093696,8126464,2555904,2621440⟩
theorem cut37 : split 'T' box37 = some (box25, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good25 good36

noncomputable def box38 : Box := ⟨9666560,9699328,8060928,8126464,2555904,2621440⟩
theorem cut38 : split 'Y' box38 = some (box24, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good24 good37

noncomputable def box39 : Box := ⟨9633792,9699328,8060928,8126464,2555904,2621440⟩
theorem cut39 : split 'X' box39 = some (box23, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good23 good38

noncomputable def box40 : Box := ⟨9633792,9699328,8060928,8126464,2490368,2621440⟩
theorem cut40 : split 'T' box40 = some (box22, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good22 good39

noncomputable def box41 : Box := ⟨9633792,9699328,7995392,8126464,2490368,2621440⟩
theorem cut41 : split 'Y' box41 = some (box21, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good21 good40

noncomputable def box42 : Box := ⟨9568256,9699328,7995392,8126464,2490368,2621440⟩
theorem cut42 : split 'X' box42 = some (box20, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good20 good41

noncomputable def box43 : Box := ⟨9568256,9699328,7995392,8126464,2359296,2621440⟩
theorem cut43 : split 'T' box43 = some (box19, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good19 good42

noncomputable def box44 : Box := ⟨9568256,9699328,7864320,8126464,2359296,2621440⟩
theorem cut44 : split 'Y' box44 = some (box16, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good16 good43

noncomputable def box45 : Box := ⟨9437184,9699328,7864320,8126464,2359296,2621440⟩
theorem cut45 : split 'X' box45 = some (box15, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good15 good44

noncomputable def box46 : Box := ⟨9437184,9699328,7864320,8126464,2097152,2621440⟩
theorem cut46 : split 'T' box46 = some (box12, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good12 good45

noncomputable def box47 : Box := ⟨9437184,9568256,8126464,8257536,2097152,2359296⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 3, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 4, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTXLLLYLTLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨9437184,9568256,8257536,8388608,2097152,2359296⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 8, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 4, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 5, 0, 5, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨9437184,9568256,8126464,8388608,2097152,2359296⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨9568256,9699328,8126464,8257536,2097152,2228224⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨9568256,9699328,8126464,8257536,2228224,2359296⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLYLLXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨9568256,9699328,8126464,8257536,2097152,2359296⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨9568256,9699328,8257536,8388608,2097152,2359296⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 3, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨9568256,9699328,8126464,8388608,2097152,2359296⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨9437184,9699328,8126464,8388608,2097152,2359296⟩
theorem cut55 : split 'X' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨9437184,9568256,8126464,8388608,2359296,2621440⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 4, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXLYTLLLXYTLLLYLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨9568256,9633792,8126464,8257536,2359296,2490368⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 6, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨9633792,9699328,8126464,8192000,2359296,2490368⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLLLXLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨9633792,9699328,8192000,8257536,2359296,2490368⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLXLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9633792,9699328,8126464,8257536,2359296,2490368⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨9568256,9699328,8126464,8257536,2359296,2490368⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨9568256,9633792,8126464,8257536,2490368,2621440⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨9633792,9666560,8126464,8192000,2490368,2555904⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨9666560,9699328,8126464,8159232,2490368,2523136⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨9666560,9699328,8126464,8159232,2523136,2555904⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLLYTLLTXLYTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨9666560,9699328,8126464,8159232,2490368,2555904⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨9666560,9699328,8159232,8192000,2490368,2555904⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨9666560,9699328,8126464,8192000,2490368,2555904⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨9633792,9699328,8126464,8192000,2490368,2555904⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨9633792,9666560,8126464,8192000,2555904,2621440⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨9666560,9682944,8126464,8159232,2555904,2588672⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨9682944,9699328,8126464,8142848,2555904,2588672⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨9682944,9691136,8142848,8159232,2555904,2572288⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨9691136,9699328,8142848,8151040,2555904,2572288⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXYLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨9691136,9699328,8151040,8159232,2555904,2572288⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨9691136,9699328,8142848,8159232,2555904,2572288⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨9682944,9699328,8142848,8159232,2555904,2572288⟩
theorem cut77 : split 'X' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨9682944,9691136,8142848,8159232,2572288,2588672⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9691136,9699328,8142848,8151040,2572288,2580480⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTLLYTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨9691136,9699328,8142848,8151040,2580480,2588672⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXLYLLXLYLLYTXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨9691136,9699328,8142848,8151040,2572288,2588672⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨9691136,9699328,8151040,8159232,2572288,2588672⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨9691136,9699328,8142848,8159232,2572288,2588672⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨9682944,9699328,8142848,8159232,2572288,2588672⟩
theorem cut84 : split 'X' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨9682944,9699328,8142848,8159232,2555904,2588672⟩
theorem cut85 : split 'T' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨9682944,9699328,8126464,8159232,2555904,2588672⟩
theorem cut86 : split 'Y' box86 = some (box72, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good72 good85

noncomputable def box87 : Box := ⟨9666560,9699328,8126464,8159232,2555904,2588672⟩
theorem cut87 : split 'X' box87 = some (box71, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good71 good86

noncomputable def box88 : Box := ⟨9666560,9682944,8126464,8159232,2588672,2621440⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨9682944,9691136,8126464,8142848,2588672,2605056⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨9691136,9699328,8126464,8134656,2588672,2605056⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨9691136,9699328,8134656,8142848,2588672,2605056⟩
noncomputable def cert91 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨9691136,9699328,8126464,8142848,2588672,2605056⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨9682944,9699328,8126464,8142848,2588672,2605056⟩
theorem cut93 : split 'X' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨9682944,9699328,8126464,8142848,2605056,2621440⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLLTLXLYTLLLYTXYLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨9682944,9699328,8126464,8142848,2588672,2621440⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨9682944,9691136,8142848,8159232,2588672,2605056⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYLLYLTLLXYLLYLTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨9691136,9699328,8142848,8151040,2588672,2596864⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨9691136,9699328,8142848,8151040,2596864,2605056⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨9691136,9699328,8142848,8151040,2588672,2605056⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨9691136,9699328,8151040,8159232,2588672,2605056⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨9691136,9699328,8142848,8159232,2588672,2605056⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨9682944,9699328,8142848,8159232,2588672,2605056⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨9682944,9691136,8142848,8151040,2605056,2613248⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨9682944,9691136,8142848,8151040,2613248,2621440⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨9682944,9691136,8142848,8151040,2605056,2621440⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨9682944,9691136,8151040,8159232,2605056,2621440⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨9682944,9691136,8142848,8159232,2605056,2621440⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨9691136,9699328,8142848,8159232,2605056,2621440⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYLTLLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨9682944,9699328,8142848,8159232,2605056,2621440⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨9682944,9699328,8142848,8159232,2588672,2621440⟩
theorem cut110 : split 'T' box110 = some (box102, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good102 good109

noncomputable def box111 : Box := ⟨9682944,9699328,8126464,8159232,2588672,2621440⟩
theorem cut111 : split 'Y' box111 = some (box95, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good95 good110

noncomputable def box112 : Box := ⟨9666560,9699328,8126464,8159232,2588672,2621440⟩
theorem cut112 : split 'X' box112 = some (box88, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good88 good111

noncomputable def box113 : Box := ⟨9666560,9699328,8126464,8159232,2555904,2621440⟩
theorem cut113 : split 'T' box113 = some (box87, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good87 good112

noncomputable def box114 : Box := ⟨9666560,9699328,8159232,8192000,2555904,2588672⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLLYTXLYTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨9666560,9699328,8159232,8192000,2588672,2621440⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLXLYLTLLTLXLLYTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨9666560,9699328,8159232,8192000,2555904,2621440⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨9666560,9699328,8126464,8192000,2555904,2621440⟩
theorem cut117 : split 'Y' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨9633792,9699328,8126464,8192000,2555904,2621440⟩
theorem cut118 : split 'X' box118 = some (box70, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good70 good117

noncomputable def box119 : Box := ⟨9633792,9699328,8126464,8192000,2490368,2621440⟩
theorem cut119 : split 'T' box119 = some (box69, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good69 good118

noncomputable def box120 : Box := ⟨9633792,9699328,8192000,8257536,2490368,2555904⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLLLLYTXLYLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨9633792,9699328,8192000,8257536,2555904,2621440⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYTXYLLLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9633792,9699328,8192000,8257536,2490368,2621440⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨9633792,9699328,8126464,8257536,2490368,2621440⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨9568256,9699328,8126464,8257536,2490368,2621440⟩
theorem cut124 : split 'X' box124 = some (box62, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good62 good123

noncomputable def box125 : Box := ⟨9568256,9699328,8126464,8257536,2359296,2621440⟩
theorem cut125 : split 'T' box125 = some (box61, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good61 good124

noncomputable def box126 : Box := ⟨9568256,9699328,8257536,8388608,2359296,2490368⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 3, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "XYLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨9568256,9699328,8257536,8388608,2490368,2621440⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 0, 3, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLYLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨9568256,9699328,8257536,8388608,2359296,2621440⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨9568256,9699328,8126464,8388608,2359296,2621440⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨9437184,9699328,8126464,8388608,2359296,2621440⟩
theorem cut130 : split 'X' box130 = some (box56, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good56 good129

noncomputable def box131 : Box := ⟨9437184,9699328,8126464,8388608,2097152,2621440⟩
theorem cut131 : split 'T' box131 = some (box55, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good55 good130

noncomputable def box132 : Box := ⟨9437184,9699328,7864320,8388608,2097152,2621440⟩
theorem cut132 : split 'Y' box132 = some (box46, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good46 good131

noncomputable def box133 : Box := ⟨9699328,9830400,7864320,7995392,2097152,2359296⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 4, 7, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 7, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 6, 0, 1, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 4, 1],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨9699328,9764864,7995392,8126464,2097152,2228224⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 0, 1],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨9764864,9830400,7995392,8060928,2097152,2228224⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLLYLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9764864,9830400,8060928,8126464,2097152,2162688⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨9764864,9830400,8060928,8126464,2162688,2228224⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTLLYTLLTXYLTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨9764864,9830400,8060928,8126464,2097152,2228224⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨9764864,9830400,7995392,8126464,2097152,2228224⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨9699328,9830400,7995392,8126464,2097152,2228224⟩
theorem cut140 : split 'X' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨9699328,9764864,7995392,8060928,2228224,2359296⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨9699328,9764864,8060928,8126464,2228224,2359296⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYLTLLXYLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨9699328,9764864,7995392,8126464,2228224,2359296⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨9764864,9830400,7995392,8060928,2228224,2359296⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLTLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨9764864,9797632,8060928,8126464,2228224,2293760⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLXLYLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨9797632,9830400,8060928,8126464,2228224,2293760⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨9764864,9830400,8060928,8126464,2228224,2293760⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨9764864,9797632,8060928,8093696,2293760,2359296⟩
noncomputable def cert148 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLLXYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨9764864,9797632,8093696,8126464,2293760,2359296⟩
noncomputable def cert149 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLXLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨9764864,9797632,8060928,8126464,2293760,2359296⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨9797632,9830400,8060928,8093696,2293760,2359296⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYTXYLLLLLXYTXYLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨9797632,9830400,8093696,8126464,2293760,2359296⟩
noncomputable def cert152 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨9797632,9830400,8060928,8126464,2293760,2359296⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨9764864,9830400,8060928,8126464,2293760,2359296⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨9764864,9830400,8060928,8126464,2228224,2359296⟩
theorem cut155 : split 'T' box155 = some (box147, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good147 good154

noncomputable def box156 : Box := ⟨9764864,9830400,7995392,8126464,2228224,2359296⟩
theorem cut156 : split 'Y' box156 = some (box144, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good144 good155

noncomputable def box157 : Box := ⟨9699328,9830400,7995392,8126464,2228224,2359296⟩
theorem cut157 : split 'X' box157 = some (box143, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good143 good156

noncomputable def box158 : Box := ⟨9699328,9830400,7995392,8126464,2097152,2359296⟩
theorem cut158 : split 'T' box158 = some (box140, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good140 good157

noncomputable def box159 : Box := ⟨9699328,9830400,7864320,8126464,2097152,2359296⟩
theorem cut159 : split 'Y' box159 = some (box133, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good133 good158

noncomputable def box160 : Box := ⟨9830400,9961472,7864320,7995392,2097152,2359296⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 4, 7, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 7, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 6, 0, 7, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 4, 1],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨9830400,9895936,7995392,8060928,2097152,2228224⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "TXYLTXYLLLXYLTLLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9830400,9895936,8060928,8126464,2097152,2228224⟩
noncomputable def cert162 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨9830400,9895936,7995392,8126464,2097152,2228224⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨9895936,9961472,7995392,8126464,2097152,2228224⟩
noncomputable def cert164 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨9830400,9961472,7995392,8126464,2097152,2228224⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨9830400,9895936,7995392,8060928,2228224,2359296⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 0, 1],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨9830400,9895936,8060928,8126464,2228224,2293760⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨9830400,9895936,8060928,8126464,2293760,2359296⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYLLYLLXYLLYLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨9830400,9895936,8060928,8126464,2228224,2359296⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨9830400,9895936,7995392,8126464,2228224,2359296⟩
theorem cut170 : split 'Y' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨9895936,9961472,7995392,8126464,2228224,2359296⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨9830400,9961472,7995392,8126464,2228224,2359296⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨9830400,9961472,7995392,8126464,2097152,2359296⟩
theorem cut173 : split 'T' box173 = some (box165, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good165 good172

noncomputable def box174 : Box := ⟨9830400,9961472,7864320,8126464,2097152,2359296⟩
theorem cut174 : split 'Y' box174 = some (box160, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good160 good173

noncomputable def box175 : Box := ⟨9699328,9961472,7864320,8126464,2097152,2359296⟩
theorem cut175 : split 'X' box175 = some (box159, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good159 good174

noncomputable def box176 : Box := ⟨9699328,9830400,7864320,7995392,2359296,2621440⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 3, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 6, 0, 1, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨9699328,9764864,7995392,8060928,2359296,2490368⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨9699328,9732096,8060928,8126464,2359296,2424832⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨9732096,9764864,8060928,8093696,2359296,2424832⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYLTLLXLYTXLYLLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨9732096,9764864,8093696,8126464,2359296,2392064⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XLYTLXLYLTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨9732096,9748480,8093696,8126464,2392064,2424832⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨9748480,9764864,8093696,8126464,2392064,2424832⟩
noncomputable def cert182 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXLLXYLTLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨9732096,9764864,8093696,8126464,2392064,2424832⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨9732096,9764864,8093696,8126464,2359296,2424832⟩
theorem cut184 : split 'T' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨9732096,9764864,8060928,8126464,2359296,2424832⟩
theorem cut185 : split 'Y' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨9699328,9764864,8060928,8126464,2359296,2424832⟩
theorem cut186 : split 'X' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨9699328,9732096,8060928,8093696,2424832,2490368⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨9699328,9732096,8093696,8126464,2424832,2457600⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨9699328,9715712,8093696,8126464,2457600,2490368⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨9715712,9732096,8093696,8110080,2457600,2490368⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨9715712,9732096,8110080,8126464,2457600,2490368⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYLTLLXLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨9715712,9732096,8093696,8126464,2457600,2490368⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨9699328,9732096,8093696,8126464,2457600,2490368⟩
theorem cut193 : split 'X' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨9699328,9732096,8093696,8126464,2424832,2490368⟩
theorem cut194 : split 'T' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨9699328,9732096,8060928,8126464,2424832,2490368⟩
theorem cut195 : split 'Y' box195 = some (box187, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good187 good194

noncomputable def box196 : Box := ⟨9732096,9748480,8060928,8093696,2424832,2457600⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨9748480,9764864,8060928,8077312,2424832,2441216⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLLYLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨9748480,9756672,8060928,8077312,2441216,2457600⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨9756672,9764864,8060928,8077312,2441216,2457600⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨9748480,9764864,8060928,8077312,2441216,2457600⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨9748480,9764864,8060928,8077312,2424832,2457600⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨9748480,9764864,8077312,8093696,2424832,2457600⟩
noncomputable def cert202 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨9748480,9764864,8060928,8093696,2424832,2457600⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨9732096,9764864,8060928,8093696,2424832,2457600⟩
theorem cut204 : split 'X' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨9732096,9748480,8060928,8077312,2457600,2473984⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨9732096,9740288,8060928,8077312,2473984,2490368⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨9740288,9748480,8060928,8077312,2473984,2490368⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLYLLXYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨9732096,9748480,8060928,8077312,2473984,2490368⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨9732096,9748480,8060928,8077312,2457600,2490368⟩
theorem cut209 : split 'T' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨9732096,9748480,8077312,8093696,2457600,2473984⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨9732096,9748480,8077312,8093696,2473984,2490368⟩
noncomputable def cert211 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYTXLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨9732096,9748480,8077312,8093696,2457600,2490368⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨9732096,9748480,8060928,8093696,2457600,2490368⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨9748480,9756672,8060928,8077312,2457600,2473984⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLYLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨9756672,9764864,8060928,8077312,2457600,2473984⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨9748480,9764864,8060928,8077312,2457600,2473984⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨9748480,9764864,8060928,8077312,2473984,2490368⟩
noncomputable def cert217 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTXYLTXLYLLXYLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨9748480,9764864,8060928,8077312,2457600,2490368⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨9748480,9764864,8077312,8093696,2457600,2490368⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨9748480,9764864,8060928,8093696,2457600,2490368⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨9732096,9764864,8060928,8093696,2457600,2490368⟩
theorem cut221 : split 'X' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨9732096,9764864,8060928,8093696,2424832,2490368⟩
theorem cut222 : split 'T' box222 = some (box204, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good204 good221

noncomputable def box223 : Box := ⟨9732096,9748480,8093696,8110080,2424832,2457600⟩
noncomputable def cert223 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨9732096,9748480,8110080,8126464,2424832,2457600⟩
noncomputable def cert224 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYTLLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨9732096,9748480,8093696,8126464,2424832,2457600⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨9748480,9764864,8093696,8126464,2424832,2457600⟩
noncomputable def cert226 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨9732096,9764864,8093696,8126464,2424832,2457600⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨9732096,9748480,8093696,8110080,2457600,2473984⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨9732096,9748480,8093696,8110080,2473984,2490368⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLXLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨9732096,9748480,8093696,8110080,2457600,2490368⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨9732096,9748480,8110080,8126464,2457600,2490368⟩
noncomputable def cert231 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLXLLTXLLLLXYTXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨9732096,9748480,8093696,8126464,2457600,2490368⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨9748480,9764864,8093696,8126464,2457600,2490368⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨9732096,9764864,8093696,8126464,2457600,2490368⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨9732096,9764864,8093696,8126464,2424832,2490368⟩
theorem cut235 : split 'T' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨9732096,9764864,8060928,8126464,2424832,2490368⟩
theorem cut236 : split 'Y' box236 = some (box222, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good222 good235

noncomputable def box237 : Box := ⟨9699328,9764864,8060928,8126464,2424832,2490368⟩
theorem cut237 : split 'X' box237 = some (box195, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good195 good236

noncomputable def box238 : Box := ⟨9699328,9764864,8060928,8126464,2359296,2490368⟩
theorem cut238 : split 'T' box238 = some (box186, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good186 good237

noncomputable def box239 : Box := ⟨9699328,9764864,7995392,8126464,2359296,2490368⟩
theorem cut239 : split 'Y' box239 = some (box177, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good177 good238

noncomputable def box240 : Box := ⟨9764864,9830400,7995392,8060928,2359296,2490368⟩
noncomputable def cert240 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨9764864,9781248,8060928,8093696,2359296,2392064⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨9781248,9797632,8060928,8093696,2359296,2392064⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨9764864,9797632,8060928,8093696,2359296,2392064⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨9764864,9781248,8060928,8093696,2392064,2424832⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLLYLLXYLTLLYLTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨9781248,9797632,8060928,8093696,2392064,2424832⟩
noncomputable def cert245 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨9764864,9797632,8060928,8093696,2392064,2424832⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨9764864,9797632,8060928,8093696,2359296,2424832⟩
theorem cut247 : split 'T' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨9764864,9797632,8093696,8126464,2359296,2424832⟩
noncomputable def cert248 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨9764864,9797632,8060928,8126464,2359296,2424832⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨9797632,9830400,8060928,8126464,2359296,2424832⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYTLLLYLLXYLLYLTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨9764864,9830400,8060928,8126464,2359296,2424832⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨9764864,9781248,8060928,8093696,2424832,2457600⟩
noncomputable def cert252 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLTXYLLYLLXYLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨9781248,9797632,8060928,8093696,2424832,2457600⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨9764864,9797632,8060928,8093696,2424832,2457600⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨9764864,9781248,8060928,8093696,2457600,2490368⟩
noncomputable def cert255 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLXYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨9781248,9797632,8060928,8093696,2457600,2490368⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨9764864,9797632,8060928,8093696,2457600,2490368⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨9764864,9797632,8060928,8093696,2424832,2490368⟩
theorem cut258 : split 'T' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨9764864,9797632,8093696,8126464,2424832,2490368⟩
noncomputable def cert259 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨9764864,9797632,8060928,8126464,2424832,2490368⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨9797632,9830400,8060928,8093696,2424832,2457600⟩
noncomputable def cert261 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨9797632,9830400,8060928,8093696,2457600,2490368⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨9797632,9830400,8060928,8093696,2424832,2490368⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨9797632,9830400,8093696,8126464,2424832,2490368⟩
noncomputable def cert264 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨9797632,9830400,8060928,8126464,2424832,2490368⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨9764864,9830400,8060928,8126464,2424832,2490368⟩
theorem cut266 : split 'X' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨9764864,9830400,8060928,8126464,2359296,2490368⟩
theorem cut267 : split 'T' box267 = some (box251, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good251 good266

noncomputable def box268 : Box := ⟨9764864,9830400,7995392,8126464,2359296,2490368⟩
theorem cut268 : split 'Y' box268 = some (box240, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good240 good267

noncomputable def box269 : Box := ⟨9699328,9830400,7995392,8126464,2359296,2490368⟩
theorem cut269 : split 'X' box269 = some (box239, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good239 good268

noncomputable def box270 : Box := ⟨9699328,9764864,7995392,8060928,2490368,2621440⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTLLYLTXLLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨9699328,9715712,8060928,8093696,2490368,2523136⟩
noncomputable def cert271 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨9715712,9732096,8060928,8077312,2490368,2506752⟩
noncomputable def cert272 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨9715712,9732096,8060928,8077312,2506752,2523136⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLLYLTXLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨9715712,9732096,8060928,8077312,2490368,2523136⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨9715712,9732096,8077312,8093696,2490368,2506752⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨9715712,9732096,8077312,8093696,2506752,2523136⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 4, 0, 0, 3, 0, 1, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XLYTLXLYLTLLTXLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨9715712,9732096,8077312,8093696,2490368,2523136⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨9715712,9732096,8060928,8093696,2490368,2523136⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨9699328,9732096,8060928,8093696,2490368,2523136⟩
theorem cut279 : split 'X' box279 = some (box271, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good271 good278

noncomputable def box280 : Box := ⟨9699328,9715712,8060928,8093696,2523136,2555904⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXLYLLXYLLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨9715712,9723904,8060928,8077312,2523136,2539520⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨9723904,9732096,8060928,8069120,2523136,2539520⟩
noncomputable def cert282 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨9723904,9732096,8069120,8077312,2523136,2539520⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLLYLTXYLLYLLXYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨9723904,9732096,8060928,8077312,2523136,2539520⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨9715712,9732096,8060928,8077312,2523136,2539520⟩
theorem cut285 : split 'X' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨9715712,9723904,8060928,8077312,2539520,2555904⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨9723904,9732096,8060928,8077312,2539520,2555904⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXYLTLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨9715712,9732096,8060928,8077312,2539520,2555904⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨9715712,9732096,8060928,8077312,2523136,2555904⟩
theorem cut289 : split 'T' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨9715712,9723904,8077312,8093696,2523136,2539520⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨9723904,9732096,8077312,8085504,2523136,2539520⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLLTLXLLXYLTLLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨9723904,9732096,8085504,8093696,2523136,2531328⟩
noncomputable def cert292 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨9723904,9732096,8085504,8093696,2531328,2539520⟩
noncomputable def cert293 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLXLYLTLLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨9723904,9732096,8085504,8093696,2523136,2539520⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨9723904,9732096,8077312,8093696,2523136,2539520⟩
theorem cut295 : split 'Y' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨9715712,9732096,8077312,8093696,2523136,2539520⟩
theorem cut296 : split 'X' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨9715712,9723904,8077312,8085504,2539520,2555904⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨9715712,9723904,8085504,8093696,2539520,2555904⟩
noncomputable def cert298 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXLYTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨9715712,9723904,8077312,8093696,2539520,2555904⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨9723904,9728000,8077312,8085504,2539520,2547712⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨9728000,9732096,8077312,8081408,2539520,2543616⟩
noncomputable def cert301 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨9728000,9732096,8077312,8081408,2543616,2547712⟩
noncomputable def cert302 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨9728000,9732096,8077312,8081408,2539520,2547712⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨9728000,9732096,8081408,8085504,2539520,2547712⟩
noncomputable def cert304 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨9728000,9732096,8077312,8085504,2539520,2547712⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨9723904,9732096,8077312,8085504,2539520,2547712⟩
theorem cut306 : split 'X' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨9723904,9728000,8077312,8081408,2547712,2551808⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨9723904,9728000,8077312,8081408,2551808,2555904⟩
noncomputable def cert308 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLXLYLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨9723904,9728000,8077312,8081408,2547712,2555904⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨9723904,9728000,8081408,8085504,2547712,2555904⟩
noncomputable def cert310 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨9723904,9728000,8077312,8085504,2547712,2555904⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨9728000,9732096,8077312,8085504,2547712,2555904⟩
noncomputable def cert312 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨9723904,9732096,8077312,8085504,2547712,2555904⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨9723904,9732096,8077312,8085504,2539520,2555904⟩
theorem cut314 : split 'T' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨9723904,9732096,8085504,8093696,2539520,2555904⟩
noncomputable def cert315 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTXLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨9723904,9732096,8077312,8093696,2539520,2555904⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨9715712,9732096,8077312,8093696,2539520,2555904⟩
theorem cut317 : split 'X' box317 = some (box299, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good299 good316

noncomputable def box318 : Box := ⟨9715712,9732096,8077312,8093696,2523136,2555904⟩
theorem cut318 : split 'T' box318 = some (box296, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good296 good317

noncomputable def box319 : Box := ⟨9715712,9732096,8060928,8093696,2523136,2555904⟩
theorem cut319 : split 'Y' box319 = some (box289, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good289 good318

noncomputable def box320 : Box := ⟨9699328,9732096,8060928,8093696,2523136,2555904⟩
theorem cut320 : split 'X' box320 = some (box280, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good280 good319

noncomputable def box321 : Box := ⟨9699328,9732096,8060928,8093696,2490368,2555904⟩
theorem cut321 : split 'T' box321 = some (box279, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good279 good320

noncomputable def box322 : Box := ⟨9699328,9715712,8093696,8126464,2490368,2523136⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨9715712,9732096,8093696,8110080,2490368,2506752⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨9715712,9723904,8093696,8110080,2506752,2523136⟩
noncomputable def cert324 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨9723904,9732096,8093696,8101888,2506752,2523136⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYTLLTLXLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨9723904,9732096,8101888,8110080,2506752,2523136⟩
noncomputable def cert326 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTLLYTLLLXYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨9723904,9732096,8093696,8110080,2506752,2523136⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨9715712,9732096,8093696,8110080,2506752,2523136⟩
theorem cut328 : split 'X' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨9715712,9732096,8093696,8110080,2490368,2523136⟩
theorem cut329 : split 'T' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨9715712,9723904,8110080,8126464,2490368,2506752⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨9723904,9732096,8110080,8118272,2490368,2506752⟩
noncomputable def cert331 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨9723904,9732096,8118272,8126464,2490368,2506752⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLTLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨9723904,9732096,8110080,8126464,2490368,2506752⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨9715712,9732096,8110080,8126464,2490368,2506752⟩
theorem cut334 : split 'X' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨9715712,9723904,8110080,8118272,2506752,2523136⟩
noncomputable def cert335 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨9715712,9723904,8118272,8126464,2506752,2523136⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLLTLXLLXYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨9715712,9723904,8110080,8126464,2506752,2523136⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨9723904,9732096,8110080,8126464,2506752,2523136⟩
noncomputable def cert338 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYTLXLLTXLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨9715712,9732096,8110080,8126464,2506752,2523136⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨9715712,9732096,8110080,8126464,2490368,2523136⟩
theorem cut340 : split 'T' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨9715712,9732096,8093696,8126464,2490368,2523136⟩
theorem cut341 : split 'Y' box341 = some (box329, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good329 good340

noncomputable def box342 : Box := ⟨9699328,9732096,8093696,8126464,2490368,2523136⟩
theorem cut342 : split 'X' box342 = some (box322, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good322 good341

noncomputable def box343 : Box := ⟨9699328,9715712,8093696,8110080,2523136,2555904⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨9699328,9715712,8110080,8126464,2523136,2539520⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨9699328,9707520,8110080,8126464,2539520,2555904⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨9707520,9715712,8110080,8118272,2539520,2555904⟩
noncomputable def cert346 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨9707520,9715712,8118272,8126464,2539520,2555904⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLLTXLYLLXLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨9707520,9715712,8110080,8126464,2539520,2555904⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨9699328,9715712,8110080,8126464,2539520,2555904⟩
theorem cut349 : split 'X' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨9699328,9715712,8110080,8126464,2523136,2555904⟩
theorem cut350 : split 'T' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨9699328,9715712,8093696,8126464,2523136,2555904⟩
theorem cut351 : split 'Y' box351 = some (box343, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good343 good350

noncomputable def box352 : Box := ⟨9715712,9723904,8093696,8110080,2523136,2539520⟩
noncomputable def cert352 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLXLYLTLLTXLYLTLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨9723904,9732096,8093696,8101888,2523136,2531328⟩
noncomputable def cert353 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨9723904,9732096,8093696,8101888,2531328,2539520⟩
noncomputable def cert354 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨9723904,9732096,8093696,8101888,2523136,2539520⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨9723904,9732096,8101888,8110080,2523136,2539520⟩
noncomputable def cert356 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨9723904,9732096,8093696,8110080,2523136,2539520⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨9715712,9732096,8093696,8110080,2523136,2539520⟩
theorem cut358 : split 'X' box358 = some (box352, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good352 good357

noncomputable def box359 : Box := ⟨9715712,9723904,8093696,8101888,2539520,2555904⟩
noncomputable def cert359 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLXLLTXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨9715712,9723904,8101888,8110080,2539520,2547712⟩
noncomputable def cert360 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLLTLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨9715712,9723904,8101888,8110080,2547712,2555904⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨9715712,9723904,8101888,8110080,2539520,2555904⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨9715712,9723904,8093696,8110080,2539520,2555904⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨9723904,9732096,8093696,8110080,2539520,2555904⟩
noncomputable def cert364 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨9715712,9732096,8093696,8110080,2539520,2555904⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨9715712,9732096,8093696,8110080,2523136,2555904⟩
theorem cut366 : split 'T' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨9715712,9723904,8110080,8118272,2523136,2539520⟩
noncomputable def cert367 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTXLYLLXLLTLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨9715712,9723904,8118272,8126464,2523136,2531328⟩
noncomputable def cert368 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨9715712,9723904,8118272,8126464,2531328,2539520⟩
noncomputable def cert369 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨9715712,9723904,8118272,8126464,2523136,2539520⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨9715712,9723904,8110080,8126464,2523136,2539520⟩
theorem cut371 : split 'Y' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨9723904,9732096,8110080,8126464,2523136,2539520⟩
noncomputable def cert372 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨9715712,9732096,8110080,8126464,2523136,2539520⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨9715712,9732096,8110080,8126464,2539520,2555904⟩
noncomputable def cert374 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXYTXLLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨9715712,9732096,8110080,8126464,2523136,2555904⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨9715712,9732096,8093696,8126464,2523136,2555904⟩
theorem cut376 : split 'Y' box376 = some (box366, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good366 good375

noncomputable def box377 : Box := ⟨9699328,9732096,8093696,8126464,2523136,2555904⟩
theorem cut377 : split 'X' box377 = some (box351, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good351 good376

noncomputable def box378 : Box := ⟨9699328,9732096,8093696,8126464,2490368,2555904⟩
theorem cut378 : split 'T' box378 = some (box342, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good342 good377

noncomputable def box379 : Box := ⟨9699328,9732096,8060928,8126464,2490368,2555904⟩
theorem cut379 : split 'Y' box379 = some (box321, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good321 good378

noncomputable def box380 : Box := ⟨9732096,9740288,8060928,8077312,2490368,2506752⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLYLLXYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨9740288,9748480,8060928,8069120,2490368,2506752⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨9740288,9748480,8069120,8077312,2490368,2498560⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨9740288,9748480,8069120,8077312,2498560,2506752⟩
noncomputable def cert383 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTXYLLYLTLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨9740288,9748480,8069120,8077312,2490368,2506752⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨9740288,9748480,8060928,8077312,2490368,2506752⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨9732096,9748480,8060928,8077312,2490368,2506752⟩
theorem cut386 : split 'X' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨9732096,9740288,8060928,8069120,2506752,2523136⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨9732096,9736192,8069120,8077312,2506752,2514944⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨9736192,9740288,8069120,8073216,2506752,2514944⟩
noncomputable def cert389 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨9736192,9740288,8073216,8077312,2506752,2514944⟩
noncomputable def cert390 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLLYLTXLLXYLLLXYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨9736192,9740288,8069120,8077312,2506752,2514944⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨9732096,9740288,8069120,8077312,2506752,2514944⟩
theorem cut392 : split 'X' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨9732096,9736192,8069120,8077312,2514944,2523136⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLYLTLXYLLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨9736192,9740288,8069120,8077312,2514944,2523136⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨9732096,9740288,8069120,8077312,2514944,2523136⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨9732096,9740288,8069120,8077312,2506752,2523136⟩
theorem cut396 : split 'T' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨9732096,9740288,8060928,8077312,2506752,2523136⟩
theorem cut397 : split 'Y' box397 = some (box387, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good387 good396

noncomputable def box398 : Box := ⟨9740288,9748480,8060928,8077312,2506752,2523136⟩
noncomputable def cert398 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨9732096,9748480,8060928,8077312,2506752,2523136⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨9732096,9748480,8060928,8077312,2490368,2523136⟩
theorem cut400 : split 'T' box400 = some (box386, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good386 good399

noncomputable def box401 : Box := ⟨9732096,9740288,8077312,8085504,2490368,2506752⟩
noncomputable def cert401 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYLTLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨9732096,9740288,8085504,8093696,2490368,2506752⟩
noncomputable def cert402 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨9732096,9740288,8077312,8093696,2490368,2506752⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨9740288,9748480,8077312,8093696,2490368,2506752⟩
noncomputable def cert404 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨9732096,9748480,8077312,8093696,2490368,2506752⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨9732096,9740288,8077312,8085504,2506752,2523136⟩
noncomputable def cert406 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLYTLLLXYTXLYLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨9732096,9740288,8085504,8093696,2506752,2523136⟩
noncomputable def cert407 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨9732096,9740288,8077312,8093696,2506752,2523136⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨9740288,9748480,8077312,8093696,2506752,2523136⟩
noncomputable def cert409 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLXYTLXLYLLLYTXYLLYLLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨9732096,9748480,8077312,8093696,2506752,2523136⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨9732096,9748480,8077312,8093696,2490368,2523136⟩
theorem cut411 : split 'T' box411 = some (box405, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good405 good410

noncomputable def box412 : Box := ⟨9732096,9748480,8060928,8093696,2490368,2523136⟩
theorem cut412 : split 'Y' box412 = some (box400, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good400 good411

noncomputable def box413 : Box := ⟨9748480,9764864,8060928,8077312,2490368,2523136⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨9748480,9764864,8077312,8093696,2490368,2506752⟩
noncomputable def cert414 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨9748480,9756672,8077312,8093696,2506752,2523136⟩
noncomputable def cert415 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨9756672,9764864,8077312,8093696,2506752,2523136⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨9748480,9764864,8077312,8093696,2506752,2523136⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨9748480,9764864,8077312,8093696,2490368,2523136⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨9748480,9764864,8060928,8093696,2490368,2523136⟩
theorem cut419 : split 'Y' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨9732096,9764864,8060928,8093696,2490368,2523136⟩
theorem cut420 : split 'X' box420 = some (box412, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good412 good419

noncomputable def box421 : Box := ⟨9732096,9748480,8060928,8077312,2523136,2539520⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTXYLTXYLTLLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨9732096,9748480,8060928,8077312,2539520,2555904⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨9732096,9748480,8060928,8077312,2523136,2555904⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨9732096,9740288,8077312,8085504,2523136,2531328⟩
noncomputable def cert424 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXLLXLLTLLYTLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨9732096,9736192,8077312,8081408,2531328,2535424⟩
noncomputable def cert425 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨9732096,9736192,8077312,8081408,2535424,2539520⟩
noncomputable def cert426 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨9732096,9736192,8077312,8081408,2531328,2539520⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨9732096,9736192,8081408,8085504,2531328,2539520⟩
noncomputable def cert428 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨9732096,9736192,8077312,8085504,2531328,2539520⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨9736192,9740288,8077312,8085504,2531328,2539520⟩
noncomputable def cert430 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨9732096,9740288,8077312,8085504,2531328,2539520⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨9732096,9740288,8077312,8085504,2523136,2539520⟩
theorem cut432 : split 'T' box432 = some (box424, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good424 good431

noncomputable def box433 : Box := ⟨9732096,9740288,8085504,8093696,2523136,2539520⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 4, 0, 0, 3, 0, 1, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 2, 0, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨9732096,9740288,8077312,8093696,2523136,2539520⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨9740288,9748480,8077312,8085504,2523136,2531328⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYLLYLLXYLLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨9740288,9748480,8077312,8085504,2531328,2539520⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨9740288,9748480,8077312,8085504,2523136,2539520⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨9740288,9748480,8085504,8093696,2523136,2539520⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨9740288,9748480,8077312,8093696,2523136,2539520⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨9732096,9748480,8077312,8093696,2523136,2539520⟩
theorem cut440 : split 'X' box440 = some (box434, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good434 good439

noncomputable def box441 : Box := ⟨9732096,9736192,8077312,8085504,2539520,2547712⟩
noncomputable def cert441 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨9736192,9740288,8077312,8085504,2539520,2547712⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨9732096,9740288,8077312,8085504,2539520,2547712⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨9732096,9736192,8077312,8085504,2547712,2555904⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYLLYLTXYLLLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨9736192,9740288,8077312,8085504,2547712,2555904⟩
noncomputable def cert445 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨9732096,9740288,8077312,8085504,2547712,2555904⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨9732096,9740288,8077312,8085504,2539520,2555904⟩
theorem cut447 : split 'T' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨9732096,9740288,8085504,8093696,2539520,2555904⟩
noncomputable def cert448 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨9732096,9740288,8077312,8093696,2539520,2555904⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨9740288,9748480,8077312,8093696,2539520,2555904⟩
noncomputable def cert450 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLLYLLXYLTLXLYLLYLTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨9732096,9748480,8077312,8093696,2539520,2555904⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨9732096,9748480,8077312,8093696,2523136,2555904⟩
theorem cut452 : split 'T' box452 = some (box440, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good440 good451

noncomputable def box453 : Box := ⟨9732096,9748480,8060928,8093696,2523136,2555904⟩
theorem cut453 : split 'Y' box453 = some (box423, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good423 good452

noncomputable def box454 : Box := ⟨9748480,9764864,8060928,8077312,2523136,2555904⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨9748480,9764864,8077312,8093696,2523136,2539520⟩
noncomputable def cert455 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨9748480,9764864,8077312,8093696,2539520,2555904⟩
noncomputable def cert456 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYLTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨9748480,9764864,8077312,8093696,2523136,2555904⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨9748480,9764864,8060928,8093696,2523136,2555904⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨9732096,9764864,8060928,8093696,2523136,2555904⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨9732096,9764864,8060928,8093696,2490368,2555904⟩
theorem cut460 : split 'T' box460 = some (box420, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good420 good459

noncomputable def box461 : Box := ⟨9732096,9748480,8093696,8110080,2490368,2506752⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYLTLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨9732096,9748480,8093696,8110080,2506752,2523136⟩
noncomputable def cert462 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨9732096,9748480,8093696,8110080,2490368,2523136⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨9732096,9748480,8110080,8126464,2490368,2523136⟩
noncomputable def cert464 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨9732096,9748480,8093696,8126464,2490368,2523136⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨9748480,9764864,8093696,8126464,2490368,2523136⟩
noncomputable def cert466 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨9732096,9764864,8093696,8126464,2490368,2523136⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨9732096,9748480,8093696,8110080,2523136,2555904⟩
noncomputable def cert468 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨9732096,9748480,8110080,8126464,2523136,2555904⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨9732096,9748480,8093696,8126464,2523136,2555904⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨9748480,9764864,8093696,8126464,2523136,2555904⟩
noncomputable def cert471 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨9732096,9764864,8093696,8126464,2523136,2555904⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨9732096,9764864,8093696,8126464,2490368,2555904⟩
theorem cut473 : split 'T' box473 = some (box467, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good467 good472

noncomputable def box474 : Box := ⟨9732096,9764864,8060928,8126464,2490368,2555904⟩
theorem cut474 : split 'Y' box474 = some (box460, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good460 good473

noncomputable def box475 : Box := ⟨9699328,9764864,8060928,8126464,2490368,2555904⟩
theorem cut475 : split 'X' box475 = some (box379, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good379 good474

noncomputable def box476 : Box := ⟨9699328,9715712,8060928,8077312,2555904,2588672⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨9699328,9715712,8077312,8093696,2555904,2572288⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨9699328,9707520,8077312,8093696,2572288,2588672⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨9707520,9715712,8077312,8085504,2572288,2588672⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨9707520,9715712,8085504,8093696,2572288,2588672⟩
noncomputable def cert480 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨9707520,9715712,8077312,8093696,2572288,2588672⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨9699328,9715712,8077312,8093696,2572288,2588672⟩
theorem cut482 : split 'X' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨9699328,9715712,8077312,8093696,2555904,2588672⟩
theorem cut483 : split 'T' box483 = some (box477, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good477 good482

noncomputable def box484 : Box := ⟨9699328,9715712,8060928,8093696,2555904,2588672⟩
theorem cut484 : split 'Y' box484 = some (box476, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good476 good483

noncomputable def box485 : Box := ⟨9715712,9732096,8060928,8077312,2555904,2588672⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTLXLYLTLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨9715712,9723904,8077312,8085504,2555904,2564096⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYTLXLYTLLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨9715712,9723904,8077312,8085504,2564096,2572288⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 1, 2, 0, 4, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTLLYTXYTLLLYTLLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨9715712,9723904,8077312,8085504,2555904,2572288⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨9715712,9723904,8085504,8093696,2555904,2572288⟩
noncomputable def cert489 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTLLYTXLLLTLLXYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨9715712,9723904,8077312,8093696,2555904,2572288⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨9723904,9728000,8077312,8085504,2555904,2564096⟩
noncomputable def cert491 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYTXYLLYLLXLLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨9728000,9732096,8077312,8081408,2555904,2560000⟩
noncomputable def cert492 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨9728000,9732096,8077312,8081408,2560000,2564096⟩
noncomputable def cert493 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨9728000,9732096,8077312,8081408,2555904,2564096⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨9728000,9732096,8081408,8085504,2555904,2564096⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨9728000,9732096,8077312,8085504,2555904,2564096⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨9723904,9732096,8077312,8085504,2555904,2564096⟩
theorem cut497 : split 'X' box497 = some (box491, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good491 good496

noncomputable def box498 : Box := ⟨9723904,9728000,8077312,8081408,2564096,2568192⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨9723904,9728000,8077312,8081408,2568192,2572288⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨9723904,9728000,8077312,8081408,2564096,2572288⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨9723904,9728000,8081408,8085504,2564096,2572288⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨9723904,9728000,8077312,8085504,2564096,2572288⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨9728000,9732096,8077312,8085504,2564096,2572288⟩
noncomputable def cert503 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨9723904,9732096,8077312,8085504,2564096,2572288⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨9723904,9732096,8077312,8085504,2555904,2572288⟩
theorem cut505 : split 'T' box505 = some (box497, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good497 good504

noncomputable def box506 : Box := ⟨9723904,9732096,8085504,8093696,2555904,2572288⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨9723904,9732096,8077312,8093696,2555904,2572288⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨9715712,9732096,8077312,8093696,2555904,2572288⟩
theorem cut508 : split 'X' box508 = some (box490, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good490 good507

noncomputable def box509 : Box := ⟨9715712,9719808,8077312,8085504,2572288,2580480⟩
noncomputable def cert509 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXLYLLXYLLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨9719808,9723904,8077312,8081408,2572288,2576384⟩
noncomputable def cert510 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨9719808,9723904,8077312,8081408,2576384,2580480⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨9719808,9723904,8077312,8081408,2572288,2580480⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨9719808,9723904,8081408,8085504,2572288,2580480⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨9719808,9723904,8077312,8085504,2572288,2580480⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨9715712,9723904,8077312,8085504,2572288,2580480⟩
theorem cut515 : split 'X' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨9715712,9719808,8077312,8081408,2580480,2588672⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLLYLTLLXYLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨9715712,9719808,8081408,8085504,2580480,2588672⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨9715712,9719808,8077312,8085504,2580480,2588672⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨9719808,9723904,8077312,8085504,2580480,2588672⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYLTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨9715712,9723904,8077312,8085504,2580480,2588672⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨9715712,9723904,8077312,8085504,2572288,2588672⟩
theorem cut521 : split 'T' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨9715712,9723904,8085504,8093696,2572288,2588672⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨9715712,9723904,8077312,8093696,2572288,2588672⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨9723904,9728000,8077312,8085504,2572288,2580480⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYLTXYLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨9728000,9732096,8077312,8085504,2572288,2580480⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXLYTLLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨9723904,9732096,8077312,8085504,2572288,2580480⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨9723904,9728000,8077312,8085504,2580480,2588672⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXLYTXYLLLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨9728000,9732096,8077312,8085504,2580480,2588672⟩
noncomputable def cert528 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXYLLYLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨9723904,9732096,8077312,8085504,2580480,2588672⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨9723904,9732096,8077312,8085504,2572288,2588672⟩
theorem cut530 : split 'T' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨9723904,9732096,8085504,8093696,2572288,2588672⟩
noncomputable def cert531 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨9723904,9732096,8077312,8093696,2572288,2588672⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨9715712,9732096,8077312,8093696,2572288,2588672⟩
theorem cut533 : split 'X' box533 = some (box523, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good523 good532

noncomputable def box534 : Box := ⟨9715712,9732096,8077312,8093696,2555904,2588672⟩
theorem cut534 : split 'T' box534 = some (box508, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good508 good533

noncomputable def box535 : Box := ⟨9715712,9732096,8060928,8093696,2555904,2588672⟩
theorem cut535 : split 'Y' box535 = some (box485, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good485 good534

noncomputable def box536 : Box := ⟨9699328,9732096,8060928,8093696,2555904,2588672⟩
theorem cut536 : split 'X' box536 = some (box484, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good484 good535

noncomputable def box537 : Box := ⟨9699328,9715712,8060928,8077312,2588672,2621440⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨9699328,9707520,8077312,8093696,2588672,2605056⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨9707520,9711616,8077312,8085504,2588672,2596864⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨9711616,9715712,8077312,8081408,2588672,2596864⟩
noncomputable def cert540 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLLYLLXYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨9711616,9715712,8081408,8085504,2588672,2596864⟩
noncomputable def cert541 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨9711616,9715712,8077312,8085504,2588672,2596864⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨9707520,9715712,8077312,8085504,2588672,2596864⟩
theorem cut543 : split 'X' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨9707520,9711616,8077312,8085504,2596864,2605056⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨9711616,9715712,8077312,8085504,2596864,2605056⟩
noncomputable def cert545 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨9707520,9715712,8077312,8085504,2596864,2605056⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨9707520,9715712,8077312,8085504,2588672,2605056⟩
theorem cut547 : split 'T' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨9707520,9715712,8085504,8093696,2588672,2605056⟩
noncomputable def cert548 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTLLYTLLLXYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨9707520,9715712,8077312,8093696,2588672,2605056⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨9699328,9715712,8077312,8093696,2588672,2605056⟩
theorem cut550 : split 'X' box550 = some (box538, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good538 good549

noncomputable def box551 : Box := ⟨9699328,9707520,8077312,8085504,2605056,2621440⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLXYLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨9699328,9707520,8085504,8093696,2605056,2621440⟩
noncomputable def cert552 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLXLYLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨9699328,9707520,8077312,8093696,2605056,2621440⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨9707520,9711616,8077312,8085504,2605056,2613248⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨9711616,9715712,8077312,8085504,2605056,2613248⟩
noncomputable def cert555 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLXLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨9707520,9715712,8077312,8085504,2605056,2613248⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨9707520,9711616,8077312,8085504,2613248,2621440⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXLLLTLXLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨9711616,9715712,8077312,8085504,2613248,2621440⟩
noncomputable def cert558 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨9707520,9715712,8077312,8085504,2613248,2621440⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨9707520,9715712,8077312,8085504,2605056,2621440⟩
theorem cut560 : split 'T' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨9707520,9715712,8085504,8093696,2605056,2621440⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨9707520,9715712,8077312,8093696,2605056,2621440⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨9699328,9715712,8077312,8093696,2605056,2621440⟩
theorem cut563 : split 'X' box563 = some (box553, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good553 good562

noncomputable def box564 : Box := ⟨9699328,9715712,8077312,8093696,2588672,2621440⟩
theorem cut564 : split 'T' box564 = some (box550, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good550 good563

noncomputable def box565 : Box := ⟨9699328,9715712,8060928,8093696,2588672,2621440⟩
theorem cut565 : split 'Y' box565 = some (box537, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good537 good564

noncomputable def box566 : Box := ⟨9715712,9732096,8060928,8077312,2588672,2621440⟩
noncomputable def cert566 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨9715712,9719808,8077312,8085504,2588672,2596864⟩
noncomputable def cert567 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYLTXYLLYLLXYLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨9719808,9723904,8077312,8085504,2588672,2596864⟩
noncomputable def cert568 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXLYTXLLXYLLLLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨9715712,9723904,8077312,8085504,2588672,2596864⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨9715712,9719808,8077312,8085504,2596864,2605056⟩
noncomputable def cert570 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXLYTLXYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨9719808,9723904,8077312,8085504,2596864,2605056⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨9715712,9723904,8077312,8085504,2596864,2605056⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨9715712,9723904,8077312,8085504,2588672,2605056⟩
theorem cut573 : split 'T' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨9715712,9723904,8085504,8093696,2588672,2605056⟩
noncomputable def cert574 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨9715712,9723904,8077312,8093696,2588672,2605056⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨9723904,9732096,8077312,8085504,2588672,2596864⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨9723904,9732096,8077312,8085504,2596864,2605056⟩
noncomputable def cert577 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨9723904,9732096,8077312,8085504,2588672,2605056⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨9723904,9732096,8085504,8093696,2588672,2605056⟩
noncomputable def cert579 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨9723904,9732096,8077312,8093696,2588672,2605056⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨9715712,9732096,8077312,8093696,2588672,2605056⟩
theorem cut581 : split 'X' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨9715712,9719808,8077312,8085504,2605056,2613248⟩
noncomputable def cert582 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨9719808,9723904,8077312,8085504,2605056,2613248⟩
noncomputable def cert583 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXYLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨9715712,9723904,8077312,8085504,2605056,2613248⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨9715712,9723904,8077312,8085504,2613248,2621440⟩
noncomputable def cert585 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXYLLYLTXLLLXYLTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨9715712,9723904,8077312,8085504,2605056,2621440⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨9715712,9723904,8085504,8093696,2605056,2621440⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨9715712,9723904,8077312,8093696,2605056,2621440⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨9723904,9732096,8077312,8085504,2605056,2621440⟩
noncomputable def cert589 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨9723904,9732096,8085504,8093696,2605056,2613248⟩
noncomputable def cert590 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨9723904,9732096,8085504,8093696,2613248,2621440⟩
noncomputable def cert591 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLYLLXLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨9723904,9732096,8085504,8093696,2605056,2621440⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨9723904,9732096,8077312,8093696,2605056,2621440⟩
theorem cut593 : split 'Y' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨9715712,9732096,8077312,8093696,2605056,2621440⟩
theorem cut594 : split 'X' box594 = some (box588, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good588 good593

noncomputable def box595 : Box := ⟨9715712,9732096,8077312,8093696,2588672,2621440⟩
theorem cut595 : split 'T' box595 = some (box581, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good581 good594

noncomputable def box596 : Box := ⟨9715712,9732096,8060928,8093696,2588672,2621440⟩
theorem cut596 : split 'Y' box596 = some (box566, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good566 good595

noncomputable def box597 : Box := ⟨9699328,9732096,8060928,8093696,2588672,2621440⟩
theorem cut597 : split 'X' box597 = some (box565, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good565 good596

noncomputable def box598 : Box := ⟨9699328,9732096,8060928,8093696,2555904,2621440⟩
theorem cut598 : split 'T' box598 = some (box536, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good536 good597

noncomputable def box599 : Box := ⟨9699328,9707520,8093696,8110080,2555904,2572288⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨9707520,9715712,8093696,8101888,2555904,2572288⟩
noncomputable def cert600 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨9707520,9715712,8101888,8110080,2555904,2572288⟩
noncomputable def cert601 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLLTLXLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨9707520,9715712,8093696,8110080,2555904,2572288⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨9699328,9715712,8093696,8110080,2555904,2572288⟩
theorem cut603 : split 'X' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨9699328,9707520,8093696,8110080,2572288,2588672⟩
noncomputable def cert604 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨9707520,9715712,8093696,8101888,2572288,2588672⟩
noncomputable def cert605 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLXLLTXLLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨9707520,9715712,8101888,8110080,2572288,2588672⟩
noncomputable def cert606 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨9707520,9715712,8093696,8110080,2572288,2588672⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨9699328,9715712,8093696,8110080,2572288,2588672⟩
theorem cut608 : split 'X' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨9699328,9715712,8093696,8110080,2555904,2588672⟩
theorem cut609 : split 'T' box609 = some (box603, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good603 good608

noncomputable def box610 : Box := ⟨9699328,9707520,8110080,8126464,2555904,2572288⟩
noncomputable def cert610 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨9707520,9715712,8110080,8118272,2555904,2572288⟩
noncomputable def cert611 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTXLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨9707520,9715712,8118272,8126464,2555904,2572288⟩
noncomputable def cert612 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨9707520,9715712,8110080,8126464,2555904,2572288⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨9699328,9715712,8110080,8126464,2555904,2572288⟩
theorem cut614 : split 'X' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨9699328,9707520,8110080,8118272,2572288,2588672⟩
noncomputable def cert615 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨9699328,9707520,8118272,8126464,2572288,2588672⟩
noncomputable def cert616 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLXLLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨9699328,9707520,8110080,8126464,2572288,2588672⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨9707520,9715712,8110080,8126464,2572288,2588672⟩
noncomputable def cert618 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYTXLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨9699328,9715712,8110080,8126464,2572288,2588672⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨9699328,9715712,8110080,8126464,2555904,2588672⟩
theorem cut620 : split 'T' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨9699328,9715712,8093696,8126464,2555904,2588672⟩
theorem cut621 : split 'Y' box621 = some (box609, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good609 good620

noncomputable def box622 : Box := ⟨9715712,9723904,8093696,8110080,2555904,2572288⟩
noncomputable def cert622 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYTLXLLTXLLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨9723904,9732096,8093696,8110080,2555904,2572288⟩
noncomputable def cert623 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨9715712,9732096,8093696,8110080,2555904,2572288⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨9715712,9732096,8093696,8110080,2572288,2588672⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨9715712,9732096,8093696,8110080,2555904,2588672⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨9715712,9732096,8110080,8126464,2555904,2588672⟩
noncomputable def cert627 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨9715712,9732096,8093696,8126464,2555904,2588672⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨9699328,9732096,8093696,8126464,2555904,2588672⟩
theorem cut629 : split 'X' box629 = some (box621, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good621 good628

noncomputable def box630 : Box := ⟨9699328,9707520,8093696,8101888,2588672,2605056⟩
noncomputable def cert630 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨9699328,9707520,8101888,8110080,2588672,2605056⟩
noncomputable def cert631 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨9699328,9707520,8093696,8110080,2588672,2605056⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨9707520,9715712,8093696,8110080,2588672,2605056⟩
noncomputable def cert633 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYTXLYLLXLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨9699328,9715712,8093696,8110080,2588672,2605056⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨9699328,9707520,8093696,8101888,2605056,2621440⟩
noncomputable def cert635 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTXLLLTLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨9699328,9707520,8101888,8110080,2605056,2621440⟩
noncomputable def cert636 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨9699328,9707520,8093696,8110080,2605056,2621440⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨9707520,9715712,8093696,8110080,2605056,2621440⟩
noncomputable def cert638 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨9699328,9715712,8093696,8110080,2605056,2621440⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨9699328,9715712,8093696,8110080,2588672,2621440⟩
theorem cut640 : split 'T' box640 = some (box634, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good634 good639

noncomputable def box641 : Box := ⟨9699328,9707520,8110080,8118272,2588672,2605056⟩
noncomputable def cert641 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTLLYTXLLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨9699328,9707520,8118272,8126464,2588672,2605056⟩
noncomputable def cert642 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨9699328,9707520,8110080,8126464,2588672,2605056⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨9707520,9715712,8110080,8126464,2588672,2605056⟩
noncomputable def cert644 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨9699328,9715712,8110080,8126464,2588672,2605056⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨9699328,9715712,8110080,8126464,2605056,2621440⟩
noncomputable def cert646 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨9699328,9715712,8110080,8126464,2588672,2621440⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨9699328,9715712,8093696,8126464,2588672,2621440⟩
theorem cut648 : split 'Y' box648 = some (box640, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good640 good647

noncomputable def box649 : Box := ⟨9715712,9732096,8093696,8110080,2588672,2621440⟩
noncomputable def cert649 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨9715712,9732096,8110080,8126464,2588672,2621440⟩
noncomputable def cert650 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨9715712,9732096,8093696,8126464,2588672,2621440⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨9699328,9732096,8093696,8126464,2588672,2621440⟩
theorem cut652 : split 'X' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨9699328,9732096,8093696,8126464,2555904,2621440⟩
theorem cut653 : split 'T' box653 = some (box629, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good629 good652

noncomputable def box654 : Box := ⟨9699328,9732096,8060928,8126464,2555904,2621440⟩
theorem cut654 : split 'Y' box654 = some (box598, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good598 good653

noncomputable def box655 : Box := ⟨9732096,9748480,8060928,8077312,2555904,2588672⟩
noncomputable def cert655 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨9732096,9740288,8077312,8085504,2555904,2564096⟩
noncomputable def cert656 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨9732096,9736192,8077312,8085504,2564096,2572288⟩
noncomputable def cert657 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨9736192,9740288,8077312,8085504,2564096,2572288⟩
noncomputable def cert658 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨9732096,9740288,8077312,8085504,2564096,2572288⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨9732096,9740288,8077312,8085504,2555904,2572288⟩
theorem cut660 : split 'T' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨9732096,9740288,8085504,8093696,2555904,2572288⟩
noncomputable def cert661 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨9732096,9740288,8077312,8093696,2555904,2572288⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨9740288,9748480,8077312,8093696,2555904,2572288⟩
noncomputable def cert663 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLTXYLLLXYLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨9732096,9748480,8077312,8093696,2555904,2572288⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨9732096,9740288,8077312,8085504,2572288,2580480⟩
noncomputable def cert665 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXYLLYLLXYLLYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨9732096,9740288,8077312,8085504,2580480,2588672⟩
noncomputable def cert666 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨9732096,9740288,8077312,8085504,2572288,2588672⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨9732096,9740288,8085504,8093696,2572288,2588672⟩
noncomputable def cert668 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨9732096,9740288,8077312,8093696,2572288,2588672⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨9740288,9748480,8077312,8093696,2572288,2588672⟩
noncomputable def cert670 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 1, 4, 1, 5, 0, 0, 1, 2, 0, 4, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 3, 2, 0, 0, 2, 0, 0, 5, 2, 1, 0, 0, 0, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨9732096,9748480,8077312,8093696,2572288,2588672⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨9732096,9748480,8077312,8093696,2555904,2588672⟩
theorem cut672 : split 'T' box672 = some (box664, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good664 good671

noncomputable def box673 : Box := ⟨9732096,9748480,8060928,8093696,2555904,2588672⟩
theorem cut673 : split 'Y' box673 = some (box655, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good655 good672

noncomputable def box674 : Box := ⟨9748480,9764864,8060928,8077312,2555904,2588672⟩
noncomputable def cert674 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨9748480,9764864,8077312,8093696,2555904,2572288⟩
noncomputable def cert675 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTLXLYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨9748480,9764864,8077312,8093696,2572288,2588672⟩
noncomputable def cert676 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨9748480,9764864,8077312,8093696,2555904,2588672⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨9748480,9764864,8060928,8093696,2555904,2588672⟩
theorem cut678 : split 'Y' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨9732096,9764864,8060928,8093696,2555904,2588672⟩
theorem cut679 : split 'X' box679 = some (box673, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good673 good678

noncomputable def box680 : Box := ⟨9732096,9748480,8060928,8077312,2588672,2621440⟩
noncomputable def cert680 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨9732096,9740288,8077312,8085504,2588672,2605056⟩
noncomputable def cert681 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨9732096,9740288,8085504,8093696,2588672,2596864⟩
noncomputable def cert682 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨9732096,9740288,8085504,8093696,2596864,2605056⟩
noncomputable def cert683 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨9732096,9740288,8085504,8093696,2588672,2605056⟩
theorem cut684 : split 'T' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨9732096,9740288,8077312,8093696,2588672,2605056⟩
theorem cut685 : split 'Y' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨9740288,9748480,8077312,8093696,2588672,2605056⟩
noncomputable def cert686 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 1, 2, 0, 4, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 3, 2, 0, 0, 2, 0, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨9732096,9748480,8077312,8093696,2588672,2605056⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨9732096,9740288,8077312,8093696,2605056,2621440⟩
noncomputable def cert688 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYTXYLLLXYLTLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨9740288,9748480,8077312,8093696,2605056,2621440⟩
noncomputable def cert689 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨9732096,9748480,8077312,8093696,2605056,2621440⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨9732096,9748480,8077312,8093696,2588672,2621440⟩
theorem cut691 : split 'T' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨9732096,9748480,8060928,8093696,2588672,2621440⟩
theorem cut692 : split 'Y' box692 = some (box680, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good680 good691

noncomputable def box693 : Box := ⟨9748480,9764864,8060928,8093696,2588672,2621440⟩
noncomputable def cert693 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨9732096,9764864,8060928,8093696,2588672,2621440⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨9732096,9764864,8060928,8093696,2555904,2621440⟩
theorem cut695 : split 'T' box695 = some (box679, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good679 good694

noncomputable def box696 : Box := ⟨9732096,9748480,8093696,8126464,2555904,2588672⟩
noncomputable def cert696 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨9748480,9764864,8093696,8126464,2555904,2588672⟩
noncomputable def cert697 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨9732096,9764864,8093696,8126464,2555904,2588672⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨9732096,9764864,8093696,8126464,2588672,2621440⟩
noncomputable def cert699 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYTLLTLLLXYTLLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨9732096,9764864,8093696,8126464,2555904,2621440⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨9732096,9764864,8060928,8126464,2555904,2621440⟩
theorem cut701 : split 'Y' box701 = some (box695, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good695 good700

noncomputable def box702 : Box := ⟨9699328,9764864,8060928,8126464,2555904,2621440⟩
theorem cut702 : split 'X' box702 = some (box654, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good654 good701

noncomputable def box703 : Box := ⟨9699328,9764864,8060928,8126464,2490368,2621440⟩
theorem cut703 : split 'T' box703 = some (box475, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good475 good702

noncomputable def box704 : Box := ⟨9699328,9764864,7995392,8126464,2490368,2621440⟩
theorem cut704 : split 'Y' box704 = some (box270, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good270 good703

noncomputable def box705 : Box := ⟨9764864,9830400,7995392,8060928,2490368,2621440⟩
noncomputable def cert705 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨9764864,9781248,8060928,8093696,2490368,2523136⟩
noncomputable def cert706 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨9781248,9797632,8060928,8093696,2490368,2523136⟩
noncomputable def cert707 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨9764864,9797632,8060928,8093696,2490368,2523136⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨9764864,9781248,8060928,8093696,2523136,2555904⟩
noncomputable def cert709 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLYLTXYLLLLXYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨9781248,9797632,8060928,8093696,2523136,2555904⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨9764864,9797632,8060928,8093696,2523136,2555904⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨9764864,9797632,8060928,8093696,2490368,2555904⟩
theorem cut712 : split 'T' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨9764864,9797632,8093696,8126464,2490368,2555904⟩
noncomputable def cert713 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨9764864,9797632,8060928,8126464,2490368,2555904⟩
theorem cut714 : split 'Y' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨9797632,9830400,8060928,8126464,2490368,2555904⟩
noncomputable def cert715 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLXLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨9764864,9830400,8060928,8126464,2490368,2555904⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨9764864,9797632,8060928,8093696,2555904,2621440⟩
noncomputable def cert717 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨9764864,9797632,8093696,8126464,2555904,2588672⟩
noncomputable def cert718 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨9764864,9781248,8093696,8126464,2588672,2621440⟩
noncomputable def cert719 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨9781248,9797632,8093696,8126464,2588672,2621440⟩
noncomputable def cert720 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨9764864,9797632,8093696,8126464,2588672,2621440⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨9764864,9797632,8093696,8126464,2555904,2621440⟩
theorem cut722 : split 'T' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨9764864,9797632,8060928,8126464,2555904,2621440⟩
theorem cut723 : split 'Y' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨9797632,9830400,8060928,8126464,2555904,2621440⟩
noncomputable def cert724 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYTXYLLLXYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨9764864,9830400,8060928,8126464,2555904,2621440⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨9764864,9830400,8060928,8126464,2490368,2621440⟩
theorem cut726 : split 'T' box726 = some (box716, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good716 good725

noncomputable def box727 : Box := ⟨9764864,9830400,7995392,8126464,2490368,2621440⟩
theorem cut727 : split 'Y' box727 = some (box705, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good705 good726

noncomputable def box728 : Box := ⟨9699328,9830400,7995392,8126464,2490368,2621440⟩
theorem cut728 : split 'X' box728 = some (box704, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good704 good727

noncomputable def box729 : Box := ⟨9699328,9830400,7995392,8126464,2359296,2621440⟩
theorem cut729 : split 'T' box729 = some (box269, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good269 good728

noncomputable def box730 : Box := ⟨9699328,9830400,7864320,8126464,2359296,2621440⟩
theorem cut730 : split 'Y' box730 = some (box176, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good176 good729

noncomputable def box731 : Box := ⟨9830400,9961472,7864320,7995392,2359296,2621440⟩
noncomputable def cert731 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 6, 0, 7, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 0, 1],
  "TXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨9830400,9895936,7995392,8060928,2359296,2490368⟩
noncomputable def cert732 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨9830400,9895936,8060928,8126464,2359296,2424832⟩
noncomputable def cert733 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "XYTXYLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨9830400,9895936,8060928,8126464,2424832,2490368⟩
noncomputable def cert734 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLXLYTLLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨9830400,9895936,8060928,8126464,2359296,2490368⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨9830400,9895936,7995392,8126464,2359296,2490368⟩
theorem cut736 : split 'Y' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨9895936,9961472,7995392,8126464,2359296,2490368⟩
noncomputable def cert737 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YLTXYLLYLTXYLLLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨9830400,9961472,7995392,8126464,2359296,2490368⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨9830400,9895936,7995392,8060928,2490368,2621440⟩
noncomputable def cert739 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨9830400,9863168,8060928,8126464,2490368,2555904⟩
noncomputable def cert740 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨9863168,9895936,8060928,8126464,2490368,2555904⟩
noncomputable def cert741 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨9830400,9895936,8060928,8126464,2490368,2555904⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨9830400,9895936,8060928,8126464,2555904,2621440⟩
noncomputable def cert743 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTXYLLYLTLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨9830400,9895936,8060928,8126464,2490368,2621440⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨9830400,9895936,7995392,8126464,2490368,2621440⟩
theorem cut745 : split 'Y' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨9895936,9961472,7995392,8126464,2490368,2621440⟩
noncomputable def cert746 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨9830400,9961472,7995392,8126464,2490368,2621440⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨9830400,9961472,7995392,8126464,2359296,2621440⟩
theorem cut748 : split 'T' box748 = some (box738, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good738 good747

noncomputable def box749 : Box := ⟨9830400,9961472,7864320,8126464,2359296,2621440⟩
theorem cut749 : split 'Y' box749 = some (box731, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good731 good748

noncomputable def box750 : Box := ⟨9699328,9961472,7864320,8126464,2359296,2621440⟩
theorem cut750 : split 'X' box750 = some (box730, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good730 good749

noncomputable def box751 : Box := ⟨9699328,9961472,7864320,8126464,2097152,2621440⟩
theorem cut751 : split 'T' box751 = some (box175, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good175 good750

noncomputable def box752 : Box := ⟨9699328,9764864,8126464,8257536,2097152,2228224⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLLYLLXLYTLXLYLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨9764864,9797632,8126464,8192000,2097152,2162688⟩
noncomputable def cert753 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXLYLLXLYLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨9797632,9830400,8126464,8159232,2097152,2129920⟩
noncomputable def cert754 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 4, 0, 0, 3, 0, 1, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "XYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨9797632,9830400,8126464,8159232,2129920,2162688⟩
noncomputable def cert755 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTLXLYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨9797632,9830400,8126464,8159232,2097152,2162688⟩
theorem cut756 : split 'T' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨9797632,9830400,8159232,8192000,2097152,2162688⟩
noncomputable def cert757 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "TXYLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨9797632,9830400,8126464,8192000,2097152,2162688⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨9764864,9830400,8126464,8192000,2097152,2162688⟩
theorem cut759 : split 'X' box759 = some (box753, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good753 good758

noncomputable def box760 : Box := ⟨9764864,9797632,8126464,8159232,2162688,2228224⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLLYLTLLXYLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨9764864,9797632,8159232,8192000,2162688,2228224⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨9764864,9797632,8126464,8192000,2162688,2228224⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨9797632,9830400,8126464,8159232,2162688,2195456⟩
noncomputable def cert763 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLXLLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨9797632,9830400,8126464,8159232,2195456,2228224⟩
noncomputable def cert764 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨9797632,9830400,8126464,8159232,2162688,2228224⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨9797632,9830400,8159232,8192000,2162688,2228224⟩
noncomputable def cert766 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨9797632,9830400,8126464,8192000,2162688,2228224⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨9764864,9830400,8126464,8192000,2162688,2228224⟩
theorem cut768 : split 'X' box768 = some (box762, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good762 good767

noncomputable def box769 : Box := ⟨9764864,9830400,8126464,8192000,2097152,2228224⟩
theorem cut769 : split 'T' box769 = some (box759, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good759 good768

noncomputable def box770 : Box := ⟨9764864,9830400,8192000,8257536,2097152,2228224⟩
noncomputable def cert770 : PieceCert := ⟨[2, 0, 3, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨9764864,9830400,8126464,8257536,2097152,2228224⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨9699328,9830400,8126464,8257536,2097152,2228224⟩
theorem cut772 : split 'X' box772 = some (box752, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good752 good771

noncomputable def box773 : Box := ⟨9699328,9764864,8126464,8192000,2228224,2293760⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨9699328,9732096,8126464,8192000,2293760,2359296⟩
noncomputable def cert774 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨9732096,9764864,8126464,8159232,2293760,2326528⟩
noncomputable def cert775 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨9732096,9764864,8126464,8159232,2326528,2359296⟩
noncomputable def cert776 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTLLYTLXLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨9732096,9764864,8126464,8159232,2293760,2359296⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨9732096,9764864,8159232,8192000,2293760,2359296⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYTLLTLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨9732096,9764864,8126464,8192000,2293760,2359296⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨9699328,9764864,8126464,8192000,2293760,2359296⟩
theorem cut780 : split 'X' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨9699328,9764864,8126464,8192000,2228224,2359296⟩
theorem cut781 : split 'T' box781 = some (box773, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good773 good780

noncomputable def box782 : Box := ⟨9699328,9764864,8192000,8257536,2228224,2359296⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYTLLLXLYTXLYTXLLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨9699328,9764864,8126464,8257536,2228224,2359296⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨9764864,9797632,8126464,8159232,2228224,2260992⟩
noncomputable def cert784 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTLXLYLLYTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨9764864,9797632,8126464,8159232,2260992,2293760⟩
noncomputable def cert785 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTXLYLLXYLLYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨9764864,9797632,8126464,8159232,2228224,2293760⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨9764864,9797632,8159232,8192000,2228224,2293760⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨9764864,9797632,8126464,8192000,2228224,2293760⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨9797632,9830400,8126464,8192000,2228224,2293760⟩
noncomputable def cert789 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLTLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨9764864,9830400,8126464,8192000,2228224,2293760⟩
theorem cut790 : split 'X' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨9764864,9797632,8126464,8159232,2293760,2326528⟩
noncomputable def cert791 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXLLLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨9764864,9797632,8126464,8159232,2326528,2359296⟩
noncomputable def cert792 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨9764864,9797632,8126464,8159232,2293760,2359296⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨9764864,9797632,8159232,8192000,2293760,2359296⟩
noncomputable def cert794 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨9764864,9797632,8126464,8192000,2293760,2359296⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨9797632,9830400,8126464,8192000,2293760,2359296⟩
noncomputable def cert796 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨9764864,9830400,8126464,8192000,2293760,2359296⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨9764864,9830400,8126464,8192000,2228224,2359296⟩
theorem cut798 : split 'T' box798 = some (box790, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good790 good797

noncomputable def box799 : Box := ⟨9764864,9830400,8192000,8257536,2228224,2293760⟩
noncomputable def cert799 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLXYTLLLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨9764864,9830400,8192000,8257536,2293760,2359296⟩
noncomputable def cert800 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨9764864,9830400,8192000,8257536,2228224,2359296⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨9764864,9830400,8126464,8257536,2228224,2359296⟩
theorem cut802 : split 'Y' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨9699328,9830400,8126464,8257536,2228224,2359296⟩
theorem cut803 : split 'X' box803 = some (box783, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good783 good802

noncomputable def box804 : Box := ⟨9699328,9830400,8126464,8257536,2097152,2359296⟩
theorem cut804 : split 'T' box804 = some (box772, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good772 good803

noncomputable def box805 : Box := ⟨9699328,9830400,8257536,8388608,2097152,2228224⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 3, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXLLXLYLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨9699328,9830400,8257536,8388608,2228224,2359296⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 0, 3, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨9699328,9830400,8257536,8388608,2097152,2359296⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨9699328,9830400,8126464,8388608,2097152,2359296⟩
theorem cut808 : split 'Y' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨9830400,9895936,8126464,8192000,2097152,2162688⟩
noncomputable def cert809 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "XYTXYLTLLLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨9830400,9895936,8126464,8192000,2162688,2228224⟩
noncomputable def cert810 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "XYTLLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨9830400,9895936,8126464,8192000,2097152,2228224⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨9830400,9895936,8192000,8257536,2097152,2228224⟩
noncomputable def cert812 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "TLXYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨9830400,9895936,8126464,8257536,2097152,2228224⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨9895936,9961472,8126464,8257536,2097152,2228224⟩
noncomputable def cert814 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YTXYLTLLYLLXYLTLLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨9830400,9961472,8126464,8257536,2097152,2228224⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨9830400,9863168,8126464,8192000,2228224,2293760⟩
noncomputable def cert816 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨9863168,9895936,8126464,8192000,2228224,2293760⟩
noncomputable def cert817 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨9830400,9895936,8126464,8192000,2228224,2293760⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨9830400,9895936,8126464,8192000,2293760,2359296⟩
noncomputable def cert819 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨9830400,9895936,8126464,8192000,2228224,2359296⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨9830400,9895936,8192000,8257536,2228224,2359296⟩
noncomputable def cert821 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨9830400,9895936,8126464,8257536,2228224,2359296⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨9895936,9961472,8126464,8257536,2228224,2359296⟩
noncomputable def cert823 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨9830400,9961472,8126464,8257536,2228224,2359296⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨9830400,9961472,8126464,8257536,2097152,2359296⟩
theorem cut825 : split 'T' box825 = some (box815, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good815 good824

noncomputable def box826 : Box := ⟨9830400,9961472,8257536,8388608,2097152,2359296⟩
noncomputable def cert826 : PieceCert := ⟨[2, 0, 3, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 0, 1, 0],
  "TXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨9830400,9961472,8126464,8388608,2097152,2359296⟩
theorem cut827 : split 'Y' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨9699328,9961472,8126464,8388608,2097152,2359296⟩
theorem cut828 : split 'X' box828 = some (box808, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good808 good827

noncomputable def box829 : Box := ⟨9699328,9732096,8126464,8159232,2359296,2424832⟩
noncomputable def cert829 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLLYLLXYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨9699328,9732096,8159232,8192000,2359296,2424832⟩
noncomputable def cert830 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨9699328,9732096,8126464,8192000,2359296,2424832⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨9732096,9748480,8126464,8159232,2359296,2392064⟩
noncomputable def cert832 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨9748480,9764864,8126464,8159232,2359296,2392064⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXLLXYTLLLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨9732096,9764864,8126464,8159232,2359296,2392064⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨9732096,9748480,8126464,8142848,2392064,2424832⟩
noncomputable def cert835 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYLTLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨9732096,9748480,8142848,8159232,2392064,2424832⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLLYTLXLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨9732096,9748480,8126464,8159232,2392064,2424832⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨9748480,9764864,8126464,8159232,2392064,2424832⟩
noncomputable def cert838 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨9732096,9764864,8126464,8159232,2392064,2424832⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨9732096,9764864,8126464,8159232,2359296,2424832⟩
theorem cut840 : split 'T' box840 = some (box834, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good834 good839

noncomputable def box841 : Box := ⟨9732096,9764864,8159232,8192000,2359296,2424832⟩
noncomputable def cert841 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLYTLLLXYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨9732096,9764864,8126464,8192000,2359296,2424832⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨9699328,9764864,8126464,8192000,2359296,2424832⟩
theorem cut843 : split 'X' box843 = some (box831, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good831 good842

noncomputable def box844 : Box := ⟨9699328,9715712,8126464,8159232,2424832,2457600⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨9715712,9732096,8126464,8142848,2424832,2457600⟩
noncomputable def cert845 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨9715712,9732096,8142848,8159232,2424832,2457600⟩
noncomputable def cert846 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLLYLLXYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨9715712,9732096,8126464,8159232,2424832,2457600⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨9699328,9732096,8126464,8159232,2424832,2457600⟩
theorem cut848 : split 'X' box848 = some (box844, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good844 good847

noncomputable def box849 : Box := ⟨9699328,9715712,8126464,8159232,2457600,2490368⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨9715712,9732096,8126464,8142848,2457600,2473984⟩
noncomputable def cert850 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨9715712,9723904,8126464,8142848,2473984,2490368⟩
noncomputable def cert851 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨9723904,9732096,8126464,8142848,2473984,2490368⟩
noncomputable def cert852 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXLYTLLLXYLTLLLTXYLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨9715712,9732096,8126464,8142848,2473984,2490368⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨9715712,9732096,8126464,8142848,2457600,2490368⟩
theorem cut854 : split 'T' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨9715712,9732096,8142848,8159232,2457600,2473984⟩
noncomputable def cert855 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYTXLLXYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨9715712,9723904,8142848,8159232,2473984,2490368⟩
noncomputable def cert856 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨9723904,9732096,8142848,8159232,2473984,2490368⟩
noncomputable def cert857 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYTLLLLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨9715712,9732096,8142848,8159232,2473984,2490368⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨9715712,9732096,8142848,8159232,2457600,2490368⟩
theorem cut859 : split 'T' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨9715712,9732096,8126464,8159232,2457600,2490368⟩
theorem cut860 : split 'Y' box860 = some (box854, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good854 good859

noncomputable def box861 : Box := ⟨9699328,9732096,8126464,8159232,2457600,2490368⟩
theorem cut861 : split 'X' box861 = some (box849, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good849 good860

noncomputable def box862 : Box := ⟨9699328,9732096,8126464,8159232,2424832,2490368⟩
theorem cut862 : split 'T' box862 = some (box848, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good848 good861

noncomputable def box863 : Box := ⟨9699328,9732096,8159232,8192000,2424832,2457600⟩
noncomputable def cert863 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨9699328,9732096,8159232,8192000,2457600,2490368⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨9699328,9732096,8159232,8192000,2424832,2490368⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨9699328,9732096,8126464,8192000,2424832,2490368⟩
theorem cut866 : split 'Y' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨9732096,9748480,8126464,8142848,2424832,2457600⟩
noncomputable def cert867 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLYTLLLXYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨9732096,9748480,8142848,8159232,2424832,2441216⟩
noncomputable def cert868 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXLLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨9732096,9748480,8142848,8159232,2441216,2457600⟩
noncomputable def cert869 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨9732096,9748480,8142848,8159232,2424832,2457600⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨9732096,9748480,8126464,8159232,2424832,2457600⟩
theorem cut871 : split 'Y' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨9748480,9764864,8126464,8159232,2424832,2457600⟩
noncomputable def cert872 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨9732096,9764864,8126464,8159232,2424832,2457600⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨9732096,9748480,8126464,8142848,2457600,2490368⟩
noncomputable def cert874 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨9732096,9748480,8142848,8159232,2457600,2473984⟩
noncomputable def cert875 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTXLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨9732096,9748480,8142848,8159232,2473984,2490368⟩
noncomputable def cert876 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨9732096,9748480,8142848,8159232,2457600,2490368⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨9732096,9748480,8126464,8159232,2457600,2490368⟩
theorem cut878 : split 'Y' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨9748480,9764864,8126464,8159232,2457600,2490368⟩
noncomputable def cert879 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨9732096,9764864,8126464,8159232,2457600,2490368⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨9732096,9764864,8126464,8159232,2424832,2490368⟩
theorem cut881 : split 'T' box881 = some (box873, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good873 good880

noncomputable def box882 : Box := ⟨9732096,9764864,8159232,8192000,2424832,2490368⟩
noncomputable def cert882 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨9732096,9764864,8126464,8192000,2424832,2490368⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨9699328,9764864,8126464,8192000,2424832,2490368⟩
theorem cut884 : split 'X' box884 = some (box866, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good866 good883

noncomputable def box885 : Box := ⟨9699328,9764864,8126464,8192000,2359296,2490368⟩
theorem cut885 : split 'T' box885 = some (box843, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good843 good884

noncomputable def box886 : Box := ⟨9699328,9764864,8192000,8257536,2359296,2424832⟩
noncomputable def cert886 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨9699328,9764864,8192000,8257536,2424832,2490368⟩
noncomputable def cert887 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYLTLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨9699328,9764864,8192000,8257536,2359296,2490368⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨9699328,9764864,8126464,8257536,2359296,2490368⟩
theorem cut889 : split 'Y' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨9764864,9797632,8126464,8192000,2359296,2424832⟩
noncomputable def cert890 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYLTLLLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨9797632,9830400,8126464,8192000,2359296,2424832⟩
noncomputable def cert891 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨9764864,9830400,8126464,8192000,2359296,2424832⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨9764864,9797632,8126464,8192000,2424832,2490368⟩
noncomputable def cert893 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYTLLLYTXLLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨9797632,9830400,8126464,8192000,2424832,2490368⟩
noncomputable def cert894 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨9764864,9830400,8126464,8192000,2424832,2490368⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨9764864,9830400,8126464,8192000,2359296,2490368⟩
theorem cut896 : split 'T' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨9764864,9830400,8192000,8257536,2359296,2490368⟩
noncomputable def cert897 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLLYLTLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨9764864,9830400,8126464,8257536,2359296,2490368⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨9699328,9830400,8126464,8257536,2359296,2490368⟩
theorem cut899 : split 'X' box899 = some (box889, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good889 good898

noncomputable def box900 : Box := ⟨9699328,9715712,8126464,8142848,2490368,2523136⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXLYTLLTLXLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨9699328,9715712,8142848,8159232,2490368,2506752⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 4, 1, 5, 0, 0, 1, 2, 0, 4, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLLYTLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨9699328,9707520,8142848,8159232,2506752,2523136⟩
noncomputable def cert902 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨9707520,9715712,8142848,8151040,2506752,2514944⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTLXLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨9707520,9711616,8142848,8151040,2514944,2523136⟩
noncomputable def cert904 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨9711616,9715712,8142848,8151040,2514944,2523136⟩
noncomputable def cert905 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXLYLTLLXLLTXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨9707520,9715712,8142848,8151040,2514944,2523136⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨9707520,9715712,8142848,8151040,2506752,2523136⟩
theorem cut907 : split 'T' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨9707520,9715712,8151040,8159232,2506752,2523136⟩
noncomputable def cert908 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYTLXLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨9707520,9715712,8142848,8159232,2506752,2523136⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨9699328,9715712,8142848,8159232,2506752,2523136⟩
theorem cut910 : split 'X' box910 = some (box902, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good902 good909

noncomputable def box911 : Box := ⟨9699328,9715712,8142848,8159232,2490368,2523136⟩
theorem cut911 : split 'T' box911 = some (box901, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good901 good910

noncomputable def box912 : Box := ⟨9699328,9715712,8126464,8159232,2490368,2523136⟩
theorem cut912 : split 'Y' box912 = some (box900, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good900 good911

noncomputable def box913 : Box := ⟨9715712,9723904,8126464,8134656,2490368,2506752⟩
noncomputable def cert913 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨9715712,9723904,8134656,8142848,2490368,2506752⟩
noncomputable def cert914 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXLYTLLTLXLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨9715712,9723904,8126464,8142848,2490368,2506752⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨9723904,9732096,8126464,8142848,2490368,2506752⟩
noncomputable def cert916 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨9715712,9732096,8126464,8142848,2490368,2506752⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨9715712,9723904,8126464,8134656,2506752,2514944⟩
noncomputable def cert918 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨9715712,9723904,8126464,8134656,2514944,2523136⟩
noncomputable def cert919 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLXLYLLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨9715712,9723904,8126464,8134656,2506752,2523136⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨9715712,9723904,8134656,8142848,2506752,2523136⟩
noncomputable def cert921 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLXLLTXLLXLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨9715712,9723904,8126464,8142848,2506752,2523136⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨9723904,9732096,8126464,8142848,2506752,2523136⟩
noncomputable def cert923 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨9715712,9732096,8126464,8142848,2506752,2523136⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨9715712,9732096,8126464,8142848,2490368,2523136⟩
theorem cut925 : split 'T' box925 = some (box917, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good917 good924

noncomputable def box926 : Box := ⟨9715712,9723904,8142848,8151040,2490368,2506752⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLTLLYTLLLXYTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨9715712,9723904,8151040,8159232,2490368,2506752⟩
noncomputable def cert927 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨9715712,9723904,8142848,8159232,2490368,2506752⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨9723904,9732096,8142848,8159232,2490368,2506752⟩
noncomputable def cert929 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨9715712,9732096,8142848,8159232,2490368,2506752⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨9715712,9723904,8142848,8151040,2506752,2523136⟩
noncomputable def cert931 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨9715712,9723904,8151040,8159232,2506752,2523136⟩
noncomputable def cert932 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨9715712,9723904,8142848,8159232,2506752,2523136⟩
theorem cut933 : split 'Y' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨9723904,9732096,8142848,8159232,2506752,2523136⟩
noncomputable def cert934 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨9715712,9732096,8142848,8159232,2506752,2523136⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨9715712,9732096,8142848,8159232,2490368,2523136⟩
theorem cut936 : split 'T' box936 = some (box930, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good930 good935

noncomputable def box937 : Box := ⟨9715712,9732096,8126464,8159232,2490368,2523136⟩
theorem cut937 : split 'Y' box937 = some (box925, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good925 good936

noncomputable def box938 : Box := ⟨9699328,9732096,8126464,8159232,2490368,2523136⟩
theorem cut938 : split 'X' box938 = some (box912, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good912 good937

noncomputable def box939 : Box := ⟨9699328,9707520,8126464,8142848,2523136,2539520⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨9707520,9715712,8126464,8134656,2523136,2539520⟩
noncomputable def cert940 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨9707520,9715712,8134656,8142848,2523136,2531328⟩
noncomputable def cert941 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XLYTXLYLTLLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨9707520,9715712,8134656,8142848,2531328,2539520⟩
noncomputable def cert942 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨9707520,9715712,8134656,8142848,2523136,2539520⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨9707520,9715712,8126464,8142848,2523136,2539520⟩
theorem cut944 : split 'Y' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨9699328,9715712,8126464,8142848,2523136,2539520⟩
theorem cut945 : split 'X' box945 = some (box939, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good939 good944

noncomputable def box946 : Box := ⟨9699328,9707520,8126464,8142848,2539520,2555904⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨9707520,9715712,8126464,8134656,2539520,2555904⟩
noncomputable def cert947 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTLLYTLLLXYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨9707520,9715712,8134656,8142848,2539520,2555904⟩
noncomputable def cert948 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTXLYLTLLXLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨9707520,9715712,8126464,8142848,2539520,2555904⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨9699328,9715712,8126464,8142848,2539520,2555904⟩
theorem cut950 : split 'X' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨9699328,9715712,8126464,8142848,2523136,2555904⟩
theorem cut951 : split 'T' box951 = some (box945, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good945 good950

noncomputable def box952 : Box := ⟨9699328,9707520,8142848,8151040,2523136,2539520⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLXLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨9699328,9707520,8151040,8159232,2523136,2539520⟩
noncomputable def cert953 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨9699328,9707520,8142848,8159232,2523136,2539520⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨9707520,9711616,8142848,8151040,2523136,2531328⟩
noncomputable def cert955 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTXLYLTXLLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨9711616,9715712,8142848,8151040,2523136,2531328⟩
noncomputable def cert956 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨9707520,9715712,8142848,8151040,2523136,2531328⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨9707520,9711616,8142848,8146944,2531328,2539520⟩
noncomputable def cert958 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨9707520,9711616,8146944,8151040,2531328,2539520⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTLXLYLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨9707520,9711616,8142848,8151040,2531328,2539520⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨9711616,9715712,8142848,8151040,2531328,2539520⟩
noncomputable def cert961 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨9707520,9715712,8142848,8151040,2531328,2539520⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨9707520,9715712,8142848,8151040,2523136,2539520⟩
theorem cut963 : split 'T' box963 = some (box957, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good957 good962

noncomputable def box964 : Box := ⟨9707520,9715712,8151040,8159232,2523136,2539520⟩
noncomputable def cert964 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTXLLXLLLYTLLLXYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨9707520,9715712,8142848,8159232,2523136,2539520⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨9699328,9715712,8142848,8159232,2523136,2539520⟩
theorem cut966 : split 'X' box966 = some (box954, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good954 good965

noncomputable def box967 : Box := ⟨9699328,9707520,8142848,8151040,2539520,2547712⟩
noncomputable def cert967 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYLTLLYTLLTXLYLTLXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨9699328,9703424,8142848,8151040,2547712,2555904⟩
noncomputable def cert968 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨9703424,9707520,8142848,8151040,2547712,2555904⟩
noncomputable def cert969 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXLLLTXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨9699328,9707520,8142848,8151040,2547712,2555904⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨9699328,9707520,8142848,8151040,2539520,2555904⟩
theorem cut971 : split 'T' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨9699328,9707520,8151040,8159232,2539520,2555904⟩
noncomputable def cert972 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTXLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨9699328,9707520,8142848,8159232,2539520,2555904⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨9707520,9715712,8142848,8151040,2539520,2555904⟩
noncomputable def cert974 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨9707520,9715712,8151040,8159232,2539520,2547712⟩
noncomputable def cert975 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 0, 1, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 2, 0, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨9707520,9715712,8151040,8159232,2547712,2555904⟩
noncomputable def cert976 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨9707520,9715712,8151040,8159232,2539520,2555904⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨9707520,9715712,8142848,8159232,2539520,2555904⟩
theorem cut978 : split 'Y' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨9699328,9715712,8142848,8159232,2539520,2555904⟩
theorem cut979 : split 'X' box979 = some (box973, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good973 good978

noncomputable def box980 : Box := ⟨9699328,9715712,8142848,8159232,2523136,2555904⟩
theorem cut980 : split 'T' box980 = some (box966, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good966 good979

noncomputable def box981 : Box := ⟨9699328,9715712,8126464,8159232,2523136,2555904⟩
theorem cut981 : split 'Y' box981 = some (box951, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good951 good980

noncomputable def box982 : Box := ⟨9715712,9723904,8126464,8134656,2523136,2539520⟩
noncomputable def cert982 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨9715712,9723904,8134656,8142848,2523136,2539520⟩
noncomputable def cert983 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨9715712,9723904,8126464,8142848,2523136,2539520⟩
theorem cut984 : split 'Y' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨9723904,9732096,8126464,8142848,2523136,2539520⟩
noncomputable def cert985 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨9715712,9732096,8126464,8142848,2523136,2539520⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨9715712,9732096,8126464,8142848,2539520,2555904⟩
noncomputable def cert987 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨9715712,9732096,8126464,8142848,2523136,2555904⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨9715712,9723904,8142848,8151040,2523136,2539520⟩
noncomputable def cert989 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨9715712,9723904,8151040,8159232,2523136,2531328⟩
noncomputable def cert990 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨9715712,9723904,8151040,8159232,2531328,2539520⟩
noncomputable def cert991 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨9715712,9723904,8151040,8159232,2523136,2539520⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨9715712,9723904,8142848,8159232,2523136,2539520⟩
theorem cut993 : split 'Y' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨9723904,9732096,8142848,8159232,2523136,2539520⟩
noncomputable def cert994 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨9715712,9732096,8142848,8159232,2523136,2539520⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨9715712,9723904,8142848,8159232,2539520,2555904⟩
noncomputable def cert996 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYTXYLLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨9723904,9732096,8142848,8159232,2539520,2555904⟩
noncomputable def cert997 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨9715712,9732096,8142848,8159232,2539520,2555904⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨9715712,9732096,8142848,8159232,2523136,2555904⟩
theorem cut999 : split 'T' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨9715712,9732096,8126464,8159232,2523136,2555904⟩
theorem cut1000 : split 'Y' box1000 = some (box988, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good988 good999

noncomputable def box1001 : Box := ⟨9699328,9732096,8126464,8159232,2523136,2555904⟩
theorem cut1001 : split 'X' box1001 = some (box981, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good981 good1000

noncomputable def box1002 : Box := ⟨9699328,9732096,8126464,8159232,2490368,2555904⟩
theorem cut1002 : split 'T' box1002 = some (box938, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good938 good1001

noncomputable def box1003 : Box := ⟨9699328,9715712,8159232,8192000,2490368,2523136⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXLYTLLTLLXLYTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨9715712,9732096,8159232,8192000,2490368,2523136⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨9699328,9732096,8159232,8192000,2490368,2523136⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨9699328,9715712,8159232,8192000,2523136,2555904⟩
noncomputable def cert1006 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYTLXLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨9715712,9732096,8159232,8192000,2523136,2555904⟩
noncomputable def cert1007 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨9699328,9732096,8159232,8192000,2523136,2555904⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨9699328,9732096,8159232,8192000,2490368,2555904⟩
theorem cut1009 : split 'T' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨9699328,9732096,8126464,8192000,2490368,2555904⟩
theorem cut1010 : split 'Y' box1010 = some (box1002, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1002 good1009

noncomputable def box1011 : Box := ⟨9732096,9748480,8126464,8142848,2490368,2523136⟩
noncomputable def cert1011 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨9732096,9748480,8142848,8159232,2490368,2523136⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLTXYLLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨9732096,9748480,8126464,8159232,2490368,2523136⟩
theorem cut1013 : split 'Y' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨9748480,9764864,8126464,8159232,2490368,2523136⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨9732096,9764864,8126464,8159232,2490368,2523136⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨9732096,9764864,8126464,8159232,2523136,2555904⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨9732096,9764864,8126464,8159232,2490368,2555904⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨9732096,9764864,8159232,8192000,2490368,2523136⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨9732096,9764864,8159232,8192000,2523136,2555904⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨9732096,9764864,8159232,8192000,2490368,2555904⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨9732096,9764864,8126464,8192000,2490368,2555904⟩
theorem cut1021 : split 'Y' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨9699328,9764864,8126464,8192000,2490368,2555904⟩
theorem cut1022 : split 'X' box1022 = some (box1010, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1010 good1021

noncomputable def box1023 : Box := ⟨9699328,9707520,8126464,8134656,2555904,2572288⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYLTLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨9699328,9707520,8134656,8142848,2555904,2572288⟩
noncomputable def cert1024 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTXLYLLLTLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨9699328,9707520,8126464,8142848,2555904,2572288⟩
theorem cut1025 : split 'Y' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨9707520,9715712,8126464,8142848,2555904,2572288⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨9699328,9715712,8126464,8142848,2555904,2572288⟩
theorem cut1027 : split 'X' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨9699328,9707520,8126464,8142848,2572288,2588672⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTXYLTLLLXYTLXLLLLTXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨9707520,9715712,8126464,8142848,2572288,2588672⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨9699328,9715712,8126464,8142848,2572288,2588672⟩
theorem cut1030 : split 'X' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨9699328,9715712,8126464,8142848,2555904,2588672⟩
theorem cut1031 : split 'T' box1031 = some (box1027, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1027 good1030

noncomputable def box1032 : Box := ⟨9699328,9707520,8142848,8151040,2555904,2564096⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 5, 0, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 3, 0, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTLLTXLYLTLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨9699328,9707520,8142848,8151040,2564096,2572288⟩
noncomputable def cert1033 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨9699328,9707520,8142848,8151040,2555904,2572288⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨9699328,9707520,8151040,8159232,2555904,2572288⟩
noncomputable def cert1035 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTXLLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨9699328,9707520,8142848,8159232,2555904,2572288⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨9707520,9715712,8142848,8151040,2555904,2572288⟩
noncomputable def cert1037 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨9707520,9715712,8151040,8159232,2555904,2564096⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXLYLLXLYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨9707520,9715712,8151040,8159232,2564096,2572288⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨9707520,9715712,8151040,8159232,2555904,2572288⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨9707520,9715712,8142848,8159232,2555904,2572288⟩
theorem cut1041 : split 'Y' box1041 = some (box1037, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1037 good1040

noncomputable def box1042 : Box := ⟨9699328,9715712,8142848,8159232,2555904,2572288⟩
theorem cut1042 : split 'X' box1042 = some (box1036, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1036 good1041

noncomputable def box1043 : Box := ⟨9699328,9707520,8142848,8151040,2572288,2588672⟩
noncomputable def cert1043 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨9699328,9707520,8151040,8159232,2572288,2588672⟩
noncomputable def cert1044 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXLYTLLLXYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨9699328,9707520,8142848,8159232,2572288,2588672⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨9707520,9715712,8142848,8159232,2572288,2588672⟩
noncomputable def cert1046 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTXYTXYLLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨9699328,9715712,8142848,8159232,2572288,2588672⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨9699328,9715712,8142848,8159232,2555904,2588672⟩
theorem cut1048 : split 'T' box1048 = some (box1042, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1042 good1047

noncomputable def box1049 : Box := ⟨9699328,9715712,8126464,8159232,2555904,2588672⟩
theorem cut1049 : split 'Y' box1049 = some (box1031, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1031 good1048

noncomputable def box1050 : Box := ⟨9715712,9732096,8126464,8142848,2555904,2588672⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨9715712,9732096,8142848,8159232,2555904,2572288⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨9715712,9732096,8142848,8159232,2572288,2588672⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨9715712,9732096,8142848,8159232,2555904,2588672⟩
theorem cut1053 : split 'T' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨9715712,9732096,8126464,8159232,2555904,2588672⟩
theorem cut1054 : split 'Y' box1054 = some (box1050, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1050 good1053

noncomputable def box1055 : Box := ⟨9699328,9732096,8126464,8159232,2555904,2588672⟩
theorem cut1055 : split 'X' box1055 = some (box1049, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1049 good1054

noncomputable def box1056 : Box := ⟨9699328,9715712,8126464,8142848,2588672,2621440⟩
noncomputable def cert1056 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨9699328,9707520,8142848,8159232,2588672,2605056⟩
noncomputable def cert1057 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTXYTLLLYTXLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨9707520,9715712,8142848,8159232,2588672,2605056⟩
noncomputable def cert1058 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨9699328,9715712,8142848,8159232,2588672,2605056⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨9699328,9707520,8142848,8159232,2605056,2621440⟩
noncomputable def cert1060 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTXYTLXLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨9707520,9715712,8142848,8159232,2605056,2621440⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "YTLLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨9699328,9715712,8142848,8159232,2605056,2621440⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨9699328,9715712,8142848,8159232,2588672,2621440⟩
theorem cut1063 : split 'T' box1063 = some (box1059, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1059 good1062

noncomputable def box1064 : Box := ⟨9699328,9715712,8126464,8159232,2588672,2621440⟩
theorem cut1064 : split 'Y' box1064 = some (box1056, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1056 good1063

noncomputable def box1065 : Box := ⟨9715712,9732096,8126464,8142848,2588672,2621440⟩
noncomputable def cert1065 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨9715712,9732096,8142848,8159232,2588672,2621440⟩
noncomputable def cert1066 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0],
  "TXYTLLTXYLTLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨9715712,9732096,8126464,8159232,2588672,2621440⟩
theorem cut1067 : split 'Y' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨9699328,9732096,8126464,8159232,2588672,2621440⟩
theorem cut1068 : split 'X' box1068 = some (box1064, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1064 good1067

noncomputable def box1069 : Box := ⟨9699328,9732096,8126464,8159232,2555904,2621440⟩
theorem cut1069 : split 'T' box1069 = some (box1055, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1055 good1068

noncomputable def box1070 : Box := ⟨9699328,9732096,8159232,8192000,2555904,2588672⟩
noncomputable def cert1070 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYTLLLYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨9699328,9732096,8159232,8192000,2588672,2621440⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨9699328,9732096,8159232,8192000,2555904,2621440⟩
theorem cut1072 : split 'T' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨9699328,9732096,8126464,8192000,2555904,2621440⟩
theorem cut1073 : split 'Y' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨9732096,9764864,8126464,8159232,2555904,2621440⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨9732096,9764864,8159232,8192000,2555904,2588672⟩
noncomputable def cert1075 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXLYLLXYTLLLYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨9732096,9764864,8159232,8192000,2588672,2621440⟩
noncomputable def cert1076 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTXYTLLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨9732096,9764864,8159232,8192000,2555904,2621440⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨9732096,9764864,8126464,8192000,2555904,2621440⟩
theorem cut1078 : split 'Y' box1078 = some (box1074, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1074 good1077

noncomputable def box1079 : Box := ⟨9699328,9764864,8126464,8192000,2555904,2621440⟩
theorem cut1079 : split 'X' box1079 = some (box1073, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1073 good1078

noncomputable def box1080 : Box := ⟨9699328,9764864,8126464,8192000,2490368,2621440⟩
theorem cut1080 : split 'T' box1080 = some (box1022, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1022 good1079

noncomputable def box1081 : Box := ⟨9699328,9764864,8192000,8257536,2490368,2555904⟩
noncomputable def cert1081 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTLXLYLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨9699328,9764864,8192000,8257536,2555904,2621440⟩
noncomputable def cert1082 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨9699328,9764864,8192000,8257536,2490368,2621440⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨9699328,9764864,8126464,8257536,2490368,2621440⟩
theorem cut1084 : split 'Y' box1084 = some (box1080, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1080 good1083

noncomputable def box1085 : Box := ⟨9764864,9797632,8126464,8192000,2490368,2555904⟩
noncomputable def cert1085 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYTXYLLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨9797632,9830400,8126464,8192000,2490368,2555904⟩
noncomputable def cert1086 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0, 1],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨9764864,9830400,8126464,8192000,2490368,2555904⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨9764864,9830400,8126464,8192000,2555904,2621440⟩
noncomputable def cert1088 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "XYTLLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨9764864,9830400,8126464,8192000,2490368,2621440⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨9764864,9830400,8192000,8257536,2490368,2621440⟩
noncomputable def cert1090 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨9764864,9830400,8126464,8257536,2490368,2621440⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨9699328,9830400,8126464,8257536,2490368,2621440⟩
theorem cut1092 : split 'X' box1092 = some (box1084, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1084 good1091

noncomputable def box1093 : Box := ⟨9699328,9830400,8126464,8257536,2359296,2621440⟩
theorem cut1093 : split 'T' box1093 = some (box899, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good899 good1092

noncomputable def box1094 : Box := ⟨9699328,9830400,8257536,8388608,2359296,2621440⟩
noncomputable def cert1094 : PieceCert := ⟨[2, 0, 3, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1],
  "TXYLTLLYLLXYTLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨9699328,9830400,8126464,8388608,2359296,2621440⟩
theorem cut1095 : split 'Y' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨9830400,9895936,8126464,8192000,2359296,2490368⟩
noncomputable def cert1096 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "TXYLTXYLLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨9830400,9895936,8192000,8257536,2359296,2490368⟩
noncomputable def cert1097 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "TXYTLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨9830400,9895936,8126464,8257536,2359296,2490368⟩
theorem cut1098 : split 'Y' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨9895936,9961472,8126464,8257536,2359296,2490368⟩
noncomputable def cert1099 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YTLLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨9830400,9961472,8126464,8257536,2359296,2490368⟩
theorem cut1100 : split 'X' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨9830400,9895936,8126464,8257536,2490368,2621440⟩
noncomputable def cert1101 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨9895936,9961472,8126464,8257536,2490368,2621440⟩
noncomputable def cert1102 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "YTLXLYTXYLLLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨9830400,9961472,8126464,8257536,2490368,2621440⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨9830400,9961472,8126464,8257536,2359296,2621440⟩
theorem cut1104 : split 'T' box1104 = some (box1100, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1100 good1103

noncomputable def box1105 : Box := ⟨9830400,9961472,8257536,8388608,2359296,2621440⟩
noncomputable def cert1105 : PieceCert := ⟨[2, 0, 0, 2, 3, 4, 1, 5, 0, 0, 4, 0, 6, 3, 2, 2, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 4, 0, 0, 6, 0, 0, 4, 5, 2, 1, 0, 1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 1, 0],
  "TXYLTLLYTLLLXYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨9830400,9961472,8126464,8388608,2359296,2621440⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨9699328,9961472,8126464,8388608,2359296,2621440⟩
theorem cut1107 : split 'X' box1107 = some (box1095, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1095 good1106

noncomputable def box1108 : Box := ⟨9699328,9961472,8126464,8388608,2097152,2621440⟩
theorem cut1108 : split 'T' box1108 = some (box828, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good828 good1107

noncomputable def box1109 : Box := ⟨9699328,9961472,7864320,8388608,2097152,2621440⟩
theorem cut1109 : split 'Y' box1109 = some (box751, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good751 good1108

noncomputable def box1110 : Box := ⟨9437184,9961472,7864320,8388608,2097152,2621440⟩
theorem cut1110 : split 'X' box1110 = some (box132, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good132 good1109

theorem top : box1110 = (⟨9437184,9961472,7864320,8388608,2097152,2621440⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨9437184,9961472,7864320,8388608,2097152,2621440⟩ : Box)) := top ▸ good1110

#print axioms good

end SqPack.T5.F1l.S_18_15_3_0
