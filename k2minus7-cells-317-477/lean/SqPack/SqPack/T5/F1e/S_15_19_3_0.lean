import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.S_15_19_3_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 11, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 11]
noncomputable def vGaps : List ℕ := [8, 8, 0, 0, 0, 0, 7, 7, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(8912896, 9437184, 85133210)])]
noncomputable def vs : Lines := [(4718592, [(11534336, 12058624, 59528910)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 14 13 9 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 13 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,9961472,10223616,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7995392,8126464,9961472,10092544,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[7, 0, 6, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8126464,10092544,10223616,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 4],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7995392,8060928,10092544,10158080,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7995392,8060928,10158080,10223616,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXLLXLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7995392,8060928,10092544,10223616,2228224,2359296⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8060928,8126464,10092544,10223616,2228224,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 4],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7995392,8126464,10092544,10223616,2228224,2359296⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7995392,8126464,10092544,10223616,2097152,2359296⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨7995392,8126464,9961472,10223616,2097152,2359296⟩
theorem cut9 : split 'Y' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨7864320,8126464,9961472,10223616,2097152,2359296⟩
theorem cut10 : split 'X' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨7864320,7995392,9961472,10223616,2359296,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[15, 8, 2, 0, 1, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 5, 3, 7, 2, 4, 4],
  [1, 0, 0, 0, 22, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7995392,8126464,9961472,10092544,2359296,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXLYTXLYLLLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7995392,8060928,10092544,10223616,2359296,2490368⟩
noncomputable def cert13 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYTLLTXLLXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8060928,8126464,10092544,10158080,2359296,2490368⟩
noncomputable def cert14 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8060928,8126464,10158080,10223616,2359296,2424832⟩
noncomputable def cert15 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 4],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8060928,8093696,10158080,10190848,2424832,2457600⟩
noncomputable def cert16 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8060928,8093696,10158080,10190848,2457600,2490368⟩
noncomputable def cert17 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYLTXLLXLLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8060928,8093696,10158080,10190848,2424832,2490368⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8060928,8093696,10190848,10223616,2424832,2490368⟩
noncomputable def cert19 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8060928,8093696,10158080,10223616,2424832,2490368⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8093696,8126464,10158080,10223616,2424832,2490368⟩
noncomputable def cert21 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 4],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8060928,8126464,10158080,10223616,2424832,2490368⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8060928,8126464,10158080,10223616,2359296,2490368⟩
theorem cut23 : split 'T' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨8060928,8126464,10092544,10223616,2359296,2490368⟩
theorem cut24 : split 'Y' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨7995392,8126464,10092544,10223616,2359296,2490368⟩
theorem cut25 : split 'X' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨7995392,8060928,10092544,10223616,2490368,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8060928,8126464,10092544,10158080,2490368,2621440⟩
noncomputable def cert27 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLLXLYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8060928,8077312,10158080,10174464,2490368,2523136⟩
noncomputable def cert28 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8060928,8077312,10174464,10190848,2490368,2506752⟩
noncomputable def cert29 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8060928,8069120,10174464,10190848,2506752,2523136⟩
noncomputable def cert30 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8069120,8077312,10174464,10182656,2506752,2523136⟩
noncomputable def cert31 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8069120,8077312,10182656,10190848,2506752,2514944⟩
noncomputable def cert32 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8069120,8077312,10182656,10190848,2514944,2523136⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8069120,8077312,10182656,10190848,2506752,2523136⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨8069120,8077312,10174464,10190848,2506752,2523136⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨8060928,8077312,10174464,10190848,2506752,2523136⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨8060928,8077312,10174464,10190848,2490368,2523136⟩
theorem cut37 : split 'T' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨8060928,8077312,10158080,10190848,2490368,2523136⟩
theorem cut38 : split 'Y' box38 = some (box28, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good28 good37

noncomputable def box39 : Box := ⟨8077312,8093696,10158080,10190848,2490368,2523136⟩
noncomputable def cert39 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLLXYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8060928,8093696,10158080,10190848,2490368,2523136⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8060928,8077312,10158080,10190848,2523136,2555904⟩
noncomputable def cert41 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8077312,8093696,10158080,10174464,2523136,2555904⟩
noncomputable def cert42 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8077312,8093696,10174464,10190848,2523136,2539520⟩
noncomputable def cert43 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXYLLLXYTXLLXLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8077312,8085504,10174464,10182656,2539520,2555904⟩
noncomputable def cert44 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8077312,8081408,10182656,10190848,2539520,2547712⟩
noncomputable def cert45 : PieceCert := ⟨[4, 2, 5, 0, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 3, 2, 0, 6, 0, 0, 3, 0, 0, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLTLLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8081408,8085504,10182656,10190848,2539520,2547712⟩
noncomputable def cert46 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8077312,8085504,10182656,10190848,2539520,2547712⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨8077312,8081408,10182656,10190848,2547712,2555904⟩
noncomputable def cert48 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYTXLLXLYLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8081408,8085504,10182656,10190848,2547712,2555904⟩
noncomputable def cert49 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8077312,8085504,10182656,10190848,2547712,2555904⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨8077312,8085504,10182656,10190848,2539520,2555904⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨8077312,8085504,10174464,10190848,2539520,2555904⟩
theorem cut52 : split 'Y' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨8085504,8093696,10174464,10190848,2539520,2555904⟩
noncomputable def cert53 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8077312,8093696,10174464,10190848,2539520,2555904⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨8077312,8093696,10174464,10190848,2523136,2555904⟩
theorem cut55 : split 'T' box55 = some (box43, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good43 good54

noncomputable def box56 : Box := ⟨8077312,8093696,10158080,10190848,2523136,2555904⟩
theorem cut56 : split 'Y' box56 = some (box42, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good42 good55

noncomputable def box57 : Box := ⟨8060928,8093696,10158080,10190848,2523136,2555904⟩
theorem cut57 : split 'X' box57 = some (box41, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good41 good56

noncomputable def box58 : Box := ⟨8060928,8093696,10158080,10190848,2490368,2555904⟩
theorem cut58 : split 'T' box58 = some (box40, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good40 good57

noncomputable def box59 : Box := ⟨8060928,8093696,10190848,10223616,2490368,2523136⟩
noncomputable def cert59 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8060928,8069120,10190848,10207232,2523136,2539520⟩
noncomputable def cert60 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 0, 5, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8069120,8077312,10190848,10199040,2523136,2531328⟩
noncomputable def cert61 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8069120,8077312,10190848,10199040,2531328,2539520⟩
noncomputable def cert62 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8069120,8077312,10190848,10199040,2523136,2539520⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨8069120,8077312,10199040,10207232,2523136,2539520⟩
noncomputable def cert64 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8069120,8077312,10190848,10207232,2523136,2539520⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨8060928,8077312,10190848,10207232,2523136,2539520⟩
theorem cut66 : split 'X' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨8060928,8077312,10190848,10207232,2539520,2555904⟩
noncomputable def cert67 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTLLXLYLLTXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8060928,8077312,10190848,10207232,2523136,2555904⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨8060928,8077312,10207232,10223616,2523136,2555904⟩
noncomputable def cert69 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8060928,8077312,10190848,10223616,2523136,2555904⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨8077312,8093696,10190848,10207232,2523136,2539520⟩
noncomputable def cert71 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8077312,8085504,10190848,10199040,2539520,2547712⟩
noncomputable def cert72 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8077312,8085504,10190848,10199040,2547712,2555904⟩
noncomputable def cert73 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLTXLLXLYLTLLLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8077312,8085504,10190848,10199040,2539520,2555904⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8077312,8085504,10199040,10207232,2539520,2555904⟩
noncomputable def cert75 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8077312,8085504,10190848,10207232,2539520,2555904⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨8085504,8093696,10190848,10207232,2539520,2555904⟩
noncomputable def cert77 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8077312,8093696,10190848,10207232,2539520,2555904⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8077312,8093696,10190848,10207232,2523136,2555904⟩
theorem cut79 : split 'T' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨8077312,8093696,10207232,10223616,2523136,2555904⟩
noncomputable def cert80 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8077312,8093696,10190848,10223616,2523136,2555904⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8060928,8093696,10190848,10223616,2523136,2555904⟩
theorem cut82 : split 'X' box82 = some (box70, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good70 good81

noncomputable def box83 : Box := ⟨8060928,8093696,10190848,10223616,2490368,2555904⟩
theorem cut83 : split 'T' box83 = some (box59, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good59 good82

noncomputable def box84 : Box := ⟨8060928,8093696,10158080,10223616,2490368,2555904⟩
theorem cut84 : split 'Y' box84 = some (box58, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good58 good83

noncomputable def box85 : Box := ⟨8093696,8126464,10158080,10223616,2490368,2555904⟩
noncomputable def cert85 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8060928,8126464,10158080,10223616,2490368,2555904⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨8060928,8077312,10158080,10190848,2555904,2588672⟩
noncomputable def cert87 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8077312,8093696,10158080,10174464,2555904,2588672⟩
noncomputable def cert88 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8077312,8085504,10174464,10182656,2555904,2572288⟩
noncomputable def cert89 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8077312,8085504,10182656,10190848,2555904,2572288⟩
noncomputable def cert90 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTXLYLTLLLYLLXLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8077312,8085504,10174464,10190848,2555904,2572288⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8085504,8093696,10174464,10190848,2555904,2572288⟩
noncomputable def cert92 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8077312,8093696,10174464,10190848,2555904,2572288⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8077312,8085504,10174464,10182656,2572288,2588672⟩
noncomputable def cert94 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8077312,8085504,10182656,10190848,2572288,2580480⟩
noncomputable def cert95 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8077312,8085504,10182656,10190848,2580480,2588672⟩
noncomputable def cert96 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8077312,8085504,10182656,10190848,2572288,2588672⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8077312,8085504,10174464,10190848,2572288,2588672⟩
theorem cut98 : split 'Y' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨8085504,8093696,10174464,10190848,2572288,2588672⟩
noncomputable def cert99 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8077312,8093696,10174464,10190848,2572288,2588672⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8077312,8093696,10174464,10190848,2555904,2588672⟩
theorem cut101 : split 'T' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨8077312,8093696,10158080,10190848,2555904,2588672⟩
theorem cut102 : split 'Y' box102 = some (box88, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good88 good101

noncomputable def box103 : Box := ⟨8060928,8093696,10158080,10190848,2555904,2588672⟩
theorem cut103 : split 'X' box103 = some (box87, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good87 good102

noncomputable def box104 : Box := ⟨8060928,8077312,10158080,10190848,2588672,2621440⟩
noncomputable def cert104 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8077312,8093696,10158080,10174464,2588672,2621440⟩
noncomputable def cert105 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8077312,8085504,10174464,10190848,2588672,2605056⟩
noncomputable def cert106 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8085504,8093696,10174464,10182656,2588672,2605056⟩
noncomputable def cert107 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8085504,8093696,10182656,10190848,2588672,2596864⟩
noncomputable def cert108 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8085504,8093696,10182656,10190848,2596864,2605056⟩
noncomputable def cert109 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYLTXLLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8085504,8093696,10182656,10190848,2588672,2605056⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8085504,8093696,10174464,10190848,2588672,2605056⟩
theorem cut111 : split 'Y' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨8077312,8093696,10174464,10190848,2588672,2605056⟩
theorem cut112 : split 'X' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨8077312,8085504,10174464,10190848,2605056,2621440⟩
noncomputable def cert113 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8085504,8093696,10174464,10182656,2605056,2621440⟩
noncomputable def cert114 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8085504,8093696,10182656,10190848,2605056,2613248⟩
noncomputable def cert115 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTLLLTXLLXLYTLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8085504,8093696,10182656,10190848,2613248,2621440⟩
noncomputable def cert116 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8085504,8093696,10182656,10190848,2605056,2621440⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨8085504,8093696,10174464,10190848,2605056,2621440⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨8077312,8093696,10174464,10190848,2605056,2621440⟩
theorem cut119 : split 'X' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨8077312,8093696,10174464,10190848,2588672,2621440⟩
theorem cut120 : split 'T' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨8077312,8093696,10158080,10190848,2588672,2621440⟩
theorem cut121 : split 'Y' box121 = some (box105, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good105 good120

noncomputable def box122 : Box := ⟨8060928,8093696,10158080,10190848,2588672,2621440⟩
theorem cut122 : split 'X' box122 = some (box104, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good104 good121

noncomputable def box123 : Box := ⟨8060928,8093696,10158080,10190848,2555904,2621440⟩
theorem cut123 : split 'T' box123 = some (box103, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good103 good122

noncomputable def box124 : Box := ⟨8060928,8077312,10190848,10207232,2555904,2588672⟩
noncomputable def cert124 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8060928,8077312,10207232,10223616,2555904,2588672⟩
noncomputable def cert125 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTXLLXLYLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8060928,8077312,10190848,10223616,2555904,2588672⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8077312,8081408,10190848,10194944,2555904,2564096⟩
noncomputable def cert127 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8077312,8081408,10194944,10199040,2555904,2564096⟩
noncomputable def cert128 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8077312,8081408,10190848,10199040,2555904,2564096⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨8081408,8085504,10190848,10199040,2555904,2564096⟩
noncomputable def cert130 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8077312,8085504,10190848,10199040,2555904,2564096⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨8077312,8085504,10190848,10199040,2564096,2572288⟩
noncomputable def cert132 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYLTXLYLLLLTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8077312,8085504,10190848,10199040,2555904,2572288⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨8077312,8085504,10199040,10207232,2555904,2564096⟩
noncomputable def cert134 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8077312,8085504,10199040,10207232,2564096,2572288⟩
noncomputable def cert135 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYTLLTXLLLYLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8077312,8085504,10199040,10207232,2555904,2572288⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨8077312,8085504,10190848,10207232,2555904,2572288⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨8085504,8093696,10190848,10207232,2555904,2572288⟩
noncomputable def cert138 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8077312,8093696,10190848,10207232,2555904,2572288⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨8077312,8085504,10190848,10199040,2572288,2580480⟩
noncomputable def cert140 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXLYLTXLLXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8077312,8085504,10190848,10199040,2580480,2588672⟩
noncomputable def cert141 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8077312,8085504,10190848,10199040,2572288,2588672⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨8077312,8085504,10199040,10207232,2572288,2580480⟩
noncomputable def cert143 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYTXLLXLYLTXLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8077312,8081408,10199040,10203136,2580480,2588672⟩
noncomputable def cert144 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8077312,8081408,10203136,10207232,2580480,2588672⟩
noncomputable def cert145 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8077312,8081408,10199040,10207232,2580480,2588672⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨8081408,8085504,10199040,10207232,2580480,2588672⟩
noncomputable def cert147 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8077312,8085504,10199040,10207232,2580480,2588672⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨8077312,8085504,10199040,10207232,2572288,2588672⟩
theorem cut149 : split 'T' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨8077312,8085504,10190848,10207232,2572288,2588672⟩
theorem cut150 : split 'Y' box150 = some (box142, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good142 good149

noncomputable def box151 : Box := ⟨8085504,8093696,10190848,10207232,2572288,2588672⟩
noncomputable def cert151 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8077312,8093696,10190848,10207232,2572288,2588672⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨8077312,8093696,10190848,10207232,2555904,2588672⟩
theorem cut153 : split 'T' box153 = some (box139, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good139 good152

noncomputable def box154 : Box := ⟨8077312,8093696,10207232,10223616,2555904,2588672⟩
noncomputable def cert154 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8077312,8093696,10190848,10223616,2555904,2588672⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨8060928,8093696,10190848,10223616,2555904,2588672⟩
theorem cut156 : split 'X' box156 = some (box126, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good126 good155

noncomputable def box157 : Box := ⟨8060928,8077312,10190848,10223616,2588672,2621440⟩
noncomputable def cert157 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8077312,8081408,10190848,10199040,2588672,2596864⟩
noncomputable def cert158 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8081408,8085504,10190848,10194944,2588672,2596864⟩
noncomputable def cert159 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLYLLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8081408,8085504,10194944,10199040,2588672,2596864⟩
noncomputable def cert160 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8081408,8085504,10190848,10199040,2588672,2596864⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨8077312,8085504,10190848,10199040,2588672,2596864⟩
theorem cut162 : split 'X' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨8077312,8085504,10190848,10199040,2596864,2605056⟩
noncomputable def cert163 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLTXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8077312,8085504,10190848,10199040,2588672,2605056⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨8077312,8081408,10199040,10203136,2588672,2596864⟩
noncomputable def cert165 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8077312,8081408,10203136,10207232,2588672,2592768⟩
noncomputable def cert166 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8077312,8081408,10203136,10207232,2592768,2596864⟩
noncomputable def cert167 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8077312,8081408,10203136,10207232,2588672,2596864⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨8077312,8081408,10199040,10207232,2588672,2596864⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨8081408,8085504,10199040,10207232,2588672,2596864⟩
noncomputable def cert170 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8077312,8085504,10199040,10207232,2588672,2596864⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨8077312,8081408,10199040,10207232,2596864,2605056⟩
noncomputable def cert172 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8081408,8085504,10199040,10203136,2596864,2605056⟩
noncomputable def cert173 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8081408,8085504,10203136,10207232,2596864,2605056⟩
noncomputable def cert174 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8081408,8085504,10199040,10207232,2596864,2605056⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨8077312,8085504,10199040,10207232,2596864,2605056⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨8077312,8085504,10199040,10207232,2588672,2605056⟩
theorem cut177 : split 'T' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨8077312,8085504,10190848,10207232,2588672,2605056⟩
theorem cut178 : split 'Y' box178 = some (box164, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good164 good177

noncomputable def box179 : Box := ⟨8085504,8093696,10190848,10207232,2588672,2605056⟩
noncomputable def cert179 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8077312,8093696,10190848,10207232,2588672,2605056⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8077312,8085504,10190848,10199040,2605056,2621440⟩
noncomputable def cert181 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8077312,8081408,10199040,10207232,2605056,2613248⟩
noncomputable def cert182 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8081408,8085504,10199040,10203136,2605056,2613248⟩
noncomputable def cert183 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8081408,8085504,10203136,10207232,2605056,2613248⟩
noncomputable def cert184 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8081408,8085504,10199040,10207232,2605056,2613248⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨8077312,8085504,10199040,10207232,2605056,2613248⟩
theorem cut186 : split 'X' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨8077312,8081408,10199040,10207232,2613248,2621440⟩
noncomputable def cert187 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8081408,8085504,10199040,10203136,2613248,2621440⟩
noncomputable def cert188 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8081408,8085504,10203136,10207232,2613248,2621440⟩
noncomputable def cert189 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8081408,8085504,10199040,10207232,2613248,2621440⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨8077312,8085504,10199040,10207232,2613248,2621440⟩
theorem cut191 : split 'X' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨8077312,8085504,10199040,10207232,2605056,2621440⟩
theorem cut192 : split 'T' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨8077312,8085504,10190848,10207232,2605056,2621440⟩
theorem cut193 : split 'Y' box193 = some (box181, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good181 good192

noncomputable def box194 : Box := ⟨8085504,8093696,10190848,10199040,2605056,2613248⟩
noncomputable def cert194 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8085504,8093696,10190848,10199040,2613248,2621440⟩
noncomputable def cert195 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYTXLLLLTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8085504,8093696,10190848,10199040,2605056,2621440⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨8085504,8093696,10199040,10207232,2605056,2621440⟩
noncomputable def cert197 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 6, 0, 0, 4, 0, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8085504,8093696,10190848,10207232,2605056,2621440⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨8077312,8093696,10190848,10207232,2605056,2621440⟩
theorem cut199 : split 'X' box199 = some (box193, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good193 good198

noncomputable def box200 : Box := ⟨8077312,8093696,10190848,10207232,2588672,2621440⟩
theorem cut200 : split 'T' box200 = some (box180, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good180 good199

noncomputable def box201 : Box := ⟨8077312,8085504,10207232,10215424,2588672,2596864⟩
noncomputable def cert201 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYTXLLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8077312,8081408,10207232,10211328,2596864,2600960⟩
noncomputable def cert202 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8077312,8081408,10207232,10211328,2600960,2605056⟩
noncomputable def cert203 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8077312,8081408,10207232,10211328,2596864,2605056⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨8077312,8081408,10211328,10215424,2596864,2605056⟩
noncomputable def cert205 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8077312,8081408,10207232,10215424,2596864,2605056⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨8081408,8085504,10207232,10215424,2596864,2605056⟩
noncomputable def cert207 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8077312,8085504,10207232,10215424,2596864,2605056⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨8077312,8085504,10207232,10215424,2588672,2605056⟩
theorem cut209 : split 'T' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨8077312,8085504,10215424,10223616,2588672,2605056⟩
noncomputable def cert210 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8077312,8085504,10207232,10223616,2588672,2605056⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨8085504,8093696,10207232,10223616,2588672,2605056⟩
noncomputable def cert212 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8077312,8093696,10207232,10223616,2588672,2605056⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨8077312,8081408,10207232,10215424,2605056,2613248⟩
noncomputable def cert214 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXLYTXLLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8081408,8085504,10207232,10215424,2605056,2613248⟩
noncomputable def cert215 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTXLLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8077312,8085504,10207232,10215424,2605056,2613248⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨8077312,8081408,10207232,10215424,2613248,2621440⟩
noncomputable def cert217 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8081408,8085504,10207232,10211328,2613248,2617344⟩
noncomputable def cert218 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8081408,8085504,10207232,10211328,2617344,2621440⟩
noncomputable def cert219 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8081408,8085504,10207232,10211328,2613248,2621440⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8081408,8085504,10211328,10215424,2613248,2621440⟩
noncomputable def cert221 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8081408,8085504,10207232,10215424,2613248,2621440⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨8077312,8085504,10207232,10215424,2613248,2621440⟩
theorem cut223 : split 'X' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨8077312,8085504,10207232,10215424,2605056,2621440⟩
theorem cut224 : split 'T' box224 = some (box216, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good216 good223

noncomputable def box225 : Box := ⟨8077312,8085504,10215424,10223616,2605056,2621440⟩
noncomputable def cert225 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8077312,8085504,10207232,10223616,2605056,2621440⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8085504,8093696,10207232,10223616,2605056,2621440⟩
noncomputable def cert227 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8077312,8093696,10207232,10223616,2605056,2621440⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨8077312,8093696,10207232,10223616,2588672,2621440⟩
theorem cut229 : split 'T' box229 = some (box213, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good213 good228

noncomputable def box230 : Box := ⟨8077312,8093696,10190848,10223616,2588672,2621440⟩
theorem cut230 : split 'Y' box230 = some (box200, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good200 good229

noncomputable def box231 : Box := ⟨8060928,8093696,10190848,10223616,2588672,2621440⟩
theorem cut231 : split 'X' box231 = some (box157, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good157 good230

noncomputable def box232 : Box := ⟨8060928,8093696,10190848,10223616,2555904,2621440⟩
theorem cut232 : split 'T' box232 = some (box156, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good156 good231

noncomputable def box233 : Box := ⟨8060928,8093696,10158080,10223616,2555904,2621440⟩
theorem cut233 : split 'Y' box233 = some (box123, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good123 good232

noncomputable def box234 : Box := ⟨8093696,8126464,10158080,10223616,2555904,2621440⟩
noncomputable def cert234 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYLTLXYLTLLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8060928,8126464,10158080,10223616,2555904,2621440⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨8060928,8126464,10158080,10223616,2490368,2621440⟩
theorem cut236 : split 'T' box236 = some (box86, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good86 good235

noncomputable def box237 : Box := ⟨8060928,8126464,10092544,10223616,2490368,2621440⟩
theorem cut237 : split 'Y' box237 = some (box27, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good27 good236

noncomputable def box238 : Box := ⟨7995392,8126464,10092544,10223616,2490368,2621440⟩
theorem cut238 : split 'X' box238 = some (box26, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good26 good237

noncomputable def box239 : Box := ⟨7995392,8126464,10092544,10223616,2359296,2621440⟩
theorem cut239 : split 'T' box239 = some (box25, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good25 good238

noncomputable def box240 : Box := ⟨7995392,8126464,9961472,10223616,2359296,2621440⟩
theorem cut240 : split 'Y' box240 = some (box12, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good12 good239

noncomputable def box241 : Box := ⟨7864320,8126464,9961472,10223616,2359296,2621440⟩
theorem cut241 : split 'X' box241 = some (box11, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good11 good240

noncomputable def box242 : Box := ⟨7864320,8126464,9961472,10223616,2097152,2621440⟩
theorem cut242 : split 'T' box242 = some (box10, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good10 good241

noncomputable def box243 : Box := ⟨7864320,7995392,10223616,10354688,2097152,2359296⟩
noncomputable def cert243 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7864320,7995392,10354688,10485760,2097152,2359296⟩
noncomputable def cert244 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7864320,7995392,10223616,10485760,2097152,2359296⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7995392,8126464,10223616,10485760,2097152,2359296⟩
noncomputable def cert246 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7864320,8126464,10223616,10485760,2097152,2359296⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7864320,7995392,10223616,10485760,2359296,2621440⟩
noncomputable def cert248 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTXLYLTXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7995392,8126464,10223616,10354688,2359296,2490368⟩
noncomputable def cert249 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7995392,8060928,10223616,10354688,2490368,2621440⟩
noncomputable def cert250 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTXLYTLLTXLLXLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8060928,8126464,10223616,10289152,2490368,2555904⟩
noncomputable def cert251 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8060928,8093696,10223616,10256384,2555904,2588672⟩
noncomputable def cert252 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8060928,8093696,10223616,10256384,2588672,2621440⟩
noncomputable def cert253 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYTLLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8060928,8093696,10223616,10256384,2555904,2621440⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨8060928,8093696,10256384,10289152,2555904,2621440⟩
noncomputable def cert255 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8060928,8093696,10223616,10289152,2555904,2621440⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8093696,8126464,10223616,10289152,2555904,2621440⟩
noncomputable def cert257 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8060928,8126464,10223616,10289152,2555904,2621440⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8060928,8126464,10223616,10289152,2490368,2621440⟩
theorem cut259 : split 'T' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨8060928,8126464,10289152,10354688,2490368,2621440⟩
noncomputable def cert260 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 0, 6, 1, 0, 4, 4],
  [2, 0, 0, 0, 0, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8060928,8126464,10223616,10354688,2490368,2621440⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7995392,8126464,10223616,10354688,2490368,2621440⟩
theorem cut262 : split 'X' box262 = some (box250, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good250 good261

noncomputable def box263 : Box := ⟨7995392,8126464,10223616,10354688,2359296,2621440⟩
theorem cut263 : split 'T' box263 = some (box249, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good249 good262

noncomputable def box264 : Box := ⟨7995392,8126464,10354688,10485760,2359296,2621440⟩
noncomputable def cert264 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7995392,8126464,10223616,10485760,2359296,2621440⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7864320,8126464,10223616,10485760,2359296,2621440⟩
theorem cut266 : split 'X' box266 = some (box248, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good248 good265

noncomputable def box267 : Box := ⟨7864320,8126464,10223616,10485760,2097152,2621440⟩
theorem cut267 : split 'T' box267 = some (box247, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good247 good266

noncomputable def box268 : Box := ⟨7864320,8126464,9961472,10485760,2097152,2621440⟩
theorem cut268 : split 'Y' box268 = some (box242, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good242 good267

noncomputable def box269 : Box := ⟨8126464,8388608,9961472,10223616,2097152,2359296⟩
noncomputable def cert269 : PieceCert := ⟨[7, 0, 6, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 4],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8126464,8257536,9961472,10223616,2359296,2621440⟩
noncomputable def cert270 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLXLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8257536,8388608,9961472,10223616,2359296,2621440⟩
noncomputable def cert271 : PieceCert := ⟨[7, 0, 6, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 6, 2, 0, 6, 0, 1, 0, 4, 4],
  [3, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8126464,8388608,9961472,10223616,2359296,2621440⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨8126464,8388608,9961472,10223616,2097152,2621440⟩
theorem cut273 : split 'T' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨8126464,8388608,10223616,10485760,2097152,2359296⟩
noncomputable def cert274 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 4],
  [3, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8126464,8388608,10223616,10485760,2359296,2621440⟩
noncomputable def cert275 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLXYLLLLLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8126464,8388608,10223616,10485760,2097152,2621440⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨8126464,8388608,9961472,10485760,2097152,2621440⟩
theorem cut277 : split 'Y' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨7864320,8388608,9961472,10485760,2097152,2621440⟩
theorem cut278 : split 'X' box278 = some (box268, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good268 good277

noncomputable def box279 : Box := ⟨7864320,7995392,9961472,10223616,2621440,2883584⟩
noncomputable def cert279 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 10, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7995392,8126464,9961472,10092544,2621440,2883584⟩
noncomputable def cert280 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7995392,8060928,10092544,10223616,2621440,2752512⟩
noncomputable def cert281 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8060928,8126464,10092544,10158080,2621440,2686976⟩
noncomputable def cert282 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYLTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8060928,8126464,10092544,10158080,2686976,2752512⟩
noncomputable def cert283 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8060928,8126464,10092544,10158080,2621440,2752512⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨8060928,8077312,10158080,10190848,2621440,2654208⟩
noncomputable def cert285 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8077312,8093696,10158080,10174464,2621440,2654208⟩
noncomputable def cert286 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8077312,8085504,10174464,10190848,2621440,2637824⟩
noncomputable def cert287 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8085504,8093696,10174464,10182656,2621440,2637824⟩
noncomputable def cert288 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8085504,8093696,10182656,10190848,2621440,2629632⟩
noncomputable def cert289 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8085504,8093696,10182656,10190848,2629632,2637824⟩
noncomputable def cert290 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLXLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8085504,8093696,10182656,10190848,2621440,2637824⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨8085504,8093696,10174464,10190848,2621440,2637824⟩
theorem cut292 : split 'Y' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨8077312,8093696,10174464,10190848,2621440,2637824⟩
theorem cut293 : split 'X' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨8077312,8093696,10174464,10190848,2637824,2654208⟩
noncomputable def cert294 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLYTLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8077312,8093696,10174464,10190848,2621440,2654208⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨8077312,8093696,10158080,10190848,2621440,2654208⟩
theorem cut296 : split 'Y' box296 = some (box286, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good286 good295

noncomputable def box297 : Box := ⟨8060928,8093696,10158080,10190848,2621440,2654208⟩
theorem cut297 : split 'X' box297 = some (box285, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good285 good296

noncomputable def box298 : Box := ⟨8060928,8093696,10158080,10190848,2654208,2686976⟩
noncomputable def cert298 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8060928,8093696,10158080,10190848,2621440,2686976⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8060928,8077312,10190848,10223616,2621440,2654208⟩
noncomputable def cert300 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8077312,8085504,10190848,10207232,2621440,2637824⟩
noncomputable def cert301 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8085504,8093696,10190848,10199040,2621440,2629632⟩
noncomputable def cert302 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8085504,8093696,10190848,10199040,2629632,2637824⟩
noncomputable def cert303 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8085504,8093696,10190848,10199040,2621440,2637824⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8085504,8093696,10199040,10207232,2621440,2629632⟩
noncomputable def cert305 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYLTXLLXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8085504,8093696,10199040,10207232,2629632,2637824⟩
noncomputable def cert306 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLTLXYTLLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8085504,8093696,10199040,10207232,2621440,2637824⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨8085504,8093696,10190848,10207232,2621440,2637824⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨8077312,8093696,10190848,10207232,2621440,2637824⟩
theorem cut309 : split 'X' box309 = some (box301, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good301 good308

noncomputable def box310 : Box := ⟨8077312,8085504,10190848,10207232,2637824,2654208⟩
noncomputable def cert310 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8085504,8093696,10190848,10199040,2637824,2646016⟩
noncomputable def cert311 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8085504,8093696,10190848,10199040,2646016,2654208⟩
noncomputable def cert312 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYTXLLLLXLYLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8085504,8093696,10190848,10199040,2637824,2654208⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨8085504,8089600,10199040,10203136,2637824,2646016⟩
noncomputable def cert314 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8085504,8089600,10203136,10207232,2637824,2646016⟩
noncomputable def cert315 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8085504,8089600,10199040,10207232,2637824,2646016⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8089600,8093696,10199040,10207232,2637824,2646016⟩
noncomputable def cert317 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8085504,8093696,10199040,10207232,2637824,2646016⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨8085504,8093696,10199040,10207232,2646016,2654208⟩
noncomputable def cert319 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYTXLYLLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8085504,8093696,10199040,10207232,2637824,2654208⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8085504,8093696,10190848,10207232,2637824,2654208⟩
theorem cut321 : split 'Y' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨8077312,8093696,10190848,10207232,2637824,2654208⟩
theorem cut322 : split 'X' box322 = some (box310, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good310 good321

noncomputable def box323 : Box := ⟨8077312,8093696,10190848,10207232,2621440,2654208⟩
theorem cut323 : split 'T' box323 = some (box309, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good309 good322

noncomputable def box324 : Box := ⟨8077312,8081408,10207232,10215424,2621440,2629632⟩
noncomputable def cert324 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8081408,8085504,10207232,10211328,2621440,2629632⟩
noncomputable def cert325 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8081408,8085504,10211328,10215424,2621440,2625536⟩
noncomputable def cert326 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8081408,8085504,10211328,10215424,2625536,2629632⟩
noncomputable def cert327 : PieceCert := ⟨[13, 0, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 6, 0, 0, 4, 0, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYTLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8081408,8085504,10211328,10215424,2621440,2629632⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨8081408,8085504,10207232,10215424,2621440,2629632⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨8077312,8085504,10207232,10215424,2621440,2629632⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨8077312,8081408,10207232,10215424,2629632,2637824⟩
noncomputable def cert331 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8081408,8085504,10207232,10211328,2629632,2637824⟩
noncomputable def cert332 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8081408,8085504,10211328,10215424,2629632,2637824⟩
noncomputable def cert333 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8081408,8085504,10207232,10215424,2629632,2637824⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨8077312,8085504,10207232,10215424,2629632,2637824⟩
theorem cut335 : split 'X' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨8077312,8085504,10207232,10215424,2621440,2637824⟩
theorem cut336 : split 'T' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨8077312,8085504,10215424,10223616,2621440,2629632⟩
noncomputable def cert337 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYLLYTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8077312,8081408,10215424,10223616,2629632,2637824⟩
noncomputable def cert338 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8081408,8085504,10215424,10219520,2629632,2633728⟩
noncomputable def cert339 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8081408,8085504,10215424,10219520,2633728,2637824⟩
noncomputable def cert340 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8081408,8085504,10215424,10219520,2629632,2637824⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8081408,8085504,10219520,10223616,2629632,2637824⟩
noncomputable def cert342 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8081408,8085504,10215424,10223616,2629632,2637824⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨8077312,8085504,10215424,10223616,2629632,2637824⟩
theorem cut344 : split 'X' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨8077312,8085504,10215424,10223616,2621440,2637824⟩
theorem cut345 : split 'T' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨8077312,8085504,10207232,10223616,2621440,2637824⟩
theorem cut346 : split 'Y' box346 = some (box336, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good336 good345

noncomputable def box347 : Box := ⟨8085504,8093696,10207232,10223616,2621440,2637824⟩
noncomputable def cert347 : PieceCert := ⟨[4, 8, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 6, 0, 1, 0, 3, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 2, 1, 5, 0, 0, 6, 0, 0, 3, 2, 0, 6, 0, 0, 3, 0, 0, 1, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8077312,8093696,10207232,10223616,2621440,2637824⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8077312,8081408,10207232,10215424,2637824,2646016⟩
noncomputable def cert349 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8081408,8085504,10207232,10215424,2637824,2646016⟩
noncomputable def cert350 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8077312,8085504,10207232,10215424,2637824,2646016⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨8077312,8085504,10207232,10215424,2646016,2654208⟩
noncomputable def cert352 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8077312,8085504,10207232,10215424,2637824,2654208⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨8077312,8081408,10215424,10223616,2637824,2646016⟩
noncomputable def cert354 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8081408,8085504,10215424,10219520,2637824,2646016⟩
noncomputable def cert355 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8081408,8085504,10219520,10223616,2637824,2641920⟩
noncomputable def cert356 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8081408,8085504,10219520,10223616,2641920,2646016⟩
noncomputable def cert357 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8081408,8085504,10219520,10223616,2637824,2646016⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨8081408,8085504,10215424,10223616,2637824,2646016⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨8077312,8085504,10215424,10223616,2637824,2646016⟩
theorem cut360 : split 'X' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨8077312,8081408,10215424,10223616,2646016,2654208⟩
noncomputable def cert361 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8081408,8085504,10215424,10219520,2646016,2650112⟩
noncomputable def cert362 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8081408,8085504,10215424,10219520,2650112,2654208⟩
noncomputable def cert363 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8081408,8085504,10215424,10219520,2646016,2654208⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨8081408,8085504,10219520,10223616,2646016,2654208⟩
noncomputable def cert365 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8081408,8085504,10215424,10223616,2646016,2654208⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨8077312,8085504,10215424,10223616,2646016,2654208⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨8077312,8085504,10215424,10223616,2637824,2654208⟩
theorem cut368 : split 'T' box368 = some (box360, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good360 good367

noncomputable def box369 : Box := ⟨8077312,8085504,10207232,10223616,2637824,2654208⟩
theorem cut369 : split 'Y' box369 = some (box353, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good353 good368

noncomputable def box370 : Box := ⟨8085504,8093696,10207232,10215424,2637824,2646016⟩
noncomputable def cert370 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYTXLYLTLLLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8085504,8093696,10207232,10215424,2646016,2654208⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLTXLYLLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8085504,8093696,10207232,10215424,2637824,2654208⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨8085504,8093696,10215424,10223616,2637824,2654208⟩
noncomputable def cert373 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8085504,8093696,10207232,10223616,2637824,2654208⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8077312,8093696,10207232,10223616,2637824,2654208⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨8077312,8093696,10207232,10223616,2621440,2654208⟩
theorem cut376 : split 'T' box376 = some (box348, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good348 good375

noncomputable def box377 : Box := ⟨8077312,8093696,10190848,10223616,2621440,2654208⟩
theorem cut377 : split 'Y' box377 = some (box323, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good323 good376

noncomputable def box378 : Box := ⟨8060928,8093696,10190848,10223616,2621440,2654208⟩
theorem cut378 : split 'X' box378 = some (box300, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good300 good377

noncomputable def box379 : Box := ⟨8060928,8077312,10190848,10223616,2654208,2686976⟩
noncomputable def cert379 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8077312,8085504,10190848,10207232,2654208,2670592⟩
noncomputable def cert380 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8085504,8093696,10190848,10199040,2654208,2670592⟩
noncomputable def cert381 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTXLLXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8085504,8093696,10199040,10207232,2654208,2662400⟩
noncomputable def cert382 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8085504,8093696,10199040,10207232,2662400,2670592⟩
noncomputable def cert383 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYTLLTXLLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8085504,8093696,10199040,10207232,2654208,2670592⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨8085504,8093696,10190848,10207232,2654208,2670592⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨8077312,8093696,10190848,10207232,2654208,2670592⟩
theorem cut386 : split 'X' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨8077312,8085504,10190848,10207232,2670592,2686976⟩
noncomputable def cert387 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8085504,8093696,10190848,10199040,2670592,2686976⟩
noncomputable def cert388 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8085504,8093696,10199040,10207232,2670592,2678784⟩
noncomputable def cert389 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTLLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8085504,8093696,10199040,10207232,2678784,2686976⟩
noncomputable def cert390 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8085504,8093696,10199040,10207232,2670592,2686976⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨8085504,8093696,10190848,10207232,2670592,2686976⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨8077312,8093696,10190848,10207232,2670592,2686976⟩
theorem cut393 : split 'X' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨8077312,8093696,10190848,10207232,2654208,2686976⟩
theorem cut394 : split 'T' box394 = some (box386, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good386 good393

noncomputable def box395 : Box := ⟨8077312,8085504,10207232,10215424,2654208,2670592⟩
noncomputable def cert395 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8077312,8081408,10215424,10223616,2654208,2662400⟩
noncomputable def cert396 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8081408,8085504,10215424,10219520,2654208,2662400⟩
noncomputable def cert397 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8081408,8085504,10219520,10223616,2654208,2658304⟩
noncomputable def cert398 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8081408,8085504,10219520,10223616,2658304,2662400⟩
noncomputable def cert399 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8081408,8085504,10219520,10223616,2654208,2662400⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨8081408,8085504,10215424,10223616,2654208,2662400⟩
theorem cut401 : split 'Y' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨8077312,8085504,10215424,10223616,2654208,2662400⟩
theorem cut402 : split 'X' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨8077312,8085504,10215424,10223616,2662400,2670592⟩
noncomputable def cert403 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8077312,8085504,10215424,10223616,2654208,2670592⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨8077312,8085504,10207232,10223616,2654208,2670592⟩
theorem cut405 : split 'Y' box405 = some (box395, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good395 good404

noncomputable def box406 : Box := ⟨8085504,8089600,10207232,10211328,2654208,2662400⟩
noncomputable def cert406 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLLXLYLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8085504,8089600,10211328,10215424,2654208,2662400⟩
noncomputable def cert407 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8085504,8089600,10207232,10215424,2654208,2662400⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨8089600,8093696,10207232,10215424,2654208,2662400⟩
noncomputable def cert409 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8085504,8093696,10207232,10215424,2654208,2662400⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨8085504,8093696,10207232,10215424,2662400,2670592⟩
noncomputable def cert411 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTLLLTXLLXLYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8085504,8093696,10207232,10215424,2654208,2670592⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨8085504,8093696,10215424,10223616,2654208,2662400⟩
noncomputable def cert413 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8085504,8089600,10215424,10219520,2662400,2670592⟩
noncomputable def cert414 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8085504,8089600,10219520,10223616,2662400,2670592⟩
noncomputable def cert415 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8085504,8089600,10215424,10223616,2662400,2670592⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨8089600,8093696,10215424,10223616,2662400,2670592⟩
noncomputable def cert417 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8085504,8093696,10215424,10223616,2662400,2670592⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨8085504,8093696,10215424,10223616,2654208,2670592⟩
theorem cut419 : split 'T' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨8085504,8093696,10207232,10223616,2654208,2670592⟩
theorem cut420 : split 'Y' box420 = some (box412, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good412 good419

noncomputable def box421 : Box := ⟨8077312,8093696,10207232,10223616,2654208,2670592⟩
theorem cut421 : split 'X' box421 = some (box405, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good405 good420

noncomputable def box422 : Box := ⟨8077312,8085504,10207232,10223616,2670592,2686976⟩
noncomputable def cert422 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8085504,8093696,10207232,10215424,2670592,2678784⟩
noncomputable def cert423 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8085504,8093696,10207232,10215424,2678784,2686976⟩
noncomputable def cert424 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8085504,8093696,10207232,10215424,2670592,2686976⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨8085504,8089600,10215424,10219520,2670592,2678784⟩
noncomputable def cert426 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8085504,8089600,10219520,10223616,2670592,2674688⟩
noncomputable def cert427 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8085504,8089600,10219520,10223616,2674688,2678784⟩
noncomputable def cert428 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8085504,8089600,10219520,10223616,2670592,2678784⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8085504,8089600,10215424,10223616,2670592,2678784⟩
theorem cut430 : split 'Y' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨8089600,8093696,10215424,10223616,2670592,2678784⟩
noncomputable def cert431 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8085504,8093696,10215424,10223616,2670592,2678784⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨8085504,8089600,10215424,10219520,2678784,2686976⟩
noncomputable def cert433 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8085504,8089600,10219520,10223616,2678784,2686976⟩
noncomputable def cert434 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8085504,8089600,10215424,10223616,2678784,2686976⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8089600,8093696,10215424,10223616,2678784,2686976⟩
noncomputable def cert436 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8085504,8093696,10215424,10223616,2678784,2686976⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨8085504,8093696,10215424,10223616,2670592,2686976⟩
theorem cut438 : split 'T' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨8085504,8093696,10207232,10223616,2670592,2686976⟩
theorem cut439 : split 'Y' box439 = some (box425, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good425 good438

noncomputable def box440 : Box := ⟨8077312,8093696,10207232,10223616,2670592,2686976⟩
theorem cut440 : split 'X' box440 = some (box422, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good422 good439

noncomputable def box441 : Box := ⟨8077312,8093696,10207232,10223616,2654208,2686976⟩
theorem cut441 : split 'T' box441 = some (box421, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good421 good440

noncomputable def box442 : Box := ⟨8077312,8093696,10190848,10223616,2654208,2686976⟩
theorem cut442 : split 'Y' box442 = some (box394, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good394 good441

noncomputable def box443 : Box := ⟨8060928,8093696,10190848,10223616,2654208,2686976⟩
theorem cut443 : split 'X' box443 = some (box379, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good379 good442

noncomputable def box444 : Box := ⟨8060928,8093696,10190848,10223616,2621440,2686976⟩
theorem cut444 : split 'T' box444 = some (box378, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good378 good443

noncomputable def box445 : Box := ⟨8060928,8093696,10158080,10223616,2621440,2686976⟩
theorem cut445 : split 'Y' box445 = some (box299, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good299 good444

noncomputable def box446 : Box := ⟨8093696,8110080,10158080,10174464,2621440,2654208⟩
noncomputable def cert446 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8093696,8110080,10174464,10190848,2621440,2637824⟩
noncomputable def cert447 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨8093696,8110080,10174464,10190848,2637824,2654208⟩
noncomputable def cert448 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXYTXYLTXLLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8093696,8110080,10174464,10190848,2621440,2654208⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨8093696,8110080,10158080,10190848,2621440,2654208⟩
theorem cut450 : split 'Y' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨8110080,8126464,10158080,10190848,2621440,2654208⟩
noncomputable def cert451 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8093696,8126464,10158080,10190848,2621440,2654208⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8093696,8110080,10158080,10174464,2654208,2686976⟩
noncomputable def cert453 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8093696,8101888,10174464,10182656,2654208,2670592⟩
noncomputable def cert454 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8093696,8101888,10182656,10190848,2654208,2662400⟩
noncomputable def cert455 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8093696,8101888,10182656,10190848,2662400,2670592⟩
noncomputable def cert456 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8093696,8101888,10182656,10190848,2654208,2670592⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8093696,8101888,10174464,10190848,2654208,2670592⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨8101888,8110080,10174464,10190848,2654208,2670592⟩
noncomputable def cert459 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8093696,8110080,10174464,10190848,2654208,2670592⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8093696,8101888,10174464,10182656,2670592,2686976⟩
noncomputable def cert461 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8093696,8101888,10182656,10190848,2670592,2686976⟩
noncomputable def cert462 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8093696,8101888,10174464,10190848,2670592,2686976⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨8101888,8110080,10174464,10190848,2670592,2686976⟩
noncomputable def cert464 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8093696,8110080,10174464,10190848,2670592,2686976⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨8093696,8110080,10174464,10190848,2654208,2686976⟩
theorem cut466 : split 'T' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨8093696,8110080,10158080,10190848,2654208,2686976⟩
theorem cut467 : split 'Y' box467 = some (box453, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good453 good466

noncomputable def box468 : Box := ⟨8110080,8126464,10158080,10190848,2654208,2686976⟩
noncomputable def cert468 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8093696,8126464,10158080,10190848,2654208,2686976⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨8093696,8126464,10158080,10190848,2621440,2686976⟩
theorem cut470 : split 'T' box470 = some (box452, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good452 good469

noncomputable def box471 : Box := ⟨8093696,8126464,10190848,10223616,2621440,2654208⟩
noncomputable def cert471 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8093696,8110080,10190848,10207232,2654208,2670592⟩
noncomputable def cert472 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8093696,8101888,10190848,10199040,2670592,2678784⟩
noncomputable def cert473 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8093696,8101888,10190848,10199040,2678784,2686976⟩
noncomputable def cert474 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨8093696,8101888,10190848,10199040,2670592,2686976⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨8093696,8101888,10199040,10207232,2670592,2686976⟩
noncomputable def cert476 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8093696,8101888,10190848,10207232,2670592,2686976⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨8101888,8110080,10190848,10207232,2670592,2686976⟩
noncomputable def cert478 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8093696,8110080,10190848,10207232,2670592,2686976⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨8093696,8110080,10190848,10207232,2654208,2686976⟩
theorem cut480 : split 'T' box480 = some (box472, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good472 good479

noncomputable def box481 : Box := ⟨8093696,8110080,10207232,10223616,2654208,2686976⟩
noncomputable def cert481 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨8093696,8110080,10190848,10223616,2654208,2686976⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨8110080,8126464,10190848,10223616,2654208,2686976⟩
noncomputable def cert483 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8093696,8126464,10190848,10223616,2654208,2686976⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8093696,8126464,10190848,10223616,2621440,2686976⟩
theorem cut485 : split 'T' box485 = some (box471, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good471 good484

noncomputable def box486 : Box := ⟨8093696,8126464,10158080,10223616,2621440,2686976⟩
theorem cut486 : split 'Y' box486 = some (box470, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good470 good485

noncomputable def box487 : Box := ⟨8060928,8126464,10158080,10223616,2621440,2686976⟩
theorem cut487 : split 'X' box487 = some (box445, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good445 good486

noncomputable def box488 : Box := ⟨8060928,8093696,10158080,10190848,2686976,2752512⟩
noncomputable def cert488 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8060928,8077312,10190848,10223616,2686976,2719744⟩
noncomputable def cert489 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8077312,8093696,10190848,10207232,2686976,2719744⟩
noncomputable def cert490 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8077312,8085504,10207232,10223616,2686976,2703360⟩
noncomputable def cert491 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8085504,8093696,10207232,10215424,2686976,2695168⟩
noncomputable def cert492 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8085504,8093696,10207232,10215424,2695168,2703360⟩
noncomputable def cert493 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8085504,8093696,10207232,10215424,2686976,2703360⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨8085504,8093696,10215424,10223616,2686976,2695168⟩
noncomputable def cert495 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLTXLLXLYLLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8085504,8093696,10215424,10223616,2695168,2703360⟩
noncomputable def cert496 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8085504,8093696,10215424,10223616,2686976,2703360⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨8085504,8093696,10207232,10223616,2686976,2703360⟩
theorem cut498 : split 'Y' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨8077312,8093696,10207232,10223616,2686976,2703360⟩
theorem cut499 : split 'X' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨8077312,8085504,10207232,10223616,2703360,2719744⟩
noncomputable def cert500 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8085504,8093696,10207232,10215424,2703360,2719744⟩
noncomputable def cert501 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8085504,8089600,10215424,10223616,2703360,2711552⟩
noncomputable def cert502 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8089600,8093696,10215424,10219520,2703360,2711552⟩
noncomputable def cert503 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨8089600,8093696,10219520,10223616,2703360,2711552⟩
noncomputable def cert504 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8089600,8093696,10215424,10223616,2703360,2711552⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨8085504,8093696,10215424,10223616,2703360,2711552⟩
theorem cut506 : split 'X' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨8085504,8093696,10215424,10223616,2711552,2719744⟩
noncomputable def cert507 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLLTXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8085504,8093696,10215424,10223616,2703360,2719744⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8085504,8093696,10207232,10223616,2703360,2719744⟩
theorem cut509 : split 'Y' box509 = some (box501, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good501 good508

noncomputable def box510 : Box := ⟨8077312,8093696,10207232,10223616,2703360,2719744⟩
theorem cut510 : split 'X' box510 = some (box500, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good500 good509

noncomputable def box511 : Box := ⟨8077312,8093696,10207232,10223616,2686976,2719744⟩
theorem cut511 : split 'T' box511 = some (box499, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good499 good510

noncomputable def box512 : Box := ⟨8077312,8093696,10190848,10223616,2686976,2719744⟩
theorem cut512 : split 'Y' box512 = some (box490, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good490 good511

noncomputable def box513 : Box := ⟨8060928,8093696,10190848,10223616,2686976,2719744⟩
theorem cut513 : split 'X' box513 = some (box489, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good489 good512

noncomputable def box514 : Box := ⟨8060928,8093696,10190848,10223616,2719744,2752512⟩
noncomputable def cert514 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8060928,8093696,10190848,10223616,2686976,2752512⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨8060928,8093696,10158080,10223616,2686976,2752512⟩
theorem cut516 : split 'Y' box516 = some (box488, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good488 good515

noncomputable def box517 : Box := ⟨8093696,8110080,10158080,10174464,2686976,2719744⟩
noncomputable def cert517 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨8093696,8101888,10174464,10182656,2686976,2703360⟩
noncomputable def cert518 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8093696,8101888,10182656,10190848,2686976,2695168⟩
noncomputable def cert519 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8093696,8101888,10182656,10190848,2695168,2703360⟩
noncomputable def cert520 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8093696,8101888,10182656,10190848,2686976,2703360⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨8093696,8101888,10174464,10190848,2686976,2703360⟩
theorem cut522 : split 'Y' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨8101888,8110080,10174464,10190848,2686976,2703360⟩
noncomputable def cert523 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8093696,8110080,10174464,10190848,2686976,2703360⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨8093696,8110080,10174464,10190848,2703360,2719744⟩
noncomputable def cert525 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8093696,8110080,10174464,10190848,2686976,2719744⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨8093696,8110080,10158080,10190848,2686976,2719744⟩
theorem cut527 : split 'Y' box527 = some (box517, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good517 good526

noncomputable def box528 : Box := ⟨8110080,8126464,10158080,10190848,2686976,2719744⟩
noncomputable def cert528 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8093696,8126464,10158080,10190848,2686976,2719744⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨8093696,8110080,10158080,10174464,2719744,2752512⟩
noncomputable def cert530 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨8093696,8101888,10174464,10190848,2719744,2736128⟩
noncomputable def cert531 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8101888,8110080,10174464,10182656,2719744,2736128⟩
noncomputable def cert532 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8101888,8110080,10182656,10190848,2719744,2736128⟩
noncomputable def cert533 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8101888,8110080,10174464,10190848,2719744,2736128⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨8093696,8110080,10174464,10190848,2719744,2736128⟩
theorem cut535 : split 'X' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨8093696,8110080,10174464,10190848,2736128,2752512⟩
noncomputable def cert536 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLLTXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8093696,8110080,10174464,10190848,2719744,2752512⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨8093696,8110080,10158080,10190848,2719744,2752512⟩
theorem cut538 : split 'Y' box538 = some (box530, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good530 good537

noncomputable def box539 : Box := ⟨8110080,8126464,10158080,10190848,2719744,2752512⟩
noncomputable def cert539 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8093696,8126464,10158080,10190848,2719744,2752512⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8093696,8126464,10158080,10190848,2686976,2752512⟩
theorem cut541 : split 'T' box541 = some (box529, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good529 good540

noncomputable def box542 : Box := ⟨8093696,8101888,10190848,10199040,2686976,2703360⟩
noncomputable def cert542 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8093696,8101888,10199040,10207232,2686976,2695168⟩
noncomputable def cert543 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8093696,8101888,10199040,10207232,2695168,2703360⟩
noncomputable def cert544 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8093696,8101888,10199040,10207232,2686976,2703360⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨8093696,8101888,10190848,10207232,2686976,2703360⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨8101888,8110080,10190848,10207232,2686976,2703360⟩
noncomputable def cert547 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8093696,8110080,10190848,10207232,2686976,2703360⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨8093696,8101888,10190848,10199040,2703360,2711552⟩
noncomputable def cert549 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8093696,8101888,10190848,10199040,2711552,2719744⟩
noncomputable def cert550 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8093696,8101888,10190848,10199040,2703360,2719744⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨8093696,8101888,10199040,10207232,2703360,2719744⟩
noncomputable def cert552 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYTLLLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8093696,8101888,10190848,10207232,2703360,2719744⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨8101888,8110080,10190848,10207232,2703360,2719744⟩
noncomputable def cert554 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8093696,8110080,10190848,10207232,2703360,2719744⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨8093696,8110080,10190848,10207232,2686976,2719744⟩
theorem cut556 : split 'T' box556 = some (box548, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good548 good555

noncomputable def box557 : Box := ⟨8093696,8110080,10207232,10223616,2686976,2703360⟩
noncomputable def cert557 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8093696,8101888,10207232,10215424,2703360,2719744⟩
noncomputable def cert558 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8093696,8101888,10215424,10223616,2703360,2719744⟩
noncomputable def cert559 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8093696,8101888,10207232,10223616,2703360,2719744⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨8101888,8110080,10207232,10223616,2703360,2719744⟩
noncomputable def cert561 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8093696,8110080,10207232,10223616,2703360,2719744⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8093696,8110080,10207232,10223616,2686976,2719744⟩
theorem cut563 : split 'T' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨8093696,8110080,10190848,10223616,2686976,2719744⟩
theorem cut564 : split 'Y' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨8110080,8126464,10190848,10223616,2686976,2719744⟩
noncomputable def cert565 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8093696,8126464,10190848,10223616,2686976,2719744⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨8093696,8101888,10190848,10199040,2719744,2736128⟩
noncomputable def cert567 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8093696,8101888,10199040,10207232,2719744,2736128⟩
noncomputable def cert568 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLLXLYLLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨8093696,8101888,10190848,10207232,2719744,2736128⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨8101888,8110080,10190848,10207232,2719744,2736128⟩
noncomputable def cert570 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨8093696,8110080,10190848,10207232,2719744,2736128⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨8093696,8101888,10190848,10207232,2736128,2752512⟩
noncomputable def cert572 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8101888,8110080,10190848,10207232,2736128,2752512⟩
noncomputable def cert573 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLTXLLXLLLXYLTXLYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8093696,8110080,10190848,10207232,2736128,2752512⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨8093696,8110080,10190848,10207232,2719744,2752512⟩
theorem cut575 : split 'T' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨8093696,8101888,10207232,10215424,2719744,2736128⟩
noncomputable def cert576 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8093696,8101888,10215424,10223616,2719744,2736128⟩
noncomputable def cert577 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTXLLXLYTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8093696,8101888,10207232,10223616,2719744,2736128⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨8101888,8110080,10207232,10223616,2719744,2736128⟩
noncomputable def cert579 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨8093696,8110080,10207232,10223616,2719744,2736128⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨8093696,8101888,10207232,10215424,2736128,2744320⟩
noncomputable def cert581 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨8093696,8101888,10207232,10215424,2744320,2752512⟩
noncomputable def cert582 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8093696,8101888,10207232,10215424,2736128,2752512⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨8093696,8101888,10215424,10223616,2736128,2744320⟩
noncomputable def cert584 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8093696,8101888,10215424,10223616,2744320,2752512⟩
noncomputable def cert585 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8093696,8101888,10215424,10223616,2736128,2752512⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨8093696,8101888,10207232,10223616,2736128,2752512⟩
theorem cut587 : split 'Y' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨8101888,8110080,10207232,10223616,2736128,2752512⟩
noncomputable def cert588 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8093696,8110080,10207232,10223616,2736128,2752512⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨8093696,8110080,10207232,10223616,2719744,2752512⟩
theorem cut590 : split 'T' box590 = some (box580, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good580 good589

noncomputable def box591 : Box := ⟨8093696,8110080,10190848,10223616,2719744,2752512⟩
theorem cut591 : split 'Y' box591 = some (box575, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good575 good590

noncomputable def box592 : Box := ⟨8110080,8126464,10190848,10223616,2719744,2752512⟩
noncomputable def cert592 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8093696,8126464,10190848,10223616,2719744,2752512⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨8093696,8126464,10190848,10223616,2686976,2752512⟩
theorem cut594 : split 'T' box594 = some (box566, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good566 good593

noncomputable def box595 : Box := ⟨8093696,8126464,10158080,10223616,2686976,2752512⟩
theorem cut595 : split 'Y' box595 = some (box541, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good541 good594

noncomputable def box596 : Box := ⟨8060928,8126464,10158080,10223616,2686976,2752512⟩
theorem cut596 : split 'X' box596 = some (box516, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good516 good595

noncomputable def box597 : Box := ⟨8060928,8126464,10158080,10223616,2621440,2752512⟩
theorem cut597 : split 'T' box597 = some (box487, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good487 good596

noncomputable def box598 : Box := ⟨8060928,8126464,10092544,10223616,2621440,2752512⟩
theorem cut598 : split 'Y' box598 = some (box284, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good284 good597

noncomputable def box599 : Box := ⟨7995392,8126464,10092544,10223616,2621440,2752512⟩
theorem cut599 : split 'X' box599 = some (box281, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good281 good598

noncomputable def box600 : Box := ⟨7995392,8060928,10092544,10223616,2752512,2883584⟩
noncomputable def cert600 : PieceCert := ⟨[15, 8, 2, 0, 1, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 21, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8060928,8126464,10092544,10158080,2752512,2883584⟩
noncomputable def cert601 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8060928,8093696,10158080,10223616,2752512,2818048⟩
noncomputable def cert602 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨8093696,8110080,10158080,10190848,2752512,2785280⟩
noncomputable def cert603 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8110080,8126464,10158080,10190848,2752512,2785280⟩
noncomputable def cert604 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXLLTXYLLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8093696,8126464,10158080,10190848,2752512,2785280⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨8093696,8110080,10158080,10190848,2785280,2818048⟩
noncomputable def cert606 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8110080,8126464,10158080,10174464,2785280,2818048⟩
noncomputable def cert607 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8110080,8126464,10174464,10190848,2785280,2801664⟩
noncomputable def cert608 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTLLLTXLLXLYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8110080,8126464,10174464,10190848,2801664,2818048⟩
noncomputable def cert609 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨8110080,8126464,10174464,10190848,2785280,2818048⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨8110080,8126464,10158080,10190848,2785280,2818048⟩
theorem cut611 : split 'Y' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨8093696,8126464,10158080,10190848,2785280,2818048⟩
theorem cut612 : split 'X' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨8093696,8126464,10158080,10190848,2752512,2818048⟩
theorem cut613 : split 'T' box613 = some (box605, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good605 good612

noncomputable def box614 : Box := ⟨8093696,8101888,10190848,10207232,2752512,2768896⟩
noncomputable def cert614 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8101888,8110080,10190848,10199040,2752512,2768896⟩
noncomputable def cert615 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8101888,8110080,10199040,10207232,2752512,2760704⟩
noncomputable def cert616 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨8101888,8110080,10199040,10207232,2760704,2768896⟩
noncomputable def cert617 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8101888,8110080,10199040,10207232,2752512,2768896⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8101888,8110080,10190848,10207232,2752512,2768896⟩
theorem cut619 : split 'Y' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨8093696,8110080,10190848,10207232,2752512,2768896⟩
theorem cut620 : split 'X' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨8093696,8110080,10190848,10207232,2768896,2785280⟩
noncomputable def cert621 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLYLLLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8093696,8110080,10190848,10207232,2752512,2785280⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨8093696,8101888,10207232,10215424,2752512,2768896⟩
noncomputable def cert623 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨8093696,8101888,10215424,10223616,2752512,2768896⟩
noncomputable def cert624 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8093696,8101888,10207232,10223616,2752512,2768896⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨8101888,8110080,10207232,10223616,2752512,2768896⟩
noncomputable def cert626 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8093696,8110080,10207232,10223616,2752512,2768896⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨8093696,8101888,10207232,10223616,2768896,2785280⟩
noncomputable def cert628 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨8101888,8110080,10207232,10223616,2768896,2785280⟩
noncomputable def cert629 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYLTXLLXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8093696,8110080,10207232,10223616,2768896,2785280⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨8093696,8110080,10207232,10223616,2752512,2785280⟩
theorem cut631 : split 'T' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨8093696,8110080,10190848,10223616,2752512,2785280⟩
theorem cut632 : split 'Y' box632 = some (box622, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good622 good631

noncomputable def box633 : Box := ⟨8110080,8126464,10190848,10223616,2752512,2785280⟩
noncomputable def cert633 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨8093696,8126464,10190848,10223616,2752512,2785280⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨8093696,8110080,10190848,10207232,2785280,2818048⟩
noncomputable def cert635 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨8093696,8110080,10207232,10223616,2785280,2801664⟩
noncomputable def cert636 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLLTLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨8093696,8101888,10207232,10223616,2801664,2818048⟩
noncomputable def cert637 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8101888,8110080,10207232,10215424,2801664,2818048⟩
noncomputable def cert638 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8101888,8110080,10215424,10223616,2801664,2818048⟩
noncomputable def cert639 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8101888,8110080,10207232,10223616,2801664,2818048⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨8093696,8110080,10207232,10223616,2801664,2818048⟩
theorem cut641 : split 'X' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨8093696,8110080,10207232,10223616,2785280,2818048⟩
theorem cut642 : split 'T' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨8093696,8110080,10190848,10223616,2785280,2818048⟩
theorem cut643 : split 'Y' box643 = some (box635, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good635 good642

noncomputable def box644 : Box := ⟨8110080,8126464,10190848,10223616,2785280,2818048⟩
noncomputable def cert644 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYTXLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8093696,8126464,10190848,10223616,2785280,2818048⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨8093696,8126464,10190848,10223616,2752512,2818048⟩
theorem cut646 : split 'T' box646 = some (box634, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good634 good645

noncomputable def box647 : Box := ⟨8093696,8126464,10158080,10223616,2752512,2818048⟩
theorem cut647 : split 'Y' box647 = some (box613, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good613 good646

noncomputable def box648 : Box := ⟨8060928,8126464,10158080,10223616,2752512,2818048⟩
theorem cut648 : split 'X' box648 = some (box602, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good602 good647

noncomputable def box649 : Box := ⟨8060928,8093696,10158080,10223616,2818048,2883584⟩
noncomputable def cert649 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8093696,8110080,10158080,10190848,2818048,2850816⟩
noncomputable def cert650 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8110080,8126464,10158080,10190848,2818048,2850816⟩
noncomputable def cert651 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXLYTXLLXLLLXLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8093696,8126464,10158080,10190848,2818048,2850816⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨8093696,8126464,10158080,10190848,2850816,2883584⟩
noncomputable def cert653 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8093696,8126464,10158080,10190848,2818048,2883584⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨8093696,8110080,10190848,10207232,2818048,2850816⟩
noncomputable def cert655 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨8093696,8110080,10207232,10223616,2818048,2834432⟩
noncomputable def cert656 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8093696,8110080,10207232,10223616,2834432,2850816⟩
noncomputable def cert657 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8093696,8110080,10207232,10223616,2818048,2850816⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨8093696,8110080,10190848,10223616,2818048,2850816⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨8110080,8126464,10190848,10207232,2818048,2834432⟩
noncomputable def cert660 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLXLLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8110080,8126464,10190848,10207232,2834432,2850816⟩
noncomputable def cert661 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYTLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8110080,8126464,10190848,10207232,2818048,2850816⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨8110080,8126464,10207232,10223616,2818048,2850816⟩
noncomputable def cert663 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨8110080,8126464,10190848,10223616,2818048,2850816⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨8093696,8126464,10190848,10223616,2818048,2850816⟩
theorem cut665 : split 'X' box665 = some (box659, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good659 good664

noncomputable def box666 : Box := ⟨8093696,8110080,10190848,10223616,2850816,2883584⟩
noncomputable def cert666 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨8110080,8126464,10190848,10207232,2850816,2883584⟩
noncomputable def cert667 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLYTLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8110080,8126464,10207232,10223616,2850816,2867200⟩
noncomputable def cert668 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTXLLLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8110080,8126464,10207232,10223616,2867200,2883584⟩
noncomputable def cert669 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8110080,8126464,10207232,10223616,2850816,2883584⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨8110080,8126464,10190848,10223616,2850816,2883584⟩
theorem cut671 : split 'Y' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨8093696,8126464,10190848,10223616,2850816,2883584⟩
theorem cut672 : split 'X' box672 = some (box666, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good666 good671

noncomputable def box673 : Box := ⟨8093696,8126464,10190848,10223616,2818048,2883584⟩
theorem cut673 : split 'T' box673 = some (box665, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good665 good672

noncomputable def box674 : Box := ⟨8093696,8126464,10158080,10223616,2818048,2883584⟩
theorem cut674 : split 'Y' box674 = some (box654, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good654 good673

noncomputable def box675 : Box := ⟨8060928,8126464,10158080,10223616,2818048,2883584⟩
theorem cut675 : split 'X' box675 = some (box649, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good649 good674

noncomputable def box676 : Box := ⟨8060928,8126464,10158080,10223616,2752512,2883584⟩
theorem cut676 : split 'T' box676 = some (box648, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good648 good675

noncomputable def box677 : Box := ⟨8060928,8126464,10092544,10223616,2752512,2883584⟩
theorem cut677 : split 'Y' box677 = some (box601, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good601 good676

noncomputable def box678 : Box := ⟨7995392,8126464,10092544,10223616,2752512,2883584⟩
theorem cut678 : split 'X' box678 = some (box600, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good600 good677

noncomputable def box679 : Box := ⟨7995392,8126464,10092544,10223616,2621440,2883584⟩
theorem cut679 : split 'T' box679 = some (box599, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good599 good678

noncomputable def box680 : Box := ⟨7995392,8126464,9961472,10223616,2621440,2883584⟩
theorem cut680 : split 'Y' box680 = some (box280, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good280 good679

noncomputable def box681 : Box := ⟨7864320,8126464,9961472,10223616,2621440,2883584⟩
theorem cut681 : split 'X' box681 = some (box279, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good279 good680

noncomputable def box682 : Box := ⟨7864320,7995392,9961472,10223616,2883584,3145728⟩
noncomputable def cert682 : PieceCert := ⟨[15, 8, 3, 1, 7, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 9, 7, 7, 4],
  [1, 1, 0, 22, 0, 6, 0, 8, 8, 5, 2, 8, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7995392,8126464,9961472,10092544,2883584,3145728⟩
noncomputable def cert683 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 22, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7995392,8060928,10092544,10223616,2883584,3014656⟩
noncomputable def cert684 : PieceCert := ⟨[15, 8, 3, 1, 7, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 5, 3, 7, 1, 5, 4],
  [1, 0, 0, 0, 22, 0, 6, 0, 8, 4, 3, 5, 2, 8, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨8060928,8126464,10092544,10158080,2883584,3014656⟩
noncomputable def cert685 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨8060928,8093696,10158080,10223616,2883584,2949120⟩
noncomputable def cert686 : PieceCert := ⟨[15, 8, 2, 0, 1, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 19, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨8093696,8126464,10158080,10190848,2883584,2949120⟩
noncomputable def cert687 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8093696,8110080,10190848,10223616,2883584,2916352⟩
noncomputable def cert688 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨8110080,8126464,10190848,10223616,2883584,2916352⟩
noncomputable def cert689 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLTXLLXLYLTXLLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨8093696,8126464,10190848,10223616,2883584,2916352⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨8093696,8126464,10190848,10223616,2916352,2949120⟩
noncomputable def cert691 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨8093696,8126464,10190848,10223616,2883584,2949120⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨8093696,8126464,10158080,10223616,2883584,2949120⟩
theorem cut693 : split 'Y' box693 = some (box687, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good687 good692

noncomputable def box694 : Box := ⟨8060928,8126464,10158080,10223616,2883584,2949120⟩
theorem cut694 : split 'X' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨8060928,8126464,10158080,10223616,2949120,3014656⟩
noncomputable def cert695 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨8060928,8126464,10158080,10223616,2883584,3014656⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨8060928,8126464,10092544,10223616,2883584,3014656⟩
theorem cut697 : split 'Y' box697 = some (box685, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good685 good696

noncomputable def box698 : Box := ⟨7995392,8126464,10092544,10223616,2883584,3014656⟩
theorem cut698 : split 'X' box698 = some (box684, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good684 good697

noncomputable def box699 : Box := ⟨7995392,8126464,10092544,10223616,3014656,3145728⟩
noncomputable def cert699 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7995392,8126464,10092544,10223616,2883584,3145728⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7995392,8126464,9961472,10223616,2883584,3145728⟩
theorem cut701 : split 'Y' box701 = some (box683, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good683 good700

noncomputable def box702 : Box := ⟨7864320,8126464,9961472,10223616,2883584,3145728⟩
theorem cut702 : split 'X' box702 = some (box682, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good682 good701

noncomputable def box703 : Box := ⟨7864320,8126464,9961472,10223616,2621440,3145728⟩
theorem cut703 : split 'T' box703 = some (box681, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good681 good702

noncomputable def box704 : Box := ⟨7864320,7995392,10223616,10485760,2621440,2883584⟩
noncomputable def cert704 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 0, 6, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7995392,8060928,10223616,10354688,2621440,2752512⟩
noncomputable def cert705 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨8060928,8077312,10223616,10256384,2621440,2654208⟩
noncomputable def cert706 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLTLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8077312,8093696,10223616,10240000,2621440,2637824⟩
noncomputable def cert707 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨8077312,8085504,10223616,10231808,2637824,2646016⟩
noncomputable def cert708 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨8077312,8085504,10223616,10231808,2646016,2654208⟩
noncomputable def cert709 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8077312,8085504,10223616,10231808,2637824,2654208⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨8077312,8085504,10231808,10240000,2637824,2654208⟩
noncomputable def cert711 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8077312,8085504,10223616,10240000,2637824,2654208⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨8085504,8093696,10223616,10240000,2637824,2654208⟩
noncomputable def cert713 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨8077312,8093696,10223616,10240000,2637824,2654208⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨8077312,8093696,10223616,10240000,2621440,2654208⟩
theorem cut715 : split 'T' box715 = some (box707, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good707 good714

noncomputable def box716 : Box := ⟨8077312,8093696,10240000,10256384,2621440,2654208⟩
noncomputable def cert716 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨8077312,8093696,10223616,10256384,2621440,2654208⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨8060928,8093696,10223616,10256384,2621440,2654208⟩
theorem cut718 : split 'X' box718 = some (box706, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good706 good717

noncomputable def box719 : Box := ⟨8060928,8077312,10223616,10256384,2654208,2686976⟩
noncomputable def cert719 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨8077312,8085504,10223616,10231808,2654208,2662400⟩
noncomputable def cert720 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8077312,8081408,10223616,10231808,2662400,2670592⟩
noncomputable def cert721 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8081408,8085504,10223616,10227712,2662400,2666496⟩
noncomputable def cert722 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨8081408,8085504,10223616,10227712,2666496,2670592⟩
noncomputable def cert723 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8081408,8085504,10223616,10227712,2662400,2670592⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨8081408,8085504,10227712,10231808,2662400,2670592⟩
noncomputable def cert725 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8081408,8085504,10223616,10231808,2662400,2670592⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8077312,8085504,10223616,10231808,2662400,2670592⟩
theorem cut727 : split 'X' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨8077312,8085504,10223616,10231808,2654208,2670592⟩
theorem cut728 : split 'T' box728 = some (box720, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good720 good727

noncomputable def box729 : Box := ⟨8077312,8085504,10231808,10240000,2654208,2670592⟩
noncomputable def cert729 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨8077312,8085504,10223616,10240000,2654208,2670592⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨8085504,8093696,10223616,10240000,2654208,2670592⟩
noncomputable def cert731 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨8077312,8093696,10223616,10240000,2654208,2670592⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨8077312,8081408,10223616,10231808,2670592,2678784⟩
noncomputable def cert733 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨8081408,8085504,10223616,10227712,2670592,2678784⟩
noncomputable def cert734 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨8081408,8085504,10227712,10231808,2670592,2674688⟩
noncomputable def cert735 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8081408,8085504,10227712,10231808,2674688,2678784⟩
noncomputable def cert736 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8081408,8085504,10227712,10231808,2670592,2678784⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨8081408,8085504,10223616,10231808,2670592,2678784⟩
theorem cut738 : split 'Y' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨8077312,8085504,10223616,10231808,2670592,2678784⟩
theorem cut739 : split 'X' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨8077312,8081408,10223616,10231808,2678784,2686976⟩
noncomputable def cert740 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8081408,8085504,10223616,10227712,2678784,2686976⟩
noncomputable def cert741 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨8081408,8085504,10227712,10231808,2678784,2686976⟩
noncomputable def cert742 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYTXLLLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨8081408,8085504,10223616,10231808,2678784,2686976⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨8077312,8085504,10223616,10231808,2678784,2686976⟩
theorem cut744 : split 'X' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨8077312,8085504,10223616,10231808,2670592,2686976⟩
theorem cut745 : split 'T' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨8077312,8085504,10231808,10240000,2670592,2678784⟩
noncomputable def cert746 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8077312,8081408,10231808,10240000,2678784,2686976⟩
noncomputable def cert747 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨8081408,8085504,10231808,10240000,2678784,2686976⟩
noncomputable def cert748 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLXLLLXLYTXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8077312,8085504,10231808,10240000,2678784,2686976⟩
theorem cut749 : split 'X' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨8077312,8085504,10231808,10240000,2670592,2686976⟩
theorem cut750 : split 'T' box750 = some (box746, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good746 good749

noncomputable def box751 : Box := ⟨8077312,8085504,10223616,10240000,2670592,2686976⟩
theorem cut751 : split 'Y' box751 = some (box745, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good745 good750

noncomputable def box752 : Box := ⟨8085504,8093696,10223616,10231808,2670592,2678784⟩
noncomputable def cert752 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8085504,8089600,10223616,10227712,2678784,2682880⟩
noncomputable def cert753 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨8085504,8089600,10223616,10227712,2682880,2686976⟩
noncomputable def cert754 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8085504,8089600,10223616,10227712,2678784,2686976⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨8085504,8089600,10227712,10231808,2678784,2686976⟩
noncomputable def cert756 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨8085504,8089600,10223616,10231808,2678784,2686976⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨8089600,8093696,10223616,10231808,2678784,2686976⟩
noncomputable def cert758 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨8085504,8093696,10223616,10231808,2678784,2686976⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨8085504,8093696,10223616,10231808,2670592,2686976⟩
theorem cut760 : split 'T' box760 = some (box752, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good752 good759

noncomputable def box761 : Box := ⟨8085504,8093696,10231808,10240000,2670592,2686976⟩
noncomputable def cert761 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8085504,8093696,10223616,10240000,2670592,2686976⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨8077312,8093696,10223616,10240000,2670592,2686976⟩
theorem cut763 : split 'X' box763 = some (box751, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good751 good762

noncomputable def box764 : Box := ⟨8077312,8093696,10223616,10240000,2654208,2686976⟩
theorem cut764 : split 'T' box764 = some (box732, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good732 good763

noncomputable def box765 : Box := ⟨8077312,8093696,10240000,10256384,2654208,2686976⟩
noncomputable def cert765 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨8077312,8093696,10223616,10256384,2654208,2686976⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨8060928,8093696,10223616,10256384,2654208,2686976⟩
theorem cut767 : split 'X' box767 = some (box719, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good719 good766

noncomputable def box768 : Box := ⟨8060928,8093696,10223616,10256384,2621440,2686976⟩
theorem cut768 : split 'T' box768 = some (box718, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good718 good767

noncomputable def box769 : Box := ⟨8060928,8093696,10256384,10289152,2621440,2686976⟩
noncomputable def cert769 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨8060928,8093696,10223616,10289152,2621440,2686976⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨8093696,8126464,10223616,10289152,2621440,2686976⟩
noncomputable def cert771 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨8060928,8126464,10223616,10289152,2621440,2686976⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨8060928,8077312,10223616,10256384,2686976,2719744⟩
noncomputable def cert773 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨8077312,8085504,10223616,10231808,2686976,2703360⟩
noncomputable def cert774 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨8077312,8081408,10231808,10240000,2686976,2695168⟩
noncomputable def cert775 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8081408,8085504,10231808,10235904,2686976,2695168⟩
noncomputable def cert776 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTXLLXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨8081408,8085504,10235904,10240000,2686976,2695168⟩
noncomputable def cert777 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨8081408,8085504,10231808,10240000,2686976,2695168⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨8077312,8085504,10231808,10240000,2686976,2695168⟩
theorem cut779 : split 'X' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨8077312,8085504,10231808,10240000,2695168,2703360⟩
noncomputable def cert780 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨8077312,8085504,10231808,10240000,2686976,2703360⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨8077312,8085504,10223616,10240000,2686976,2703360⟩
theorem cut782 : split 'Y' box782 = some (box774, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good774 good781

noncomputable def box783 : Box := ⟨8085504,8089600,10223616,10227712,2686976,2695168⟩
noncomputable def cert783 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨8085504,8089600,10227712,10231808,2686976,2691072⟩
noncomputable def cert784 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨8085504,8089600,10227712,10231808,2691072,2695168⟩
noncomputable def cert785 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨8085504,8089600,10227712,10231808,2686976,2695168⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨8085504,8089600,10223616,10231808,2686976,2695168⟩
theorem cut787 : split 'Y' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨8089600,8093696,10223616,10231808,2686976,2695168⟩
noncomputable def cert788 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨8085504,8093696,10223616,10231808,2686976,2695168⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨8085504,8089600,10223616,10227712,2695168,2703360⟩
noncomputable def cert790 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLYLTLLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨8085504,8089600,10227712,10231808,2695168,2703360⟩
noncomputable def cert791 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨8085504,8089600,10223616,10231808,2695168,2703360⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨8089600,8093696,10223616,10231808,2695168,2703360⟩
noncomputable def cert793 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨8085504,8093696,10223616,10231808,2695168,2703360⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨8085504,8093696,10223616,10231808,2686976,2703360⟩
theorem cut795 : split 'T' box795 = some (box789, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good789 good794

noncomputable def box796 : Box := ⟨8085504,8093696,10231808,10240000,2686976,2695168⟩
noncomputable def cert796 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨8085504,8089600,10231808,10235904,2695168,2703360⟩
noncomputable def cert797 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨8085504,8089600,10235904,10240000,2695168,2703360⟩
noncomputable def cert798 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8085504,8089600,10231808,10240000,2695168,2703360⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨8089600,8093696,10231808,10240000,2695168,2703360⟩
noncomputable def cert800 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨8085504,8093696,10231808,10240000,2695168,2703360⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨8085504,8093696,10231808,10240000,2686976,2703360⟩
theorem cut802 : split 'T' box802 = some (box796, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good796 good801

noncomputable def box803 : Box := ⟨8085504,8093696,10223616,10240000,2686976,2703360⟩
theorem cut803 : split 'Y' box803 = some (box795, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good795 good802

noncomputable def box804 : Box := ⟨8077312,8093696,10223616,10240000,2686976,2703360⟩
theorem cut804 : split 'X' box804 = some (box782, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good782 good803

noncomputable def box805 : Box := ⟨8077312,8085504,10223616,10240000,2703360,2719744⟩
noncomputable def cert805 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨8085504,8089600,10223616,10227712,2703360,2711552⟩
noncomputable def cert806 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨8085504,8089600,10227712,10231808,2703360,2707456⟩
noncomputable def cert807 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨8085504,8089600,10227712,10231808,2707456,2711552⟩
noncomputable def cert808 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨8085504,8089600,10227712,10231808,2703360,2711552⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨8085504,8089600,10223616,10231808,2703360,2711552⟩
theorem cut810 : split 'Y' box810 = some (box806, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good806 good809

noncomputable def box811 : Box := ⟨8089600,8093696,10223616,10231808,2703360,2711552⟩
noncomputable def cert811 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨8085504,8093696,10223616,10231808,2703360,2711552⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨8085504,8093696,10223616,10231808,2711552,2719744⟩
noncomputable def cert813 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨8085504,8093696,10223616,10231808,2703360,2719744⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨8085504,8089600,10231808,10235904,2703360,2711552⟩
noncomputable def cert815 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYTLLLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨8085504,8089600,10235904,10240000,2703360,2711552⟩
noncomputable def cert816 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨8085504,8089600,10231808,10240000,2703360,2711552⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨8089600,8093696,10231808,10240000,2703360,2711552⟩
noncomputable def cert818 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨8085504,8093696,10231808,10240000,2703360,2711552⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨8085504,8089600,10231808,10235904,2711552,2719744⟩
noncomputable def cert820 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨8085504,8089600,10235904,10240000,2711552,2719744⟩
noncomputable def cert821 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨8085504,8089600,10231808,10240000,2711552,2719744⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨8089600,8093696,10231808,10240000,2711552,2719744⟩
noncomputable def cert823 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨8085504,8093696,10231808,10240000,2711552,2719744⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨8085504,8093696,10231808,10240000,2703360,2719744⟩
theorem cut825 : split 'T' box825 = some (box819, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good819 good824

noncomputable def box826 : Box := ⟨8085504,8093696,10223616,10240000,2703360,2719744⟩
theorem cut826 : split 'Y' box826 = some (box814, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good814 good825

noncomputable def box827 : Box := ⟨8077312,8093696,10223616,10240000,2703360,2719744⟩
theorem cut827 : split 'X' box827 = some (box805, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good805 good826

noncomputable def box828 : Box := ⟨8077312,8093696,10223616,10240000,2686976,2719744⟩
theorem cut828 : split 'T' box828 = some (box804, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good804 good827

noncomputable def box829 : Box := ⟨8077312,8093696,10240000,10256384,2686976,2703360⟩
noncomputable def cert829 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYTXLLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨8077312,8085504,10240000,10248192,2703360,2719744⟩
noncomputable def cert830 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLYTLLLXLYLTLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨8077312,8085504,10248192,10256384,2703360,2719744⟩
noncomputable def cert831 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨8077312,8085504,10240000,10256384,2703360,2719744⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨8085504,8093696,10240000,10256384,2703360,2719744⟩
noncomputable def cert833 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYTXYLLLXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨8077312,8093696,10240000,10256384,2703360,2719744⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨8077312,8093696,10240000,10256384,2686976,2719744⟩
theorem cut835 : split 'T' box835 = some (box829, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good829 good834

noncomputable def box836 : Box := ⟨8077312,8093696,10223616,10256384,2686976,2719744⟩
theorem cut836 : split 'Y' box836 = some (box828, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good828 good835

noncomputable def box837 : Box := ⟨8060928,8093696,10223616,10256384,2686976,2719744⟩
theorem cut837 : split 'X' box837 = some (box773, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good773 good836

noncomputable def box838 : Box := ⟨8060928,8077312,10223616,10256384,2719744,2752512⟩
noncomputable def cert838 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨8077312,8085504,10223616,10240000,2719744,2736128⟩
noncomputable def cert839 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨8085504,8093696,10223616,10231808,2719744,2727936⟩
noncomputable def cert840 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYTLLLTLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨8085504,8093696,10223616,10231808,2727936,2736128⟩
noncomputable def cert841 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLYLLLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨8085504,8093696,10223616,10231808,2719744,2736128⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨8085504,8089600,10231808,10240000,2719744,2727936⟩
noncomputable def cert843 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLTXLYLTLLLLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨8089600,8093696,10231808,10240000,2719744,2727936⟩
noncomputable def cert844 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨8085504,8093696,10231808,10240000,2719744,2727936⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨8085504,8089600,10231808,10240000,2727936,2736128⟩
noncomputable def cert846 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨8089600,8093696,10231808,10240000,2727936,2736128⟩
noncomputable def cert847 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYLTXLLXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨8085504,8093696,10231808,10240000,2727936,2736128⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨8085504,8093696,10231808,10240000,2719744,2736128⟩
theorem cut849 : split 'T' box849 = some (box845, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good845 good848

noncomputable def box850 : Box := ⟨8085504,8093696,10223616,10240000,2719744,2736128⟩
theorem cut850 : split 'Y' box850 = some (box842, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good842 good849

noncomputable def box851 : Box := ⟨8077312,8093696,10223616,10240000,2719744,2736128⟩
theorem cut851 : split 'X' box851 = some (box839, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good839 good850

noncomputable def box852 : Box := ⟨8077312,8085504,10223616,10240000,2736128,2752512⟩
noncomputable def cert852 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨8085504,8093696,10223616,10231808,2736128,2752512⟩
noncomputable def cert853 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨8085504,8093696,10231808,10240000,2736128,2744320⟩
noncomputable def cert854 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨8085504,8089600,10231808,10240000,2744320,2752512⟩
noncomputable def cert855 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨8089600,8093696,10231808,10235904,2744320,2752512⟩
noncomputable def cert856 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨8089600,8093696,10235904,10240000,2744320,2752512⟩
noncomputable def cert857 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨8089600,8093696,10231808,10240000,2744320,2752512⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨8085504,8093696,10231808,10240000,2744320,2752512⟩
theorem cut859 : split 'X' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨8085504,8093696,10231808,10240000,2736128,2752512⟩
theorem cut860 : split 'T' box860 = some (box854, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good854 good859

noncomputable def box861 : Box := ⟨8085504,8093696,10223616,10240000,2736128,2752512⟩
theorem cut861 : split 'Y' box861 = some (box853, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good853 good860

noncomputable def box862 : Box := ⟨8077312,8093696,10223616,10240000,2736128,2752512⟩
theorem cut862 : split 'X' box862 = some (box852, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good852 good861

noncomputable def box863 : Box := ⟨8077312,8093696,10223616,10240000,2719744,2752512⟩
theorem cut863 : split 'T' box863 = some (box851, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good851 good862

noncomputable def box864 : Box := ⟨8077312,8085504,10240000,10256384,2719744,2736128⟩
noncomputable def cert864 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLTLLLTXLYTXLLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨8085504,8089600,10240000,10244096,2719744,2723840⟩
noncomputable def cert865 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨8085504,8089600,10240000,10244096,2723840,2727936⟩
noncomputable def cert866 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨8085504,8089600,10240000,10244096,2719744,2727936⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨8085504,8089600,10244096,10248192,2719744,2727936⟩
noncomputable def cert868 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨8085504,8089600,10240000,10248192,2719744,2727936⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨8089600,8093696,10240000,10248192,2719744,2727936⟩
noncomputable def cert870 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨8085504,8093696,10240000,10248192,2719744,2727936⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨8085504,8089600,10240000,10244096,2727936,2736128⟩
noncomputable def cert872 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨8085504,8089600,10244096,10248192,2727936,2732032⟩
noncomputable def cert873 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTLLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨8085504,8089600,10244096,10248192,2732032,2736128⟩
noncomputable def cert874 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨8085504,8089600,10244096,10248192,2727936,2736128⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨8085504,8089600,10240000,10248192,2727936,2736128⟩
theorem cut876 : split 'Y' box876 = some (box872, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good872 good875

noncomputable def box877 : Box := ⟨8089600,8093696,10240000,10248192,2727936,2736128⟩
noncomputable def cert877 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨8085504,8093696,10240000,10248192,2727936,2736128⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨8085504,8093696,10240000,10248192,2719744,2736128⟩
theorem cut879 : split 'T' box879 = some (box871, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good871 good878

noncomputable def box880 : Box := ⟨8085504,8093696,10248192,10256384,2719744,2736128⟩
noncomputable def cert880 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨8085504,8093696,10240000,10256384,2719744,2736128⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨8077312,8093696,10240000,10256384,2719744,2736128⟩
theorem cut882 : split 'X' box882 = some (box864, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good864 good881

noncomputable def box883 : Box := ⟨8077312,8085504,10240000,10256384,2736128,2752512⟩
noncomputable def cert883 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨8085504,8089600,10240000,10244096,2736128,2744320⟩
noncomputable def cert884 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨8085504,8089600,10244096,10248192,2736128,2744320⟩
noncomputable def cert885 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨8085504,8089600,10240000,10248192,2736128,2744320⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨8089600,8093696,10240000,10248192,2736128,2744320⟩
noncomputable def cert887 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨8085504,8093696,10240000,10248192,2736128,2744320⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨8085504,8089600,10240000,10244096,2744320,2752512⟩
noncomputable def cert889 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨8085504,8089600,10244096,10248192,2744320,2748416⟩
noncomputable def cert890 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨8085504,8089600,10244096,10248192,2748416,2752512⟩
noncomputable def cert891 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨8085504,8089600,10244096,10248192,2744320,2752512⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨8085504,8089600,10240000,10248192,2744320,2752512⟩
theorem cut893 : split 'Y' box893 = some (box889, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good889 good892

noncomputable def box894 : Box := ⟨8089600,8093696,10240000,10248192,2744320,2752512⟩
noncomputable def cert894 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨8085504,8093696,10240000,10248192,2744320,2752512⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨8085504,8093696,10240000,10248192,2736128,2752512⟩
theorem cut896 : split 'T' box896 = some (box888, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good888 good895

noncomputable def box897 : Box := ⟨8085504,8089600,10248192,10256384,2736128,2744320⟩
noncomputable def cert897 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTXLLXLYLLLLXYTLLTXLLXLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨8089600,8093696,10248192,10256384,2736128,2744320⟩
noncomputable def cert898 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨8085504,8093696,10248192,10256384,2736128,2744320⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨8085504,8093696,10248192,10256384,2744320,2752512⟩
noncomputable def cert900 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨8085504,8093696,10248192,10256384,2736128,2752512⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨8085504,8093696,10240000,10256384,2736128,2752512⟩
theorem cut902 : split 'Y' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨8077312,8093696,10240000,10256384,2736128,2752512⟩
theorem cut903 : split 'X' box903 = some (box883, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good883 good902

noncomputable def box904 : Box := ⟨8077312,8093696,10240000,10256384,2719744,2752512⟩
theorem cut904 : split 'T' box904 = some (box882, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good882 good903

noncomputable def box905 : Box := ⟨8077312,8093696,10223616,10256384,2719744,2752512⟩
theorem cut905 : split 'Y' box905 = some (box863, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good863 good904

noncomputable def box906 : Box := ⟨8060928,8093696,10223616,10256384,2719744,2752512⟩
theorem cut906 : split 'X' box906 = some (box838, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good838 good905

noncomputable def box907 : Box := ⟨8060928,8093696,10223616,10256384,2686976,2752512⟩
theorem cut907 : split 'T' box907 = some (box837, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good837 good906

noncomputable def box908 : Box := ⟨8060928,8093696,10256384,10289152,2686976,2719744⟩
noncomputable def cert908 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨8060928,8093696,10256384,10289152,2719744,2752512⟩
noncomputable def cert909 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTLXYTXLLXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8060928,8093696,10256384,10289152,2686976,2752512⟩
theorem cut910 : split 'T' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨8060928,8093696,10223616,10289152,2686976,2752512⟩
theorem cut911 : split 'Y' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨8093696,8126464,10223616,10256384,2686976,2719744⟩
noncomputable def cert912 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨8093696,8110080,10223616,10240000,2719744,2736128⟩
noncomputable def cert913 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨8093696,8110080,10223616,10240000,2736128,2752512⟩
noncomputable def cert914 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYTLLLLXYTXLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨8093696,8110080,10223616,10240000,2719744,2752512⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨8093696,8110080,10240000,10256384,2719744,2752512⟩
noncomputable def cert916 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨8093696,8110080,10223616,10256384,2719744,2752512⟩
theorem cut917 : split 'Y' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨8110080,8126464,10223616,10256384,2719744,2752512⟩
noncomputable def cert918 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨8093696,8126464,10223616,10256384,2719744,2752512⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨8093696,8126464,10223616,10256384,2686976,2752512⟩
theorem cut920 : split 'T' box920 = some (box912, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good912 good919

noncomputable def box921 : Box := ⟨8093696,8126464,10256384,10289152,2686976,2752512⟩
noncomputable def cert921 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8093696,8126464,10223616,10289152,2686976,2752512⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨8060928,8126464,10223616,10289152,2686976,2752512⟩
theorem cut923 : split 'X' box923 = some (box911, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good911 good922

noncomputable def box924 : Box := ⟨8060928,8126464,10223616,10289152,2621440,2752512⟩
theorem cut924 : split 'T' box924 = some (box772, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good772 good923

noncomputable def box925 : Box := ⟨8060928,8126464,10289152,10354688,2621440,2752512⟩
noncomputable def cert925 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨8060928,8126464,10223616,10354688,2621440,2752512⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7995392,8126464,10223616,10354688,2621440,2752512⟩
theorem cut927 : split 'X' box927 = some (box705, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good705 good926

noncomputable def box928 : Box := ⟨7995392,8060928,10223616,10354688,2752512,2883584⟩
noncomputable def cert928 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨8060928,8077312,10223616,10256384,2752512,2785280⟩
noncomputable def cert929 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8077312,8085504,10223616,10240000,2752512,2768896⟩
noncomputable def cert930 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨8085504,8093696,10223616,10231808,2752512,2768896⟩
noncomputable def cert931 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨8085504,8093696,10231808,10240000,2752512,2760704⟩
noncomputable def cert932 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨8085504,8093696,10231808,10240000,2760704,2768896⟩
noncomputable def cert933 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨8085504,8093696,10231808,10240000,2752512,2768896⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨8085504,8093696,10223616,10240000,2752512,2768896⟩
theorem cut935 : split 'Y' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨8077312,8093696,10223616,10240000,2752512,2768896⟩
theorem cut936 : split 'X' box936 = some (box930, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good930 good935

noncomputable def box937 : Box := ⟨8077312,8093696,10223616,10240000,2768896,2785280⟩
noncomputable def cert937 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨8077312,8093696,10223616,10240000,2752512,2785280⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨8077312,8085504,10240000,10256384,2752512,2768896⟩
noncomputable def cert939 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨8085504,8093696,10240000,10248192,2752512,2760704⟩
noncomputable def cert940 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTXYLTXLYLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨8085504,8089600,10240000,10248192,2760704,2768896⟩
noncomputable def cert941 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨8089600,8093696,10240000,10244096,2760704,2768896⟩
noncomputable def cert942 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨8089600,8093696,10244096,10248192,2760704,2768896⟩
noncomputable def cert943 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨8089600,8093696,10240000,10248192,2760704,2768896⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨8085504,8093696,10240000,10248192,2760704,2768896⟩
theorem cut945 : split 'X' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨8085504,8093696,10240000,10248192,2752512,2768896⟩
theorem cut946 : split 'T' box946 = some (box940, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good940 good945

noncomputable def box947 : Box := ⟨8085504,8089600,10248192,10252288,2752512,2756608⟩
noncomputable def cert947 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYTLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨8085504,8089600,10248192,10252288,2756608,2760704⟩
noncomputable def cert948 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨8085504,8089600,10248192,10252288,2752512,2760704⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨8085504,8089600,10252288,10256384,2752512,2760704⟩
noncomputable def cert950 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨8085504,8089600,10248192,10256384,2752512,2760704⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨8089600,8093696,10248192,10256384,2752512,2760704⟩
noncomputable def cert952 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨8085504,8093696,10248192,10256384,2752512,2760704⟩
theorem cut953 : split 'X' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨8085504,8089600,10248192,10252288,2760704,2768896⟩
noncomputable def cert954 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨8085504,8089600,10252288,10256384,2760704,2764800⟩
noncomputable def cert955 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨8085504,8089600,10252288,10256384,2764800,2768896⟩
noncomputable def cert956 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨8085504,8089600,10252288,10256384,2760704,2768896⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨8085504,8089600,10248192,10256384,2760704,2768896⟩
theorem cut958 : split 'Y' box958 = some (box954, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good954 good957

noncomputable def box959 : Box := ⟨8089600,8093696,10248192,10256384,2760704,2768896⟩
noncomputable def cert959 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨8085504,8093696,10248192,10256384,2760704,2768896⟩
theorem cut960 : split 'X' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨8085504,8093696,10248192,10256384,2752512,2768896⟩
theorem cut961 : split 'T' box961 = some (box953, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good953 good960

noncomputable def box962 : Box := ⟨8085504,8093696,10240000,10256384,2752512,2768896⟩
theorem cut962 : split 'Y' box962 = some (box946, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good946 good961

noncomputable def box963 : Box := ⟨8077312,8093696,10240000,10256384,2752512,2768896⟩
theorem cut963 : split 'X' box963 = some (box939, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good939 good962

noncomputable def box964 : Box := ⟨8077312,8085504,10240000,10256384,2768896,2785280⟩
noncomputable def cert964 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨8085504,8093696,10240000,10248192,2768896,2777088⟩
noncomputable def cert965 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTLLLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨8085504,8093696,10240000,10248192,2777088,2785280⟩
noncomputable def cert966 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨8085504,8093696,10240000,10248192,2768896,2785280⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨8085504,8089600,10248192,10256384,2768896,2777088⟩
noncomputable def cert968 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8089600,8093696,10248192,10252288,2768896,2777088⟩
noncomputable def cert969 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTXLYLTLLLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨8089600,8093696,10252288,10256384,2768896,2777088⟩
noncomputable def cert970 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨8089600,8093696,10248192,10256384,2768896,2777088⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨8085504,8093696,10248192,10256384,2768896,2777088⟩
theorem cut972 : split 'X' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨8085504,8089600,10248192,10256384,2777088,2785280⟩
noncomputable def cert973 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨8089600,8093696,10248192,10252288,2777088,2785280⟩
noncomputable def cert974 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨8089600,8093696,10252288,10256384,2777088,2785280⟩
noncomputable def cert975 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTXLLXLYLTLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨8089600,8093696,10248192,10256384,2777088,2785280⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨8085504,8093696,10248192,10256384,2777088,2785280⟩
theorem cut977 : split 'X' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨8085504,8093696,10248192,10256384,2768896,2785280⟩
theorem cut978 : split 'T' box978 = some (box972, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good972 good977

noncomputable def box979 : Box := ⟨8085504,8093696,10240000,10256384,2768896,2785280⟩
theorem cut979 : split 'Y' box979 = some (box967, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good967 good978

noncomputable def box980 : Box := ⟨8077312,8093696,10240000,10256384,2768896,2785280⟩
theorem cut980 : split 'X' box980 = some (box964, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good964 good979

noncomputable def box981 : Box := ⟨8077312,8093696,10240000,10256384,2752512,2785280⟩
theorem cut981 : split 'T' box981 = some (box963, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good963 good980

noncomputable def box982 : Box := ⟨8077312,8093696,10223616,10256384,2752512,2785280⟩
theorem cut982 : split 'Y' box982 = some (box938, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good938 good981

noncomputable def box983 : Box := ⟨8060928,8093696,10223616,10256384,2752512,2785280⟩
theorem cut983 : split 'X' box983 = some (box929, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good929 good982

noncomputable def box984 : Box := ⟨8060928,8077312,10223616,10256384,2785280,2818048⟩
noncomputable def cert984 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨8077312,8093696,10223616,10240000,2785280,2818048⟩
noncomputable def cert985 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨8077312,8085504,10240000,10256384,2785280,2801664⟩
noncomputable def cert986 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨8085504,8093696,10240000,10248192,2785280,2801664⟩
noncomputable def cert987 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨8085504,8089600,10248192,10256384,2785280,2793472⟩
noncomputable def cert988 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨8089600,8093696,10248192,10252288,2785280,2793472⟩
noncomputable def cert989 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨8089600,8093696,10252288,10256384,2785280,2793472⟩
noncomputable def cert990 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨8089600,8093696,10248192,10256384,2785280,2793472⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨8085504,8093696,10248192,10256384,2785280,2793472⟩
theorem cut992 : split 'X' box992 = some (box988, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good988 good991

noncomputable def box993 : Box := ⟨8085504,8093696,10248192,10256384,2793472,2801664⟩
noncomputable def cert993 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨8085504,8093696,10248192,10256384,2785280,2801664⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨8085504,8093696,10240000,10256384,2785280,2801664⟩
theorem cut995 : split 'Y' box995 = some (box987, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good987 good994

noncomputable def box996 : Box := ⟨8077312,8093696,10240000,10256384,2785280,2801664⟩
theorem cut996 : split 'X' box996 = some (box986, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good986 good995

noncomputable def box997 : Box := ⟨8077312,8093696,10240000,10256384,2801664,2818048⟩
noncomputable def cert997 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨8077312,8093696,10240000,10256384,2785280,2818048⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨8077312,8093696,10223616,10256384,2785280,2818048⟩
theorem cut999 : split 'Y' box999 = some (box985, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good985 good998

noncomputable def box1000 : Box := ⟨8060928,8093696,10223616,10256384,2785280,2818048⟩
theorem cut1000 : split 'X' box1000 = some (box984, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good984 good999

noncomputable def box1001 : Box := ⟨8060928,8093696,10223616,10256384,2752512,2818048⟩
theorem cut1001 : split 'T' box1001 = some (box983, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good983 good1000

noncomputable def box1002 : Box := ⟨8060928,8077312,10256384,10289152,2752512,2785280⟩
noncomputable def cert1002 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨8077312,8093696,10256384,10272768,2752512,2768896⟩
noncomputable def cert1003 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨8077312,8085504,10256384,10272768,2768896,2785280⟩
noncomputable def cert1004 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨8085504,8089600,10256384,10260480,2768896,2772992⟩
noncomputable def cert1005 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨8085504,8089600,10256384,10260480,2772992,2777088⟩
noncomputable def cert1006 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYTLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨8085504,8089600,10256384,10260480,2768896,2777088⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨8085504,8089600,10260480,10264576,2768896,2777088⟩
noncomputable def cert1008 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨8085504,8089600,10256384,10264576,2768896,2777088⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨8089600,8093696,10256384,10264576,2768896,2777088⟩
noncomputable def cert1010 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨8085504,8093696,10256384,10264576,2768896,2777088⟩
theorem cut1011 : split 'X' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨8085504,8089600,10256384,10260480,2777088,2785280⟩
noncomputable def cert1012 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨8085504,8089600,10260480,10264576,2777088,2785280⟩
noncomputable def cert1013 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨8085504,8089600,10256384,10264576,2777088,2785280⟩
theorem cut1014 : split 'Y' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨8089600,8093696,10256384,10264576,2777088,2785280⟩
noncomputable def cert1015 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨8085504,8093696,10256384,10264576,2777088,2785280⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨8085504,8093696,10256384,10264576,2768896,2785280⟩
theorem cut1017 : split 'T' box1017 = some (box1011, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1011 good1016

noncomputable def box1018 : Box := ⟨8085504,8093696,10264576,10272768,2768896,2785280⟩
noncomputable def cert1018 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨8085504,8093696,10256384,10272768,2768896,2785280⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨8077312,8093696,10256384,10272768,2768896,2785280⟩
theorem cut1020 : split 'X' box1020 = some (box1004, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1004 good1019

noncomputable def box1021 : Box := ⟨8077312,8093696,10256384,10272768,2752512,2785280⟩
theorem cut1021 : split 'T' box1021 = some (box1003, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1003 good1020

noncomputable def box1022 : Box := ⟨8077312,8093696,10272768,10289152,2752512,2785280⟩
noncomputable def cert1022 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨8077312,8093696,10256384,10289152,2752512,2785280⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨8060928,8093696,10256384,10289152,2752512,2785280⟩
theorem cut1024 : split 'X' box1024 = some (box1002, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1002 good1023

noncomputable def box1025 : Box := ⟨8060928,8077312,10256384,10289152,2785280,2818048⟩
noncomputable def cert1025 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨8077312,8085504,10256384,10272768,2785280,2801664⟩
noncomputable def cert1026 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨8085504,8089600,10256384,10264576,2785280,2793472⟩
noncomputable def cert1027 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨8089600,8093696,10256384,10264576,2785280,2793472⟩
noncomputable def cert1028 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTXLYLTLLLTXLLXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨8085504,8093696,10256384,10264576,2785280,2793472⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨8085504,8089600,10256384,10264576,2793472,2801664⟩
noncomputable def cert1030 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨8089600,8093696,10256384,10260480,2793472,2801664⟩
noncomputable def cert1031 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨8089600,8093696,10260480,10264576,2793472,2801664⟩
noncomputable def cert1032 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨8089600,8093696,10256384,10264576,2793472,2801664⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨8085504,8093696,10256384,10264576,2793472,2801664⟩
theorem cut1034 : split 'X' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨8085504,8093696,10256384,10264576,2785280,2801664⟩
theorem cut1035 : split 'T' box1035 = some (box1029, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1029 good1034

noncomputable def box1036 : Box := ⟨8085504,8093696,10264576,10272768,2785280,2793472⟩
noncomputable def cert1036 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨8085504,8093696,10264576,10272768,2793472,2801664⟩
noncomputable def cert1037 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTLLLXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨8085504,8093696,10264576,10272768,2785280,2801664⟩
theorem cut1038 : split 'T' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨8085504,8093696,10256384,10272768,2785280,2801664⟩
theorem cut1039 : split 'Y' box1039 = some (box1035, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1035 good1038

noncomputable def box1040 : Box := ⟨8077312,8093696,10256384,10272768,2785280,2801664⟩
theorem cut1040 : split 'X' box1040 = some (box1026, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1026 good1039

noncomputable def box1041 : Box := ⟨8077312,8085504,10256384,10272768,2801664,2818048⟩
noncomputable def cert1041 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨8085504,8089600,10256384,10264576,2801664,2809856⟩
noncomputable def cert1042 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨8089600,8093696,10256384,10260480,2801664,2809856⟩
noncomputable def cert1043 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨8089600,8093696,10260480,10264576,2801664,2809856⟩
noncomputable def cert1044 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨8089600,8093696,10256384,10264576,2801664,2809856⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨8085504,8093696,10256384,10264576,2801664,2809856⟩
theorem cut1046 : split 'X' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨8085504,8093696,10256384,10264576,2809856,2818048⟩
noncomputable def cert1047 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLLTXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨8085504,8093696,10256384,10264576,2801664,2818048⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨8085504,8089600,10264576,10272768,2801664,2809856⟩
noncomputable def cert1049 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨8089600,8093696,10264576,10272768,2801664,2809856⟩
noncomputable def cert1050 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLLXYTXLLXLYLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨8085504,8093696,10264576,10272768,2801664,2809856⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨8085504,8089600,10264576,10272768,2809856,2818048⟩
noncomputable def cert1052 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨8089600,8093696,10264576,10268672,2809856,2813952⟩
noncomputable def cert1053 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨8089600,8093696,10264576,10268672,2813952,2818048⟩
noncomputable def cert1054 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨8089600,8093696,10264576,10268672,2809856,2818048⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨8089600,8093696,10268672,10272768,2809856,2818048⟩
noncomputable def cert1056 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨8089600,8093696,10264576,10272768,2809856,2818048⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨8085504,8093696,10264576,10272768,2809856,2818048⟩
theorem cut1058 : split 'X' box1058 = some (box1052, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1052 good1057

noncomputable def box1059 : Box := ⟨8085504,8093696,10264576,10272768,2801664,2818048⟩
theorem cut1059 : split 'T' box1059 = some (box1051, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1051 good1058

noncomputable def box1060 : Box := ⟨8085504,8093696,10256384,10272768,2801664,2818048⟩
theorem cut1060 : split 'Y' box1060 = some (box1048, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1048 good1059

noncomputable def box1061 : Box := ⟨8077312,8093696,10256384,10272768,2801664,2818048⟩
theorem cut1061 : split 'X' box1061 = some (box1041, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1041 good1060

noncomputable def box1062 : Box := ⟨8077312,8093696,10256384,10272768,2785280,2818048⟩
theorem cut1062 : split 'T' box1062 = some (box1040, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1040 good1061

noncomputable def box1063 : Box := ⟨8077312,8093696,10272768,10289152,2785280,2818048⟩
noncomputable def cert1063 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨8077312,8093696,10256384,10289152,2785280,2818048⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨8060928,8093696,10256384,10289152,2785280,2818048⟩
theorem cut1065 : split 'X' box1065 = some (box1025, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1025 good1064

noncomputable def box1066 : Box := ⟨8060928,8093696,10256384,10289152,2752512,2818048⟩
theorem cut1066 : split 'T' box1066 = some (box1024, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1024 good1065

noncomputable def box1067 : Box := ⟨8060928,8093696,10223616,10289152,2752512,2818048⟩
theorem cut1067 : split 'Y' box1067 = some (box1001, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1001 good1066

noncomputable def box1068 : Box := ⟨8093696,8101888,10223616,10231808,2752512,2760704⟩
noncomputable def cert1068 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTLLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨8093696,8101888,10223616,10231808,2760704,2768896⟩
noncomputable def cert1069 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYTXLLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨8093696,8101888,10223616,10231808,2752512,2768896⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨8093696,8101888,10231808,10240000,2752512,2768896⟩
noncomputable def cert1071 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨8093696,8101888,10223616,10240000,2752512,2768896⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨8101888,8110080,10223616,10240000,2752512,2768896⟩
noncomputable def cert1073 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨8093696,8110080,10223616,10240000,2752512,2768896⟩
theorem cut1074 : split 'X' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨8093696,8101888,10223616,10231808,2768896,2785280⟩
noncomputable def cert1075 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨8093696,8101888,10231808,10240000,2768896,2777088⟩
noncomputable def cert1076 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYLTXLLXLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨8093696,8101888,10231808,10240000,2777088,2785280⟩
noncomputable def cert1077 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨8093696,8101888,10231808,10240000,2768896,2785280⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨8093696,8101888,10223616,10240000,2768896,2785280⟩
theorem cut1079 : split 'Y' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨8101888,8110080,10223616,10240000,2768896,2785280⟩
noncomputable def cert1080 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨8093696,8110080,10223616,10240000,2768896,2785280⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨8093696,8110080,10223616,10240000,2752512,2785280⟩
theorem cut1082 : split 'T' box1082 = some (box1074, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1074 good1081

noncomputable def box1083 : Box := ⟨8093696,8110080,10240000,10256384,2752512,2785280⟩
noncomputable def cert1083 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨8093696,8110080,10223616,10256384,2752512,2785280⟩
theorem cut1084 : split 'Y' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨8110080,8126464,10223616,10256384,2752512,2785280⟩
noncomputable def cert1085 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨8093696,8126464,10223616,10256384,2752512,2785280⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨8093696,8101888,10223616,10231808,2785280,2801664⟩
noncomputable def cert1087 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTXLLXLYTLLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨8093696,8101888,10231808,10240000,2785280,2801664⟩
noncomputable def cert1088 : PieceCert := ⟨[4, 8, 0, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 0, 1, 0, 0],
  [1, 0, 0, 0, 1, 2, 1, 5, 1, 6, 0, 0, 3, 2, 0, 6, 0, 0, 3, 0, 0, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨8093696,8101888,10223616,10240000,2785280,2801664⟩
theorem cut1089 : split 'Y' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨8101888,8110080,10223616,10240000,2785280,2801664⟩
noncomputable def cert1090 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨8093696,8110080,10223616,10240000,2785280,2801664⟩
theorem cut1091 : split 'X' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨8093696,8101888,10223616,10231808,2801664,2818048⟩
noncomputable def cert1092 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨8093696,8101888,10231808,10240000,2801664,2809856⟩
noncomputable def cert1093 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨8093696,8101888,10231808,10240000,2809856,2818048⟩
noncomputable def cert1094 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨8093696,8101888,10231808,10240000,2801664,2818048⟩
theorem cut1095 : split 'T' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨8093696,8101888,10223616,10240000,2801664,2818048⟩
theorem cut1096 : split 'Y' box1096 = some (box1092, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1092 good1095

noncomputable def box1097 : Box := ⟨8101888,8110080,10223616,10240000,2801664,2818048⟩
noncomputable def cert1097 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨8093696,8110080,10223616,10240000,2801664,2818048⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨8093696,8110080,10223616,10240000,2785280,2818048⟩
theorem cut1099 : split 'T' box1099 = some (box1091, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1091 good1098

noncomputable def box1100 : Box := ⟨8093696,8101888,10240000,10248192,2785280,2793472⟩
noncomputable def cert1100 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨8093696,8101888,10240000,10248192,2793472,2801664⟩
noncomputable def cert1101 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨8093696,8101888,10240000,10248192,2785280,2801664⟩
theorem cut1102 : split 'T' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨8093696,8101888,10248192,10256384,2785280,2801664⟩
noncomputable def cert1103 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨8093696,8101888,10240000,10256384,2785280,2801664⟩
theorem cut1104 : split 'Y' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨8101888,8110080,10240000,10256384,2785280,2801664⟩
noncomputable def cert1105 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨8093696,8110080,10240000,10256384,2785280,2801664⟩
theorem cut1106 : split 'X' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨8093696,8101888,10240000,10248192,2801664,2818048⟩
noncomputable def cert1107 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYTLLLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨8093696,8101888,10248192,10256384,2801664,2809856⟩
noncomputable def cert1108 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨8093696,8101888,10248192,10256384,2809856,2818048⟩
noncomputable def cert1109 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTXLLLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨8093696,8101888,10248192,10256384,2801664,2818048⟩
theorem cut1110 : split 'T' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨8093696,8101888,10240000,10256384,2801664,2818048⟩
theorem cut1111 : split 'Y' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨8101888,8110080,10240000,10256384,2801664,2818048⟩
noncomputable def cert1112 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨8093696,8110080,10240000,10256384,2801664,2818048⟩
theorem cut1113 : split 'X' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨8093696,8110080,10240000,10256384,2785280,2818048⟩
theorem cut1114 : split 'T' box1114 = some (box1106, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1106 good1113

noncomputable def box1115 : Box := ⟨8093696,8110080,10223616,10256384,2785280,2818048⟩
theorem cut1115 : split 'Y' box1115 = some (box1099, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1099 good1114

noncomputable def box1116 : Box := ⟨8110080,8126464,10223616,10256384,2785280,2818048⟩
noncomputable def cert1116 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨8093696,8126464,10223616,10256384,2785280,2818048⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨8093696,8126464,10223616,10256384,2752512,2818048⟩
theorem cut1118 : split 'T' box1118 = some (box1086, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1086 good1117

noncomputable def box1119 : Box := ⟨8093696,8126464,10256384,10289152,2752512,2785280⟩
noncomputable def cert1119 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨8093696,8126464,10256384,10289152,2785280,2818048⟩
noncomputable def cert1120 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨8093696,8126464,10256384,10289152,2752512,2818048⟩
theorem cut1121 : split 'T' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨8093696,8126464,10223616,10289152,2752512,2818048⟩
theorem cut1122 : split 'Y' box1122 = some (box1118, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1118 good1121

noncomputable def box1123 : Box := ⟨8060928,8126464,10223616,10289152,2752512,2818048⟩
theorem cut1123 : split 'X' box1123 = some (box1067, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1067 good1122

noncomputable def box1124 : Box := ⟨8060928,8093696,10223616,10256384,2818048,2883584⟩
noncomputable def cert1124 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨8060928,8077312,10256384,10289152,2818048,2850816⟩
noncomputable def cert1125 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨8077312,8085504,10256384,10272768,2818048,2834432⟩
noncomputable def cert1126 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨8085504,8093696,10256384,10264576,2818048,2834432⟩
noncomputable def cert1127 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨8085504,8089600,10264576,10272768,2818048,2826240⟩
noncomputable def cert1128 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨8089600,8093696,10264576,10268672,2818048,2826240⟩
noncomputable def cert1129 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨8089600,8093696,10268672,10272768,2818048,2822144⟩
noncomputable def cert1130 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨8089600,8093696,10268672,10272768,2822144,2826240⟩
noncomputable def cert1131 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨8089600,8093696,10268672,10272768,2818048,2826240⟩
theorem cut1132 : split 'T' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨8089600,8093696,10264576,10272768,2818048,2826240⟩
theorem cut1133 : split 'Y' box1133 = some (box1129, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1129 good1132

noncomputable def box1134 : Box := ⟨8085504,8093696,10264576,10272768,2818048,2826240⟩
theorem cut1134 : split 'X' box1134 = some (box1128, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1128 good1133

noncomputable def box1135 : Box := ⟨8085504,8093696,10264576,10272768,2826240,2834432⟩
noncomputable def cert1135 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLXLYLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨8085504,8093696,10264576,10272768,2818048,2834432⟩
theorem cut1136 : split 'T' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨8085504,8093696,10256384,10272768,2818048,2834432⟩
theorem cut1137 : split 'Y' box1137 = some (box1127, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1127 good1136

noncomputable def box1138 : Box := ⟨8077312,8093696,10256384,10272768,2818048,2834432⟩
theorem cut1138 : split 'X' box1138 = some (box1126, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1126 good1137

noncomputable def box1139 : Box := ⟨8077312,8085504,10256384,10272768,2834432,2850816⟩
noncomputable def cert1139 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨8085504,8093696,10256384,10264576,2834432,2850816⟩
noncomputable def cert1140 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨8085504,8089600,10264576,10272768,2834432,2842624⟩
noncomputable def cert1141 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨8089600,8093696,10264576,10272768,2834432,2842624⟩
noncomputable def cert1142 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨8085504,8093696,10264576,10272768,2834432,2842624⟩
theorem cut1143 : split 'X' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨8085504,8093696,10264576,10272768,2842624,2850816⟩
noncomputable def cert1144 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨8085504,8093696,10264576,10272768,2834432,2850816⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨8085504,8093696,10256384,10272768,2834432,2850816⟩
theorem cut1146 : split 'Y' box1146 = some (box1140, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1140 good1145

noncomputable def box1147 : Box := ⟨8077312,8093696,10256384,10272768,2834432,2850816⟩
theorem cut1147 : split 'X' box1147 = some (box1139, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1139 good1146

noncomputable def box1148 : Box := ⟨8077312,8093696,10256384,10272768,2818048,2850816⟩
theorem cut1148 : split 'T' box1148 = some (box1138, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1138 good1147

noncomputable def box1149 : Box := ⟨8077312,8085504,10272768,10289152,2818048,2834432⟩
noncomputable def cert1149 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨8085504,8093696,10272768,10280960,2818048,2834432⟩
noncomputable def cert1150 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTXLLLLXLYTLXYTLLTXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨8085504,8093696,10280960,10289152,2818048,2834432⟩
noncomputable def cert1151 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨8085504,8093696,10272768,10289152,2818048,2834432⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨8077312,8093696,10272768,10289152,2818048,2834432⟩
theorem cut1153 : split 'X' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨8077312,8085504,10272768,10289152,2834432,2850816⟩
noncomputable def cert1154 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨8085504,8093696,10272768,10280960,2834432,2842624⟩
noncomputable def cert1155 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨8085504,8089600,10272768,10280960,2842624,2850816⟩
noncomputable def cert1156 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨8089600,8093696,10272768,10276864,2842624,2850816⟩
noncomputable def cert1157 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLYLLLLXLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨8089600,8093696,10276864,10280960,2842624,2850816⟩
noncomputable def cert1158 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨8089600,8093696,10272768,10280960,2842624,2850816⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨8085504,8093696,10272768,10280960,2842624,2850816⟩
theorem cut1160 : split 'X' box1160 = some (box1156, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1156 good1159

noncomputable def box1161 : Box := ⟨8085504,8093696,10272768,10280960,2834432,2850816⟩
theorem cut1161 : split 'T' box1161 = some (box1155, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1155 good1160

noncomputable def box1162 : Box := ⟨8085504,8093696,10280960,10289152,2834432,2850816⟩
noncomputable def cert1162 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨8085504,8093696,10272768,10289152,2834432,2850816⟩
theorem cut1163 : split 'Y' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨8077312,8093696,10272768,10289152,2834432,2850816⟩
theorem cut1164 : split 'X' box1164 = some (box1154, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1154 good1163

noncomputable def box1165 : Box := ⟨8077312,8093696,10272768,10289152,2818048,2850816⟩
theorem cut1165 : split 'T' box1165 = some (box1153, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1153 good1164

noncomputable def box1166 : Box := ⟨8077312,8093696,10256384,10289152,2818048,2850816⟩
theorem cut1166 : split 'Y' box1166 = some (box1148, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1148 good1165

noncomputable def box1167 : Box := ⟨8060928,8093696,10256384,10289152,2818048,2850816⟩
theorem cut1167 : split 'X' box1167 = some (box1125, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1125 good1166

noncomputable def box1168 : Box := ⟨8060928,8077312,10256384,10289152,2850816,2883584⟩
noncomputable def cert1168 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨8077312,8093696,10256384,10272768,2850816,2883584⟩
noncomputable def cert1169 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨8077312,8085504,10272768,10289152,2850816,2867200⟩
noncomputable def cert1170 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨8085504,8093696,10272768,10280960,2850816,2859008⟩
noncomputable def cert1171 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLLTXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨8085504,8093696,10272768,10280960,2859008,2867200⟩
noncomputable def cert1172 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨8085504,8093696,10272768,10280960,2850816,2867200⟩
theorem cut1173 : split 'T' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨8085504,8093696,10280960,10289152,2850816,2867200⟩
noncomputable def cert1174 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLXLLLXLYTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨8085504,8093696,10272768,10289152,2850816,2867200⟩
theorem cut1175 : split 'Y' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨8077312,8093696,10272768,10289152,2850816,2867200⟩
theorem cut1176 : split 'X' box1176 = some (box1170, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1170 good1175

noncomputable def box1177 : Box := ⟨8077312,8085504,10272768,10289152,2867200,2883584⟩
noncomputable def cert1177 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 18 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨8085504,8093696,10272768,10280960,2867200,2883584⟩
noncomputable def cert1178 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨8085504,8093696,10280960,10289152,2867200,2875392⟩
noncomputable def cert1179 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨8085504,8093696,10280960,10289152,2875392,2883584⟩
noncomputable def cert1180 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨8085504,8093696,10280960,10289152,2867200,2883584⟩
theorem cut1181 : split 'T' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨8085504,8093696,10272768,10289152,2867200,2883584⟩
theorem cut1182 : split 'Y' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨8077312,8093696,10272768,10289152,2867200,2883584⟩
theorem cut1183 : split 'X' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨8077312,8093696,10272768,10289152,2850816,2883584⟩
theorem cut1184 : split 'T' box1184 = some (box1176, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1176 good1183

noncomputable def box1185 : Box := ⟨8077312,8093696,10256384,10289152,2850816,2883584⟩
theorem cut1185 : split 'Y' box1185 = some (box1169, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1169 good1184

noncomputable def box1186 : Box := ⟨8060928,8093696,10256384,10289152,2850816,2883584⟩
theorem cut1186 : split 'X' box1186 = some (box1168, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1168 good1185

noncomputable def box1187 : Box := ⟨8060928,8093696,10256384,10289152,2818048,2883584⟩
theorem cut1187 : split 'T' box1187 = some (box1167, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1167 good1186

noncomputable def box1188 : Box := ⟨8060928,8093696,10223616,10289152,2818048,2883584⟩
theorem cut1188 : split 'Y' box1188 = some (box1124, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1124 good1187

noncomputable def box1189 : Box := ⟨8093696,8110080,10223616,10240000,2818048,2834432⟩
noncomputable def cert1189 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTXYLTXLYLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨8093696,8101888,10223616,10240000,2834432,2850816⟩
noncomputable def cert1190 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨8101888,8110080,10223616,10231808,2834432,2850816⟩
noncomputable def cert1191 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨8101888,8110080,10231808,10240000,2834432,2850816⟩
noncomputable def cert1192 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨8101888,8110080,10223616,10240000,2834432,2850816⟩
theorem cut1193 : split 'Y' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨8093696,8110080,10223616,10240000,2834432,2850816⟩
theorem cut1194 : split 'X' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨8093696,8110080,10223616,10240000,2818048,2850816⟩
theorem cut1195 : split 'T' box1195 = some (box1189, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1189 good1194

noncomputable def box1196 : Box := ⟨8093696,8101888,10240000,10248192,2818048,2834432⟩
noncomputable def cert1196 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLLXLYLTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨8093696,8101888,10248192,10256384,2818048,2834432⟩
noncomputable def cert1197 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨8093696,8101888,10240000,10256384,2818048,2834432⟩
theorem cut1198 : split 'Y' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨8101888,8110080,10240000,10256384,2818048,2834432⟩
noncomputable def cert1199 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨8093696,8110080,10240000,10256384,2818048,2834432⟩
theorem cut1200 : split 'X' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨8093696,8101888,10240000,10248192,2834432,2850816⟩
noncomputable def cert1201 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨8093696,8101888,10248192,10256384,2834432,2842624⟩
noncomputable def cert1202 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨8093696,8101888,10248192,10256384,2842624,2850816⟩
noncomputable def cert1203 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨8093696,8101888,10248192,10256384,2834432,2850816⟩
theorem cut1204 : split 'T' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨8093696,8101888,10240000,10256384,2834432,2850816⟩
theorem cut1205 : split 'Y' box1205 = some (box1201, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1201 good1204

noncomputable def box1206 : Box := ⟨8101888,8110080,10240000,10256384,2834432,2850816⟩
noncomputable def cert1206 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨8093696,8110080,10240000,10256384,2834432,2850816⟩
theorem cut1207 : split 'X' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨8093696,8110080,10240000,10256384,2818048,2850816⟩
theorem cut1208 : split 'T' box1208 = some (box1200, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1200 good1207

noncomputable def box1209 : Box := ⟨8093696,8110080,10223616,10256384,2818048,2850816⟩
theorem cut1209 : split 'Y' box1209 = some (box1195, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1195 good1208

noncomputable def box1210 : Box := ⟨8110080,8126464,10223616,10256384,2818048,2850816⟩
noncomputable def cert1210 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨8093696,8126464,10223616,10256384,2818048,2850816⟩
theorem cut1211 : split 'X' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨8093696,8110080,10223616,10240000,2850816,2867200⟩
noncomputable def cert1212 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLLTXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨8093696,8110080,10223616,10240000,2867200,2883584⟩
noncomputable def cert1213 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨8093696,8110080,10223616,10240000,2850816,2883584⟩
theorem cut1214 : split 'T' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨8093696,8101888,10240000,10256384,2850816,2867200⟩
noncomputable def cert1215 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨8101888,8110080,10240000,10256384,2850816,2867200⟩
noncomputable def cert1216 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨8093696,8110080,10240000,10256384,2850816,2867200⟩
theorem cut1217 : split 'X' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨8093696,8110080,10240000,10256384,2867200,2883584⟩
noncomputable def cert1218 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYTXLLLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨8093696,8110080,10240000,10256384,2850816,2883584⟩
theorem cut1219 : split 'T' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨8093696,8110080,10223616,10256384,2850816,2883584⟩
theorem cut1220 : split 'Y' box1220 = some (box1214, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1214 good1219

noncomputable def box1221 : Box := ⟨8110080,8126464,10223616,10256384,2850816,2883584⟩
noncomputable def cert1221 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨8093696,8126464,10223616,10256384,2850816,2883584⟩
theorem cut1222 : split 'X' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨8093696,8126464,10223616,10256384,2818048,2883584⟩
theorem cut1223 : split 'T' box1223 = some (box1211, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := RootGood.of_split cut1223 good1211 good1222

noncomputable def box1224 : Box := ⟨8093696,8101888,10256384,10272768,2818048,2834432⟩
noncomputable def cert1224 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYTXLLXLYTXLLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨8101888,8110080,10256384,10272768,2818048,2834432⟩
noncomputable def cert1225 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨8093696,8110080,10256384,10272768,2818048,2834432⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨8093696,8101888,10256384,10264576,2834432,2842624⟩
noncomputable def cert1227 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨8093696,8101888,10256384,10264576,2842624,2850816⟩
noncomputable def cert1228 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨8093696,8101888,10256384,10264576,2834432,2850816⟩
theorem cut1229 : split 'T' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨8093696,8101888,10264576,10272768,2834432,2850816⟩
noncomputable def cert1230 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨8093696,8101888,10256384,10272768,2834432,2850816⟩
theorem cut1231 : split 'Y' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨8101888,8110080,10256384,10272768,2834432,2850816⟩
noncomputable def cert1232 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨8093696,8110080,10256384,10272768,2834432,2850816⟩
theorem cut1233 : split 'X' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨8093696,8110080,10256384,10272768,2818048,2850816⟩
theorem cut1234 : split 'T' box1234 = some (box1226, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1226 good1233

noncomputable def box1235 : Box := ⟨8093696,8110080,10272768,10289152,2818048,2850816⟩
noncomputable def cert1235 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 18 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨8093696,8110080,10256384,10289152,2818048,2850816⟩
theorem cut1236 : split 'Y' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨8110080,8126464,10256384,10289152,2818048,2850816⟩
noncomputable def cert1237 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 18 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨8093696,8126464,10256384,10289152,2818048,2850816⟩
theorem cut1238 : split 'X' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨8093696,8101888,10256384,10264576,2850816,2867200⟩
noncomputable def cert1239 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLYTLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨8093696,8101888,10264576,10272768,2850816,2859008⟩
noncomputable def cert1240 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTXLLLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 18 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨8093696,8101888,10264576,10272768,2859008,2867200⟩
noncomputable def cert1241 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨8093696,8101888,10264576,10272768,2850816,2867200⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨8093696,8101888,10256384,10272768,2850816,2867200⟩
theorem cut1243 : split 'Y' box1243 = some (box1239, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1239 good1242

noncomputable def box1244 : Box := ⟨8101888,8110080,10256384,10272768,2850816,2867200⟩
noncomputable def cert1244 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨8093696,8110080,10256384,10272768,2850816,2867200⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨8093696,8101888,10256384,10264576,2867200,2883584⟩
noncomputable def cert1246 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨8093696,8101888,10264576,10272768,2867200,2883584⟩
noncomputable def cert1247 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨8093696,8101888,10256384,10272768,2867200,2883584⟩
theorem cut1248 : split 'Y' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨8101888,8110080,10256384,10272768,2867200,2883584⟩
noncomputable def cert1249 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 18 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨8093696,8110080,10256384,10272768,2867200,2883584⟩
theorem cut1250 : split 'X' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨8093696,8110080,10256384,10272768,2850816,2883584⟩
theorem cut1251 : split 'T' box1251 = some (box1245, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1245 good1250

noncomputable def box1252 : Box := ⟨8093696,8110080,10272768,10289152,2850816,2867200⟩
noncomputable def cert1252 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYTLLLLXYTLLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨8093696,8101888,10272768,10280960,2867200,2875392⟩
noncomputable def cert1253 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 18 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨8093696,8101888,10272768,10280960,2875392,2883584⟩
noncomputable def cert1254 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 18 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨8093696,8101888,10272768,10280960,2867200,2883584⟩
theorem cut1255 : split 'T' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨8093696,8101888,10280960,10289152,2867200,2883584⟩
noncomputable def cert1256 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 18 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨8093696,8101888,10272768,10289152,2867200,2883584⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨8101888,8110080,10272768,10289152,2867200,2883584⟩
noncomputable def cert1258 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 18 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨8093696,8110080,10272768,10289152,2867200,2883584⟩
theorem cut1259 : split 'X' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨8093696,8110080,10272768,10289152,2850816,2883584⟩
theorem cut1260 : split 'T' box1260 = some (box1252, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1252 good1259

noncomputable def box1261 : Box := ⟨8093696,8110080,10256384,10289152,2850816,2883584⟩
theorem cut1261 : split 'Y' box1261 = some (box1251, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1251 good1260

noncomputable def box1262 : Box := ⟨8110080,8126464,10256384,10289152,2850816,2883584⟩
noncomputable def cert1262 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨8093696,8126464,10256384,10289152,2850816,2883584⟩
theorem cut1263 : split 'X' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨8093696,8126464,10256384,10289152,2818048,2883584⟩
theorem cut1264 : split 'T' box1264 = some (box1238, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := RootGood.of_split cut1264 good1238 good1263

noncomputable def box1265 : Box := ⟨8093696,8126464,10223616,10289152,2818048,2883584⟩
theorem cut1265 : split 'Y' box1265 = some (box1223, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := RootGood.of_split cut1265 good1223 good1264

noncomputable def box1266 : Box := ⟨8060928,8126464,10223616,10289152,2818048,2883584⟩
theorem cut1266 : split 'X' box1266 = some (box1188, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1188 good1265

noncomputable def box1267 : Box := ⟨8060928,8126464,10223616,10289152,2752512,2883584⟩
theorem cut1267 : split 'T' box1267 = some (box1123, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1123 good1266

noncomputable def box1268 : Box := ⟨8060928,8126464,10289152,10354688,2752512,2818048⟩
noncomputable def cert1268 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨8060928,8093696,10289152,10321920,2818048,2850816⟩
noncomputable def cert1269 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨8060928,8093696,10289152,10321920,2850816,2883584⟩
noncomputable def cert1270 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨8060928,8093696,10289152,10321920,2818048,2883584⟩
theorem cut1271 : split 'T' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨8060928,8093696,10321920,10354688,2818048,2883584⟩
noncomputable def cert1272 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨8060928,8093696,10289152,10354688,2818048,2883584⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨8093696,8126464,10289152,10354688,2818048,2883584⟩
noncomputable def cert1274 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 18 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨8060928,8126464,10289152,10354688,2818048,2883584⟩
theorem cut1275 : split 'X' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨8060928,8126464,10289152,10354688,2752512,2883584⟩
theorem cut1276 : split 'T' box1276 = some (box1268, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1268 good1275

noncomputable def box1277 : Box := ⟨8060928,8126464,10223616,10354688,2752512,2883584⟩
theorem cut1277 : split 'Y' box1277 = some (box1267, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := RootGood.of_split cut1277 good1267 good1276

noncomputable def box1278 : Box := ⟨7995392,8126464,10223616,10354688,2752512,2883584⟩
theorem cut1278 : split 'X' box1278 = some (box928, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good928 good1277

noncomputable def box1279 : Box := ⟨7995392,8126464,10223616,10354688,2621440,2883584⟩
theorem cut1279 : split 'T' box1279 = some (box927, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good927 good1278

noncomputable def box1280 : Box := ⟨7995392,8126464,10354688,10485760,2621440,2883584⟩
noncomputable def cert1280 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7995392,8126464,10223616,10485760,2621440,2883584⟩
theorem cut1281 : split 'Y' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨7864320,8126464,10223616,10485760,2621440,2883584⟩
theorem cut1282 : split 'X' box1282 = some (box704, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good704 good1281

noncomputable def box1283 : Box := ⟨7864320,7995392,10223616,10485760,2883584,3145728⟩
noncomputable def cert1283 : PieceCert := ⟨[15, 8, 2, 0, 1, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 0, 6, 1, 0, 4, 4, 0],
  [0, 0, 0, 0, 0, 0, 20, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7995392,8060928,10223616,10354688,2883584,3014656⟩
noncomputable def cert1284 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 0, 6, 1, 0, 4, 4],
  [1, 0, 0, 0, 0, 0, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨8060928,8093696,10223616,10289152,2883584,2949120⟩
noncomputable def cert1285 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨8093696,8110080,10223616,10240000,2883584,2916352⟩
noncomputable def cert1286 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨8093696,8110080,10240000,10256384,2883584,2899968⟩
noncomputable def cert1287 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨8093696,8110080,10240000,10256384,2899968,2916352⟩
noncomputable def cert1288 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨8093696,8110080,10240000,10256384,2883584,2916352⟩
theorem cut1289 : split 'T' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨8093696,8110080,10223616,10256384,2883584,2916352⟩
theorem cut1290 : split 'Y' box1290 = some (box1286, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := RootGood.of_split cut1290 good1286 good1289

noncomputable def box1291 : Box := ⟨8110080,8126464,10223616,10240000,2883584,2899968⟩
noncomputable def cert1291 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨8110080,8126464,10223616,10240000,2899968,2916352⟩
noncomputable def cert1292 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 18 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨8110080,8126464,10223616,10240000,2883584,2916352⟩
theorem cut1293 : split 'T' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨8110080,8126464,10240000,10256384,2883584,2916352⟩
noncomputable def cert1294 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 18 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨8110080,8126464,10223616,10256384,2883584,2916352⟩
theorem cut1295 : split 'Y' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨8093696,8126464,10223616,10256384,2883584,2916352⟩
theorem cut1296 : split 'X' box1296 = some (box1290, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := RootGood.of_split cut1296 good1290 good1295

noncomputable def box1297 : Box := ⟨8093696,8110080,10223616,10256384,2916352,2949120⟩
noncomputable def cert1297 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 18 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨8110080,8126464,10223616,10240000,2916352,2949120⟩
noncomputable def cert1298 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 18 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨8110080,8126464,10240000,10256384,2916352,2932736⟩
noncomputable def cert1299 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 18 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨8110080,8126464,10240000,10256384,2932736,2949120⟩
noncomputable def cert1300 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 18 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨8110080,8126464,10240000,10256384,2916352,2949120⟩
theorem cut1301 : split 'T' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨8110080,8126464,10223616,10256384,2916352,2949120⟩
theorem cut1302 : split 'Y' box1302 = some (box1298, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := RootGood.of_split cut1302 good1298 good1301

noncomputable def box1303 : Box := ⟨8093696,8126464,10223616,10256384,2916352,2949120⟩
theorem cut1303 : split 'X' box1303 = some (box1297, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := RootGood.of_split cut1303 good1297 good1302

noncomputable def box1304 : Box := ⟨8093696,8126464,10223616,10256384,2883584,2949120⟩
theorem cut1304 : split 'T' box1304 = some (box1296, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1296 good1303

noncomputable def box1305 : Box := ⟨8093696,8101888,10256384,10264576,2883584,2899968⟩
noncomputable def cert1305 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨8093696,8101888,10264576,10272768,2883584,2891776⟩
noncomputable def cert1306 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 18 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨8093696,8101888,10264576,10272768,2891776,2899968⟩
noncomputable def cert1307 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 18 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨8093696,8101888,10264576,10272768,2883584,2899968⟩
theorem cut1308 : split 'T' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨8093696,8101888,10256384,10272768,2883584,2899968⟩
theorem cut1309 : split 'Y' box1309 = some (box1305, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := RootGood.of_split cut1309 good1305 good1308

noncomputable def box1310 : Box := ⟨8101888,8110080,10256384,10272768,2883584,2899968⟩
noncomputable def cert1310 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 18 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨8093696,8110080,10256384,10272768,2883584,2899968⟩
theorem cut1311 : split 'X' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨8093696,8110080,10256384,10272768,2899968,2916352⟩
noncomputable def cert1312 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTXYLTXLYLTXLLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 18 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨8093696,8110080,10256384,10272768,2883584,2916352⟩
theorem cut1313 : split 'T' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨8093696,8101888,10272768,10280960,2883584,2899968⟩
noncomputable def cert1314 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTXLLXLLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 18 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨8093696,8101888,10280960,10289152,2883584,2891776⟩
noncomputable def cert1315 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 18 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨8093696,8101888,10280960,10289152,2891776,2899968⟩
noncomputable def cert1316 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTXLLLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 18 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨8093696,8101888,10280960,10289152,2883584,2899968⟩
theorem cut1317 : split 'T' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨8093696,8101888,10272768,10289152,2883584,2899968⟩
theorem cut1318 : split 'Y' box1318 = some (box1314, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := RootGood.of_split cut1318 good1314 good1317

noncomputable def box1319 : Box := ⟨8101888,8110080,10272768,10289152,2883584,2899968⟩
noncomputable def cert1319 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 18 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨8093696,8110080,10272768,10289152,2883584,2899968⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨8093696,8101888,10272768,10280960,2899968,2908160⟩
noncomputable def cert1321 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 18 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨8093696,8101888,10272768,10280960,2908160,2916352⟩
noncomputable def cert1322 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨8093696,8101888,10272768,10280960,2899968,2916352⟩
theorem cut1323 : split 'T' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨8093696,8101888,10280960,10289152,2899968,2908160⟩
noncomputable def cert1324 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 18 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨8093696,8101888,10280960,10289152,2908160,2916352⟩
noncomputable def cert1325 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 18 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨8093696,8101888,10280960,10289152,2899968,2916352⟩
theorem cut1326 : split 'T' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨8093696,8101888,10272768,10289152,2899968,2916352⟩
theorem cut1327 : split 'Y' box1327 = some (box1323, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1323 good1326

noncomputable def box1328 : Box := ⟨8101888,8110080,10272768,10289152,2899968,2916352⟩
noncomputable def cert1328 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨8093696,8110080,10272768,10289152,2899968,2916352⟩
theorem cut1329 : split 'X' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨8093696,8110080,10272768,10289152,2883584,2916352⟩
theorem cut1330 : split 'T' box1330 = some (box1320, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := RootGood.of_split cut1330 good1320 good1329

noncomputable def box1331 : Box := ⟨8093696,8110080,10256384,10289152,2883584,2916352⟩
theorem cut1331 : split 'Y' box1331 = some (box1313, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := RootGood.of_split cut1331 good1313 good1330

noncomputable def box1332 : Box := ⟨8110080,8126464,10256384,10289152,2883584,2916352⟩
noncomputable def cert1332 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 18 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨8093696,8126464,10256384,10289152,2883584,2916352⟩
theorem cut1333 : split 'X' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨8093696,8101888,10256384,10272768,2916352,2932736⟩
noncomputable def cert1334 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1334 : PieceCert.flat 18 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨8101888,8110080,10256384,10264576,2916352,2932736⟩
noncomputable def cert1335 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 18 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨8101888,8110080,10264576,10272768,2916352,2932736⟩
noncomputable def cert1336 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 18 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨8101888,8110080,10256384,10272768,2916352,2932736⟩
theorem cut1337 : split 'Y' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨8093696,8110080,10256384,10272768,2916352,2932736⟩
theorem cut1338 : split 'X' box1338 = some (box1334, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := RootGood.of_split cut1338 good1334 good1337

noncomputable def box1339 : Box := ⟨8093696,8110080,10256384,10272768,2932736,2949120⟩
noncomputable def cert1339 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLLTXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 18 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨8093696,8110080,10256384,10272768,2916352,2949120⟩
theorem cut1340 : split 'T' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨8093696,8101888,10272768,10280960,2916352,2932736⟩
noncomputable def cert1341 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨8093696,8101888,10280960,10289152,2916352,2924544⟩
noncomputable def cert1342 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1342 : PieceCert.flat 18 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨8093696,8101888,10280960,10289152,2924544,2932736⟩
noncomputable def cert1343 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 18 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨8093696,8101888,10280960,10289152,2916352,2932736⟩
theorem cut1344 : split 'T' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨8093696,8101888,10272768,10289152,2916352,2932736⟩
theorem cut1345 : split 'Y' box1345 = some (box1341, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good1341 good1344

noncomputable def box1346 : Box := ⟨8101888,8110080,10272768,10289152,2916352,2932736⟩
noncomputable def cert1346 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 18 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨8093696,8110080,10272768,10289152,2916352,2932736⟩
theorem cut1347 : split 'X' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨8093696,8101888,10272768,10289152,2932736,2949120⟩
noncomputable def cert1348 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 18 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨8101888,8110080,10272768,10289152,2932736,2949120⟩
noncomputable def cert1349 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYLTXLYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 18 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨8093696,8110080,10272768,10289152,2932736,2949120⟩
theorem cut1350 : split 'X' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨8093696,8110080,10272768,10289152,2916352,2949120⟩
theorem cut1351 : split 'T' box1351 = some (box1347, box1350) := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := RootGood.of_split cut1351 good1347 good1350

noncomputable def box1352 : Box := ⟨8093696,8110080,10256384,10289152,2916352,2949120⟩
theorem cut1352 : split 'Y' box1352 = some (box1340, box1351) := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := RootGood.of_split cut1352 good1340 good1351

noncomputable def box1353 : Box := ⟨8110080,8126464,10256384,10289152,2916352,2949120⟩
noncomputable def cert1353 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1353 : PieceCert.flat 18 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨8093696,8126464,10256384,10289152,2916352,2949120⟩
theorem cut1354 : split 'X' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨8093696,8126464,10256384,10289152,2883584,2949120⟩
theorem cut1355 : split 'T' box1355 = some (box1333, box1354) := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := RootGood.of_split cut1355 good1333 good1354

noncomputable def box1356 : Box := ⟨8093696,8126464,10223616,10289152,2883584,2949120⟩
theorem cut1356 : split 'Y' box1356 = some (box1304, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := RootGood.of_split cut1356 good1304 good1355

noncomputable def box1357 : Box := ⟨8060928,8126464,10223616,10289152,2883584,2949120⟩
theorem cut1357 : split 'X' box1357 = some (box1285, box1356) := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := RootGood.of_split cut1357 good1285 good1356

noncomputable def box1358 : Box := ⟨8060928,8093696,10223616,10289152,2949120,3014656⟩
noncomputable def cert1358 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1358 : PieceCert.flat 18 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨8093696,8110080,10223616,10256384,2949120,2981888⟩
noncomputable def cert1359 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1359 : PieceCert.flat 18 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨8110080,8126464,10223616,10240000,2949120,2981888⟩
noncomputable def cert1360 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLYLLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 18 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨8110080,8126464,10240000,10256384,2949120,2981888⟩
noncomputable def cert1361 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 18 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨8110080,8126464,10223616,10256384,2949120,2981888⟩
theorem cut1362 : split 'Y' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨8093696,8126464,10223616,10256384,2949120,2981888⟩
theorem cut1363 : split 'X' box1363 = some (box1359, box1362) := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := RootGood.of_split cut1363 good1359 good1362

noncomputable def box1364 : Box := ⟨8093696,8110080,10223616,10256384,2981888,3014656⟩
noncomputable def cert1364 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1364 : PieceCert.flat 18 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨8110080,8126464,10223616,10240000,2981888,3014656⟩
noncomputable def cert1365 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1365 : PieceCert.flat 18 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨8110080,8126464,10240000,10256384,2981888,3014656⟩
noncomputable def cert1366 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTXLLXLYLTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1366 : PieceCert.flat 18 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨8110080,8126464,10223616,10256384,2981888,3014656⟩
theorem cut1367 : split 'Y' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood SqPack.T2.D7Side18.table 18 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨8093696,8126464,10223616,10256384,2981888,3014656⟩
theorem cut1368 : split 'X' box1368 = some (box1364, box1367) := by decide +kernel
theorem good1368 : RootGood SqPack.T2.D7Side18.table 18 box1368 := RootGood.of_split cut1368 good1364 good1367

noncomputable def box1369 : Box := ⟨8093696,8126464,10223616,10256384,2949120,3014656⟩
theorem cut1369 : split 'T' box1369 = some (box1363, box1368) := by decide +kernel
theorem good1369 : RootGood SqPack.T2.D7Side18.table 18 box1369 := RootGood.of_split cut1369 good1363 good1368

noncomputable def box1370 : Box := ⟨8093696,8110080,10256384,10272768,2949120,2981888⟩
noncomputable def cert1370 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1370 : PieceCert.flat 18 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood SqPack.T2.D7Side18.table 18 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨8093696,8110080,10272768,10289152,2949120,2965504⟩
noncomputable def cert1371 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1371 : PieceCert.flat 18 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood SqPack.T2.D7Side18.table 18 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨8093696,8110080,10272768,10289152,2965504,2981888⟩
noncomputable def cert1372 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1372 : PieceCert.flat 18 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood SqPack.T2.D7Side18.table 18 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨8093696,8110080,10272768,10289152,2949120,2981888⟩
theorem cut1373 : split 'T' box1373 = some (box1371, box1372) := by decide +kernel
theorem good1373 : RootGood SqPack.T2.D7Side18.table 18 box1373 := RootGood.of_split cut1373 good1371 good1372

noncomputable def box1374 : Box := ⟨8093696,8110080,10256384,10289152,2949120,2981888⟩
theorem cut1374 : split 'Y' box1374 = some (box1370, box1373) := by decide +kernel
theorem good1374 : RootGood SqPack.T2.D7Side18.table 18 box1374 := RootGood.of_split cut1374 good1370 good1373

noncomputable def box1375 : Box := ⟨8110080,8126464,10256384,10289152,2949120,2981888⟩
noncomputable def cert1375 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLXLLLLXYTXLLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1375 : PieceCert.flat 18 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood SqPack.T2.D7Side18.table 18 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨8093696,8126464,10256384,10289152,2949120,2981888⟩
theorem cut1376 : split 'X' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood SqPack.T2.D7Side18.table 18 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨8093696,8110080,10256384,10289152,2981888,3014656⟩
noncomputable def cert1377 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YLTXLYLTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1377 : PieceCert.flat 18 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood SqPack.T2.D7Side18.table 18 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨8110080,8126464,10256384,10272768,2981888,3014656⟩
noncomputable def cert1378 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1378 : PieceCert.flat 18 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood SqPack.T2.D7Side18.table 18 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨8110080,8126464,10272768,10289152,2981888,3014656⟩
noncomputable def cert1379 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 18 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T2.D7Side18.table 18 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨8110080,8126464,10256384,10289152,2981888,3014656⟩
theorem cut1380 : split 'Y' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood SqPack.T2.D7Side18.table 18 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨8093696,8126464,10256384,10289152,2981888,3014656⟩
theorem cut1381 : split 'X' box1381 = some (box1377, box1380) := by decide +kernel
theorem good1381 : RootGood SqPack.T2.D7Side18.table 18 box1381 := RootGood.of_split cut1381 good1377 good1380

noncomputable def box1382 : Box := ⟨8093696,8126464,10256384,10289152,2949120,3014656⟩
theorem cut1382 : split 'T' box1382 = some (box1376, box1381) := by decide +kernel
theorem good1382 : RootGood SqPack.T2.D7Side18.table 18 box1382 := RootGood.of_split cut1382 good1376 good1381

noncomputable def box1383 : Box := ⟨8093696,8126464,10223616,10289152,2949120,3014656⟩
theorem cut1383 : split 'Y' box1383 = some (box1369, box1382) := by decide +kernel
theorem good1383 : RootGood SqPack.T2.D7Side18.table 18 box1383 := RootGood.of_split cut1383 good1369 good1382

noncomputable def box1384 : Box := ⟨8060928,8126464,10223616,10289152,2949120,3014656⟩
theorem cut1384 : split 'X' box1384 = some (box1358, box1383) := by decide +kernel
theorem good1384 : RootGood SqPack.T2.D7Side18.table 18 box1384 := RootGood.of_split cut1384 good1358 good1383

noncomputable def box1385 : Box := ⟨8060928,8126464,10223616,10289152,2883584,3014656⟩
theorem cut1385 : split 'T' box1385 = some (box1357, box1384) := by decide +kernel
theorem good1385 : RootGood SqPack.T2.D7Side18.table 18 box1385 := RootGood.of_split cut1385 good1357 good1384

noncomputable def box1386 : Box := ⟨8060928,8077312,10289152,10321920,2883584,2916352⟩
noncomputable def cert1386 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1386 : PieceCert.flat 18 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood SqPack.T2.D7Side18.table 18 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨8077312,8093696,10289152,10305536,2883584,2899968⟩
noncomputable def cert1387 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYTXLYLLLLXLYTLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1387 : PieceCert.flat 18 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood SqPack.T2.D7Side18.table 18 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨8077312,8093696,10289152,10305536,2899968,2916352⟩
noncomputable def cert1388 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 6, 0, 0, 4, 0, 2, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1388 : PieceCert.flat 18 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood SqPack.T2.D7Side18.table 18 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨8077312,8093696,10289152,10305536,2883584,2916352⟩
theorem cut1389 : split 'T' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood SqPack.T2.D7Side18.table 18 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨8077312,8093696,10305536,10321920,2883584,2916352⟩
noncomputable def cert1390 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1390 : PieceCert.flat 18 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood SqPack.T2.D7Side18.table 18 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨8077312,8093696,10289152,10321920,2883584,2916352⟩
theorem cut1391 : split 'Y' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood SqPack.T2.D7Side18.table 18 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨8060928,8093696,10289152,10321920,2883584,2916352⟩
theorem cut1392 : split 'X' box1392 = some (box1386, box1391) := by decide +kernel
theorem good1392 : RootGood SqPack.T2.D7Side18.table 18 box1392 := RootGood.of_split cut1392 good1386 good1391

noncomputable def box1393 : Box := ⟨8060928,8077312,10289152,10321920,2916352,2949120⟩
noncomputable def cert1393 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 0, 6, 1, 0, 4, 4],
  [1, 0, 0, 0, 0, 0, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1393 : PieceCert.flat 18 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood SqPack.T2.D7Side18.table 18 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨8077312,8093696,10289152,10305536,2916352,2949120⟩
noncomputable def cert1394 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 18 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T2.D7Side18.table 18 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨8077312,8093696,10305536,10321920,2916352,2949120⟩
noncomputable def cert1395 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLLXLYLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1395 : PieceCert.flat 18 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood SqPack.T2.D7Side18.table 18 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨8077312,8093696,10289152,10321920,2916352,2949120⟩
theorem cut1396 : split 'Y' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood SqPack.T2.D7Side18.table 18 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨8060928,8093696,10289152,10321920,2916352,2949120⟩
theorem cut1397 : split 'X' box1397 = some (box1393, box1396) := by decide +kernel
theorem good1397 : RootGood SqPack.T2.D7Side18.table 18 box1397 := RootGood.of_split cut1397 good1393 good1396

noncomputable def box1398 : Box := ⟨8060928,8093696,10289152,10321920,2883584,2949120⟩
theorem cut1398 : split 'T' box1398 = some (box1392, box1397) := by decide +kernel
theorem good1398 : RootGood SqPack.T2.D7Side18.table 18 box1398 := RootGood.of_split cut1398 good1392 good1397

noncomputable def box1399 : Box := ⟨8060928,8093696,10321920,10354688,2883584,2949120⟩
noncomputable def cert1399 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 18 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T2.D7Side18.table 18 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨8060928,8093696,10289152,10354688,2883584,2949120⟩
theorem cut1400 : split 'Y' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood SqPack.T2.D7Side18.table 18 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨8093696,8110080,10289152,10305536,2883584,2899968⟩
noncomputable def cert1401 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1401 : PieceCert.flat 18 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood SqPack.T2.D7Side18.table 18 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨8093696,8101888,10289152,10297344,2899968,2916352⟩
noncomputable def cert1402 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLLXYTXLLXLYTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1402 : PieceCert.flat 18 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood SqPack.T2.D7Side18.table 18 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨8093696,8101888,10297344,10305536,2899968,2916352⟩
noncomputable def cert1403 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1403 : PieceCert.flat 18 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood SqPack.T2.D7Side18.table 18 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨8093696,8101888,10289152,10305536,2899968,2916352⟩
theorem cut1404 : split 'Y' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood SqPack.T2.D7Side18.table 18 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨8101888,8110080,10289152,10305536,2899968,2916352⟩
noncomputable def cert1405 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1405 : PieceCert.flat 18 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood SqPack.T2.D7Side18.table 18 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨8093696,8110080,10289152,10305536,2899968,2916352⟩
theorem cut1406 : split 'X' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood SqPack.T2.D7Side18.table 18 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨8093696,8110080,10289152,10305536,2883584,2916352⟩
theorem cut1407 : split 'T' box1407 = some (box1401, box1406) := by decide +kernel
theorem good1407 : RootGood SqPack.T2.D7Side18.table 18 box1407 := RootGood.of_split cut1407 good1401 good1406

noncomputable def box1408 : Box := ⟨8093696,8110080,10305536,10321920,2883584,2916352⟩
noncomputable def cert1408 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1408 : PieceCert.flat 18 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood SqPack.T2.D7Side18.table 18 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨8093696,8110080,10289152,10321920,2883584,2916352⟩
theorem cut1409 : split 'Y' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood SqPack.T2.D7Side18.table 18 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨8110080,8126464,10289152,10321920,2883584,2916352⟩
noncomputable def cert1410 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1410 : PieceCert.flat 18 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood SqPack.T2.D7Side18.table 18 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨8093696,8126464,10289152,10321920,2883584,2916352⟩
theorem cut1411 : split 'X' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood SqPack.T2.D7Side18.table 18 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨8093696,8101888,10289152,10297344,2916352,2924544⟩
noncomputable def cert1412 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1412 : PieceCert.flat 18 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood SqPack.T2.D7Side18.table 18 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨8093696,8101888,10289152,10297344,2924544,2932736⟩
noncomputable def cert1413 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1413 : PieceCert.flat 18 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood SqPack.T2.D7Side18.table 18 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨8093696,8101888,10289152,10297344,2916352,2932736⟩
theorem cut1414 : split 'T' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood SqPack.T2.D7Side18.table 18 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨8093696,8101888,10297344,10305536,2916352,2932736⟩
noncomputable def cert1415 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1415 : PieceCert.flat 18 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood SqPack.T2.D7Side18.table 18 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨8093696,8101888,10289152,10305536,2916352,2932736⟩
theorem cut1416 : split 'Y' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood SqPack.T2.D7Side18.table 18 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨8101888,8110080,10289152,10305536,2916352,2932736⟩
noncomputable def cert1417 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1417 : PieceCert.flat 18 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood SqPack.T2.D7Side18.table 18 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨8093696,8110080,10289152,10305536,2916352,2932736⟩
theorem cut1418 : split 'X' box1418 = some (box1416, box1417) := by decide +kernel
theorem good1418 : RootGood SqPack.T2.D7Side18.table 18 box1418 := RootGood.of_split cut1418 good1416 good1417

noncomputable def box1419 : Box := ⟨8093696,8101888,10289152,10297344,2932736,2949120⟩
noncomputable def cert1419 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1419 : PieceCert.flat 18 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood SqPack.T2.D7Side18.table 18 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨8093696,8101888,10297344,10305536,2932736,2940928⟩
noncomputable def cert1420 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTXLLLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1420 : PieceCert.flat 18 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood SqPack.T2.D7Side18.table 18 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨8093696,8101888,10297344,10305536,2940928,2949120⟩
noncomputable def cert1421 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1421 : PieceCert.flat 18 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood SqPack.T2.D7Side18.table 18 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨8093696,8101888,10297344,10305536,2932736,2949120⟩
theorem cut1422 : split 'T' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood SqPack.T2.D7Side18.table 18 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨8093696,8101888,10289152,10305536,2932736,2949120⟩
theorem cut1423 : split 'Y' box1423 = some (box1419, box1422) := by decide +kernel
theorem good1423 : RootGood SqPack.T2.D7Side18.table 18 box1423 := RootGood.of_split cut1423 good1419 good1422

noncomputable def box1424 : Box := ⟨8101888,8110080,10289152,10305536,2932736,2949120⟩
noncomputable def cert1424 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1424 : PieceCert.flat 18 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood SqPack.T2.D7Side18.table 18 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨8093696,8110080,10289152,10305536,2932736,2949120⟩
theorem cut1425 : split 'X' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood SqPack.T2.D7Side18.table 18 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨8093696,8110080,10289152,10305536,2916352,2949120⟩
theorem cut1426 : split 'T' box1426 = some (box1418, box1425) := by decide +kernel
theorem good1426 : RootGood SqPack.T2.D7Side18.table 18 box1426 := RootGood.of_split cut1426 good1418 good1425

noncomputable def box1427 : Box := ⟨8093696,8110080,10305536,10321920,2916352,2949120⟩
noncomputable def cert1427 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1427 : PieceCert.flat 18 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood SqPack.T2.D7Side18.table 18 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨8093696,8110080,10289152,10321920,2916352,2949120⟩
theorem cut1428 : split 'Y' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood SqPack.T2.D7Side18.table 18 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨8110080,8126464,10289152,10321920,2916352,2949120⟩
noncomputable def cert1429 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1429 : PieceCert.flat 18 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood SqPack.T2.D7Side18.table 18 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨8093696,8126464,10289152,10321920,2916352,2949120⟩
theorem cut1430 : split 'X' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood SqPack.T2.D7Side18.table 18 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨8093696,8126464,10289152,10321920,2883584,2949120⟩
theorem cut1431 : split 'T' box1431 = some (box1411, box1430) := by decide +kernel
theorem good1431 : RootGood SqPack.T2.D7Side18.table 18 box1431 := RootGood.of_split cut1431 good1411 good1430

noncomputable def box1432 : Box := ⟨8093696,8126464,10321920,10354688,2883584,2949120⟩
noncomputable def cert1432 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1432 : PieceCert.flat 18 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood SqPack.T2.D7Side18.table 18 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨8093696,8126464,10289152,10354688,2883584,2949120⟩
theorem cut1433 : split 'Y' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood SqPack.T2.D7Side18.table 18 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨8060928,8126464,10289152,10354688,2883584,2949120⟩
theorem cut1434 : split 'X' box1434 = some (box1400, box1433) := by decide +kernel
theorem good1434 : RootGood SqPack.T2.D7Side18.table 18 box1434 := RootGood.of_split cut1434 good1400 good1433

noncomputable def box1435 : Box := ⟨8060928,8093696,10289152,10321920,2949120,3014656⟩
noncomputable def cert1435 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1435 : PieceCert.flat 18 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood SqPack.T2.D7Side18.table 18 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨8060928,8093696,10321920,10354688,2949120,3014656⟩
noncomputable def cert1436 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTXLLXLYTLLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1436 : PieceCert.flat 18 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood SqPack.T2.D7Side18.table 18 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨8060928,8093696,10289152,10354688,2949120,3014656⟩
theorem cut1437 : split 'Y' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood SqPack.T2.D7Side18.table 18 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨8093696,8101888,10289152,10297344,2949120,2965504⟩
noncomputable def cert1438 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1438 : PieceCert.flat 18 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood SqPack.T2.D7Side18.table 18 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨8093696,8101888,10297344,10305536,2949120,2965504⟩
noncomputable def cert1439 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1439 : PieceCert.flat 18 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood SqPack.T2.D7Side18.table 18 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨8093696,8101888,10289152,10305536,2949120,2965504⟩
theorem cut1440 : split 'Y' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood SqPack.T2.D7Side18.table 18 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨8101888,8110080,10289152,10305536,2949120,2965504⟩
noncomputable def cert1441 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1441 : PieceCert.flat 18 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood SqPack.T2.D7Side18.table 18 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨8093696,8110080,10289152,10305536,2949120,2965504⟩
theorem cut1442 : split 'X' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood SqPack.T2.D7Side18.table 18 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨8093696,8101888,10289152,10297344,2965504,2981888⟩
noncomputable def cert1443 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1443 : PieceCert.flat 18 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood SqPack.T2.D7Side18.table 18 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨8093696,8101888,10297344,10305536,2965504,2981888⟩
noncomputable def cert1444 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTXLYLTLLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1444 : PieceCert.flat 18 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood SqPack.T2.D7Side18.table 18 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨8093696,8101888,10289152,10305536,2965504,2981888⟩
theorem cut1445 : split 'Y' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood SqPack.T2.D7Side18.table 18 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨8101888,8110080,10289152,10305536,2965504,2981888⟩
noncomputable def cert1446 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1446 : PieceCert.flat 18 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood SqPack.T2.D7Side18.table 18 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨8093696,8110080,10289152,10305536,2965504,2981888⟩
theorem cut1447 : split 'X' box1447 = some (box1445, box1446) := by decide +kernel
theorem good1447 : RootGood SqPack.T2.D7Side18.table 18 box1447 := RootGood.of_split cut1447 good1445 good1446

noncomputable def box1448 : Box := ⟨8093696,8110080,10289152,10305536,2949120,2981888⟩
theorem cut1448 : split 'T' box1448 = some (box1442, box1447) := by decide +kernel
theorem good1448 : RootGood SqPack.T2.D7Side18.table 18 box1448 := RootGood.of_split cut1448 good1442 good1447

noncomputable def box1449 : Box := ⟨8093696,8101888,10305536,10313728,2949120,2957312⟩
noncomputable def cert1449 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1449 : PieceCert.flat 18 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood SqPack.T2.D7Side18.table 18 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨8093696,8101888,10305536,10313728,2957312,2965504⟩
noncomputable def cert1450 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1450 : PieceCert.flat 18 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood SqPack.T2.D7Side18.table 18 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨8093696,8101888,10305536,10313728,2949120,2965504⟩
theorem cut1451 : split 'T' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood SqPack.T2.D7Side18.table 18 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨8093696,8101888,10313728,10321920,2949120,2965504⟩
noncomputable def cert1452 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1452 : PieceCert.flat 18 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood SqPack.T2.D7Side18.table 18 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨8093696,8101888,10305536,10321920,2949120,2965504⟩
theorem cut1453 : split 'Y' box1453 = some (box1451, box1452) := by decide +kernel
theorem good1453 : RootGood SqPack.T2.D7Side18.table 18 box1453 := RootGood.of_split cut1453 good1451 good1452

noncomputable def box1454 : Box := ⟨8101888,8110080,10305536,10321920,2949120,2965504⟩
noncomputable def cert1454 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1454 : PieceCert.flat 18 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood SqPack.T2.D7Side18.table 18 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨8093696,8110080,10305536,10321920,2949120,2965504⟩
theorem cut1455 : split 'X' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood SqPack.T2.D7Side18.table 18 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨8093696,8110080,10305536,10321920,2965504,2981888⟩
noncomputable def cert1456 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLTXLYLLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1456 : PieceCert.flat 18 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood SqPack.T2.D7Side18.table 18 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨8093696,8110080,10305536,10321920,2949120,2981888⟩
theorem cut1457 : split 'T' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood SqPack.T2.D7Side18.table 18 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨8093696,8110080,10289152,10321920,2949120,2981888⟩
theorem cut1458 : split 'Y' box1458 = some (box1448, box1457) := by decide +kernel
theorem good1458 : RootGood SqPack.T2.D7Side18.table 18 box1458 := RootGood.of_split cut1458 good1448 good1457

noncomputable def box1459 : Box := ⟨8110080,8126464,10289152,10321920,2949120,2981888⟩
noncomputable def cert1459 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1459 : PieceCert.flat 18 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood SqPack.T2.D7Side18.table 18 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨8093696,8126464,10289152,10321920,2949120,2981888⟩
theorem cut1460 : split 'X' box1460 = some (box1458, box1459) := by decide +kernel
theorem good1460 : RootGood SqPack.T2.D7Side18.table 18 box1460 := RootGood.of_split cut1460 good1458 good1459

noncomputable def box1461 : Box := ⟨8093696,8110080,10289152,10305536,2981888,2998272⟩
noncomputable def cert1461 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1461 : PieceCert.flat 18 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood SqPack.T2.D7Side18.table 18 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨8093696,8110080,10289152,10305536,2998272,3014656⟩
noncomputable def cert1462 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XLYTXLYTLLLXLYLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1462 : PieceCert.flat 18 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood SqPack.T2.D7Side18.table 18 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨8093696,8110080,10289152,10305536,2981888,3014656⟩
theorem cut1463 : split 'T' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood SqPack.T2.D7Side18.table 18 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨8093696,8101888,10305536,10313728,2981888,2998272⟩
noncomputable def cert1464 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1464 : PieceCert.flat 18 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood SqPack.T2.D7Side18.table 18 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨8093696,8101888,10313728,10321920,2981888,2998272⟩
noncomputable def cert1465 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1465 : PieceCert.flat 18 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood SqPack.T2.D7Side18.table 18 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨8093696,8101888,10305536,10321920,2981888,2998272⟩
theorem cut1466 : split 'Y' box1466 = some (box1464, box1465) := by decide +kernel
theorem good1466 : RootGood SqPack.T2.D7Side18.table 18 box1466 := RootGood.of_split cut1466 good1464 good1465

noncomputable def box1467 : Box := ⟨8101888,8110080,10305536,10321920,2981888,2998272⟩
noncomputable def cert1467 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1467 : PieceCert.flat 18 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood SqPack.T2.D7Side18.table 18 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨8093696,8110080,10305536,10321920,2981888,2998272⟩
theorem cut1468 : split 'X' box1468 = some (box1466, box1467) := by decide +kernel
theorem good1468 : RootGood SqPack.T2.D7Side18.table 18 box1468 := RootGood.of_split cut1468 good1466 good1467

noncomputable def box1469 : Box := ⟨8093696,8110080,10305536,10321920,2998272,3014656⟩
noncomputable def cert1469 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1469 : PieceCert.flat 18 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood SqPack.T2.D7Side18.table 18 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨8093696,8110080,10305536,10321920,2981888,3014656⟩
theorem cut1470 : split 'T' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood SqPack.T2.D7Side18.table 18 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨8093696,8110080,10289152,10321920,2981888,3014656⟩
theorem cut1471 : split 'Y' box1471 = some (box1463, box1470) := by decide +kernel
theorem good1471 : RootGood SqPack.T2.D7Side18.table 18 box1471 := RootGood.of_split cut1471 good1463 good1470

noncomputable def box1472 : Box := ⟨8110080,8126464,10289152,10321920,2981888,3014656⟩
noncomputable def cert1472 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1472 : PieceCert.flat 18 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood SqPack.T2.D7Side18.table 18 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨8093696,8126464,10289152,10321920,2981888,3014656⟩
theorem cut1473 : split 'X' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood SqPack.T2.D7Side18.table 18 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨8093696,8126464,10289152,10321920,2949120,3014656⟩
theorem cut1474 : split 'T' box1474 = some (box1460, box1473) := by decide +kernel
theorem good1474 : RootGood SqPack.T2.D7Side18.table 18 box1474 := RootGood.of_split cut1474 good1460 good1473

noncomputable def box1475 : Box := ⟨8093696,8126464,10321920,10354688,2949120,3014656⟩
noncomputable def cert1475 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1475 : PieceCert.flat 18 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood SqPack.T2.D7Side18.table 18 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨8093696,8126464,10289152,10354688,2949120,3014656⟩
theorem cut1476 : split 'Y' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood SqPack.T2.D7Side18.table 18 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨8060928,8126464,10289152,10354688,2949120,3014656⟩
theorem cut1477 : split 'X' box1477 = some (box1437, box1476) := by decide +kernel
theorem good1477 : RootGood SqPack.T2.D7Side18.table 18 box1477 := RootGood.of_split cut1477 good1437 good1476

noncomputable def box1478 : Box := ⟨8060928,8126464,10289152,10354688,2883584,3014656⟩
theorem cut1478 : split 'T' box1478 = some (box1434, box1477) := by decide +kernel
theorem good1478 : RootGood SqPack.T2.D7Side18.table 18 box1478 := RootGood.of_split cut1478 good1434 good1477

noncomputable def box1479 : Box := ⟨8060928,8126464,10223616,10354688,2883584,3014656⟩
theorem cut1479 : split 'Y' box1479 = some (box1385, box1478) := by decide +kernel
theorem good1479 : RootGood SqPack.T2.D7Side18.table 18 box1479 := RootGood.of_split cut1479 good1385 good1478

noncomputable def box1480 : Box := ⟨7995392,8126464,10223616,10354688,2883584,3014656⟩
theorem cut1480 : split 'X' box1480 = some (box1284, box1479) := by decide +kernel
theorem good1480 : RootGood SqPack.T2.D7Side18.table 18 box1480 := RootGood.of_split cut1480 good1284 good1479

noncomputable def box1481 : Box := ⟨7995392,8060928,10223616,10354688,3014656,3145728⟩
noncomputable def cert1481 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 7, 1, 0, 4, 4],
  [0, 0, 0, 0, 0, 1, 10, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1481 : PieceCert.flat 18 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood SqPack.T2.D7Side18.table 18 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨8060928,8093696,10223616,10289152,3014656,3080192⟩
noncomputable def cert1482 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 10, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1482 : PieceCert.flat 18 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood SqPack.T2.D7Side18.table 18 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨8093696,8126464,10223616,10256384,3014656,3080192⟩
noncomputable def cert1483 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1483 : PieceCert.flat 18 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood SqPack.T2.D7Side18.table 18 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨8093696,8110080,10256384,10289152,3014656,3047424⟩
noncomputable def cert1484 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1484 : PieceCert.flat 18 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood SqPack.T2.D7Side18.table 18 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨8110080,8126464,10256384,10272768,3014656,3047424⟩
noncomputable def cert1485 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1485 : PieceCert.flat 18 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood SqPack.T2.D7Side18.table 18 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨8110080,8126464,10272768,10289152,3014656,3047424⟩
noncomputable def cert1486 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTXLYLLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1486 : PieceCert.flat 18 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood SqPack.T2.D7Side18.table 18 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨8110080,8126464,10256384,10289152,3014656,3047424⟩
theorem cut1487 : split 'Y' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood SqPack.T2.D7Side18.table 18 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨8093696,8126464,10256384,10289152,3014656,3047424⟩
theorem cut1488 : split 'X' box1488 = some (box1484, box1487) := by decide +kernel
theorem good1488 : RootGood SqPack.T2.D7Side18.table 18 box1488 := RootGood.of_split cut1488 good1484 good1487

noncomputable def box1489 : Box := ⟨8093696,8126464,10256384,10289152,3047424,3080192⟩
noncomputable def cert1489 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1489 : PieceCert.flat 18 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood SqPack.T2.D7Side18.table 18 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨8093696,8126464,10256384,10289152,3014656,3080192⟩
theorem cut1490 : split 'T' box1490 = some (box1488, box1489) := by decide +kernel
theorem good1490 : RootGood SqPack.T2.D7Side18.table 18 box1490 := RootGood.of_split cut1490 good1488 good1489

noncomputable def box1491 : Box := ⟨8093696,8126464,10223616,10289152,3014656,3080192⟩
theorem cut1491 : split 'Y' box1491 = some (box1483, box1490) := by decide +kernel
theorem good1491 : RootGood SqPack.T2.D7Side18.table 18 box1491 := RootGood.of_split cut1491 good1483 good1490

noncomputable def box1492 : Box := ⟨8060928,8126464,10223616,10289152,3014656,3080192⟩
theorem cut1492 : split 'X' box1492 = some (box1482, box1491) := by decide +kernel
theorem good1492 : RootGood SqPack.T2.D7Side18.table 18 box1492 := RootGood.of_split cut1492 good1482 good1491

noncomputable def box1493 : Box := ⟨8060928,8126464,10223616,10289152,3080192,3145728⟩
noncomputable def cert1493 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1493 : PieceCert.flat 18 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood SqPack.T2.D7Side18.table 18 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨8060928,8126464,10223616,10289152,3014656,3145728⟩
theorem cut1494 : split 'T' box1494 = some (box1492, box1493) := by decide +kernel
theorem good1494 : RootGood SqPack.T2.D7Side18.table 18 box1494 := RootGood.of_split cut1494 good1492 good1493

noncomputable def box1495 : Box := ⟨8060928,8093696,10289152,10354688,3014656,3080192⟩
noncomputable def cert1495 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1495 : PieceCert.flat 18 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood SqPack.T2.D7Side18.table 18 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨8093696,8110080,10289152,10305536,3014656,3047424⟩
noncomputable def cert1496 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1496 : PieceCert.flat 18 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood SqPack.T2.D7Side18.table 18 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨8093696,8110080,10305536,10321920,3014656,3047424⟩
noncomputable def cert1497 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1497 : PieceCert.flat 18 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood SqPack.T2.D7Side18.table 18 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨8093696,8110080,10289152,10321920,3014656,3047424⟩
theorem cut1498 : split 'Y' box1498 = some (box1496, box1497) := by decide +kernel
theorem good1498 : RootGood SqPack.T2.D7Side18.table 18 box1498 := RootGood.of_split cut1498 good1496 good1497

noncomputable def box1499 : Box := ⟨8110080,8126464,10289152,10321920,3014656,3047424⟩
noncomputable def cert1499 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1499 : PieceCert.flat 18 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood SqPack.T2.D7Side18.table 18 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨8093696,8126464,10289152,10321920,3014656,3047424⟩
theorem cut1500 : split 'X' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood SqPack.T2.D7Side18.table 18 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨8093696,8110080,10289152,10321920,3047424,3080192⟩
noncomputable def cert1501 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1501 : PieceCert.flat 18 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood SqPack.T2.D7Side18.table 18 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨8110080,8126464,10289152,10321920,3047424,3080192⟩
noncomputable def cert1502 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1502 : PieceCert.flat 18 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood SqPack.T2.D7Side18.table 18 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨8093696,8126464,10289152,10321920,3047424,3080192⟩
theorem cut1503 : split 'X' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood SqPack.T2.D7Side18.table 18 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨8093696,8126464,10289152,10321920,3014656,3080192⟩
theorem cut1504 : split 'T' box1504 = some (box1500, box1503) := by decide +kernel
theorem good1504 : RootGood SqPack.T2.D7Side18.table 18 box1504 := RootGood.of_split cut1504 good1500 good1503

noncomputable def box1505 : Box := ⟨8093696,8110080,10321920,10338304,3014656,3031040⟩
noncomputable def cert1505 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1505 : PieceCert.flat 18 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood SqPack.T2.D7Side18.table 18 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨8093696,8110080,10321920,10338304,3031040,3047424⟩
noncomputable def cert1506 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1506 : PieceCert.flat 18 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood SqPack.T2.D7Side18.table 18 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨8093696,8110080,10321920,10338304,3014656,3047424⟩
theorem cut1507 : split 'T' box1507 = some (box1505, box1506) := by decide +kernel
theorem good1507 : RootGood SqPack.T2.D7Side18.table 18 box1507 := RootGood.of_split cut1507 good1505 good1506

noncomputable def box1508 : Box := ⟨8093696,8110080,10338304,10354688,3014656,3047424⟩
noncomputable def cert1508 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1508 : PieceCert.flat 18 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood SqPack.T2.D7Side18.table 18 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨8093696,8110080,10321920,10354688,3014656,3047424⟩
theorem cut1509 : split 'Y' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood SqPack.T2.D7Side18.table 18 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨8110080,8126464,10321920,10354688,3014656,3047424⟩
noncomputable def cert1510 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1510 : PieceCert.flat 18 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood SqPack.T2.D7Side18.table 18 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨8093696,8126464,10321920,10354688,3014656,3047424⟩
theorem cut1511 : split 'X' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood SqPack.T2.D7Side18.table 18 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨8093696,8110080,10321920,10338304,3047424,3080192⟩
noncomputable def cert1512 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1512 : PieceCert.flat 18 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood SqPack.T2.D7Side18.table 18 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨8093696,8110080,10338304,10354688,3047424,3080192⟩
noncomputable def cert1513 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1513 : PieceCert.flat 18 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood SqPack.T2.D7Side18.table 18 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨8093696,8110080,10321920,10354688,3047424,3080192⟩
theorem cut1514 : split 'Y' box1514 = some (box1512, box1513) := by decide +kernel
theorem good1514 : RootGood SqPack.T2.D7Side18.table 18 box1514 := RootGood.of_split cut1514 good1512 good1513

noncomputable def box1515 : Box := ⟨8110080,8126464,10321920,10354688,3047424,3080192⟩
noncomputable def cert1515 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1515 : PieceCert.flat 18 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood SqPack.T2.D7Side18.table 18 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨8093696,8126464,10321920,10354688,3047424,3080192⟩
theorem cut1516 : split 'X' box1516 = some (box1514, box1515) := by decide +kernel
theorem good1516 : RootGood SqPack.T2.D7Side18.table 18 box1516 := RootGood.of_split cut1516 good1514 good1515

noncomputable def box1517 : Box := ⟨8093696,8126464,10321920,10354688,3014656,3080192⟩
theorem cut1517 : split 'T' box1517 = some (box1511, box1516) := by decide +kernel
theorem good1517 : RootGood SqPack.T2.D7Side18.table 18 box1517 := RootGood.of_split cut1517 good1511 good1516

noncomputable def box1518 : Box := ⟨8093696,8126464,10289152,10354688,3014656,3080192⟩
theorem cut1518 : split 'Y' box1518 = some (box1504, box1517) := by decide +kernel
theorem good1518 : RootGood SqPack.T2.D7Side18.table 18 box1518 := RootGood.of_split cut1518 good1504 good1517

noncomputable def box1519 : Box := ⟨8060928,8126464,10289152,10354688,3014656,3080192⟩
theorem cut1519 : split 'X' box1519 = some (box1495, box1518) := by decide +kernel
theorem good1519 : RootGood SqPack.T2.D7Side18.table 18 box1519 := RootGood.of_split cut1519 good1495 good1518

noncomputable def box1520 : Box := ⟨8060928,8093696,10289152,10354688,3080192,3145728⟩
noncomputable def cert1520 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1520 : PieceCert.flat 18 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood SqPack.T2.D7Side18.table 18 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨8093696,8126464,10289152,10321920,3080192,3145728⟩
noncomputable def cert1521 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTXLLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1521 : PieceCert.flat 18 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood SqPack.T2.D7Side18.table 18 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨8093696,8110080,10321920,10338304,3080192,3112960⟩
noncomputable def cert1522 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1522 : PieceCert.flat 18 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood SqPack.T2.D7Side18.table 18 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨8093696,8110080,10338304,10354688,3080192,3112960⟩
noncomputable def cert1523 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTLLTXLLXLLYLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1523 : PieceCert.flat 18 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood SqPack.T2.D7Side18.table 18 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨8093696,8110080,10321920,10354688,3080192,3112960⟩
theorem cut1524 : split 'Y' box1524 = some (box1522, box1523) := by decide +kernel
theorem good1524 : RootGood SqPack.T2.D7Side18.table 18 box1524 := RootGood.of_split cut1524 good1522 good1523

noncomputable def box1525 : Box := ⟨8110080,8126464,10321920,10354688,3080192,3112960⟩
noncomputable def cert1525 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1525 : PieceCert.flat 18 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood SqPack.T2.D7Side18.table 18 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨8093696,8126464,10321920,10354688,3080192,3112960⟩
theorem cut1526 : split 'X' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood SqPack.T2.D7Side18.table 18 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨8093696,8126464,10321920,10354688,3112960,3145728⟩
noncomputable def cert1527 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1527 : PieceCert.flat 18 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood SqPack.T2.D7Side18.table 18 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨8093696,8126464,10321920,10354688,3080192,3145728⟩
theorem cut1528 : split 'T' box1528 = some (box1526, box1527) := by decide +kernel
theorem good1528 : RootGood SqPack.T2.D7Side18.table 18 box1528 := RootGood.of_split cut1528 good1526 good1527

noncomputable def box1529 : Box := ⟨8093696,8126464,10289152,10354688,3080192,3145728⟩
theorem cut1529 : split 'Y' box1529 = some (box1521, box1528) := by decide +kernel
theorem good1529 : RootGood SqPack.T2.D7Side18.table 18 box1529 := RootGood.of_split cut1529 good1521 good1528

noncomputable def box1530 : Box := ⟨8060928,8126464,10289152,10354688,3080192,3145728⟩
theorem cut1530 : split 'X' box1530 = some (box1520, box1529) := by decide +kernel
theorem good1530 : RootGood SqPack.T2.D7Side18.table 18 box1530 := RootGood.of_split cut1530 good1520 good1529

noncomputable def box1531 : Box := ⟨8060928,8126464,10289152,10354688,3014656,3145728⟩
theorem cut1531 : split 'T' box1531 = some (box1519, box1530) := by decide +kernel
theorem good1531 : RootGood SqPack.T2.D7Side18.table 18 box1531 := RootGood.of_split cut1531 good1519 good1530

noncomputable def box1532 : Box := ⟨8060928,8126464,10223616,10354688,3014656,3145728⟩
theorem cut1532 : split 'Y' box1532 = some (box1494, box1531) := by decide +kernel
theorem good1532 : RootGood SqPack.T2.D7Side18.table 18 box1532 := RootGood.of_split cut1532 good1494 good1531

noncomputable def box1533 : Box := ⟨7995392,8126464,10223616,10354688,3014656,3145728⟩
theorem cut1533 : split 'X' box1533 = some (box1481, box1532) := by decide +kernel
theorem good1533 : RootGood SqPack.T2.D7Side18.table 18 box1533 := RootGood.of_split cut1533 good1481 good1532

noncomputable def box1534 : Box := ⟨7995392,8126464,10223616,10354688,2883584,3145728⟩
theorem cut1534 : split 'T' box1534 = some (box1480, box1533) := by decide +kernel
theorem good1534 : RootGood SqPack.T2.D7Side18.table 18 box1534 := RootGood.of_split cut1534 good1480 good1533

noncomputable def box1535 : Box := ⟨7995392,8126464,10354688,10485760,2883584,3014656⟩
noncomputable def cert1535 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTXLLXLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1535 : PieceCert.flat 18 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood SqPack.T2.D7Side18.table 18 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨7995392,8060928,10354688,10485760,3014656,3145728⟩
noncomputable def cert1536 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1536 : PieceCert.flat 18 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood SqPack.T2.D7Side18.table 18 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨8060928,8126464,10354688,10420224,3014656,3080192⟩
noncomputable def cert1537 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLLXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1537 : PieceCert.flat 18 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood SqPack.T2.D7Side18.table 18 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨8060928,8093696,10354688,10420224,3080192,3145728⟩
noncomputable def cert1538 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXLYTLLTXLLXLYLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1538 : PieceCert.flat 18 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood SqPack.T2.D7Side18.table 18 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨8093696,8126464,10354688,10420224,3080192,3145728⟩
noncomputable def cert1539 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTLXYTLXYLTXLLXLYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1539 : PieceCert.flat 18 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood SqPack.T2.D7Side18.table 18 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨8060928,8126464,10354688,10420224,3080192,3145728⟩
theorem cut1540 : split 'X' box1540 = some (box1538, box1539) := by decide +kernel
theorem good1540 : RootGood SqPack.T2.D7Side18.table 18 box1540 := RootGood.of_split cut1540 good1538 good1539

noncomputable def box1541 : Box := ⟨8060928,8126464,10354688,10420224,3014656,3145728⟩
theorem cut1541 : split 'T' box1541 = some (box1537, box1540) := by decide +kernel
theorem good1541 : RootGood SqPack.T2.D7Side18.table 18 box1541 := RootGood.of_split cut1541 good1537 good1540

noncomputable def box1542 : Box := ⟨8060928,8126464,10420224,10485760,3014656,3145728⟩
noncomputable def cert1542 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1542 : PieceCert.flat 18 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood SqPack.T2.D7Side18.table 18 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨8060928,8126464,10354688,10485760,3014656,3145728⟩
theorem cut1543 : split 'Y' box1543 = some (box1541, box1542) := by decide +kernel
theorem good1543 : RootGood SqPack.T2.D7Side18.table 18 box1543 := RootGood.of_split cut1543 good1541 good1542

noncomputable def box1544 : Box := ⟨7995392,8126464,10354688,10485760,3014656,3145728⟩
theorem cut1544 : split 'X' box1544 = some (box1536, box1543) := by decide +kernel
theorem good1544 : RootGood SqPack.T2.D7Side18.table 18 box1544 := RootGood.of_split cut1544 good1536 good1543

noncomputable def box1545 : Box := ⟨7995392,8126464,10354688,10485760,2883584,3145728⟩
theorem cut1545 : split 'T' box1545 = some (box1535, box1544) := by decide +kernel
theorem good1545 : RootGood SqPack.T2.D7Side18.table 18 box1545 := RootGood.of_split cut1545 good1535 good1544

noncomputable def box1546 : Box := ⟨7995392,8126464,10223616,10485760,2883584,3145728⟩
theorem cut1546 : split 'Y' box1546 = some (box1534, box1545) := by decide +kernel
theorem good1546 : RootGood SqPack.T2.D7Side18.table 18 box1546 := RootGood.of_split cut1546 good1534 good1545

noncomputable def box1547 : Box := ⟨7864320,8126464,10223616,10485760,2883584,3145728⟩
theorem cut1547 : split 'X' box1547 = some (box1283, box1546) := by decide +kernel
theorem good1547 : RootGood SqPack.T2.D7Side18.table 18 box1547 := RootGood.of_split cut1547 good1283 good1546

noncomputable def box1548 : Box := ⟨7864320,8126464,10223616,10485760,2621440,3145728⟩
theorem cut1548 : split 'T' box1548 = some (box1282, box1547) := by decide +kernel
theorem good1548 : RootGood SqPack.T2.D7Side18.table 18 box1548 := RootGood.of_split cut1548 good1282 good1547

noncomputable def box1549 : Box := ⟨7864320,8126464,9961472,10485760,2621440,3145728⟩
theorem cut1549 : split 'Y' box1549 = some (box703, box1548) := by decide +kernel
theorem good1549 : RootGood SqPack.T2.D7Side18.table 18 box1549 := RootGood.of_split cut1549 good703 good1548

noncomputable def box1550 : Box := ⟨8126464,8257536,9961472,10092544,2621440,2883584⟩
noncomputable def cert1550 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1550 : PieceCert.flat 18 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood SqPack.T2.D7Side18.table 18 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨8126464,8257536,10092544,10223616,2621440,2752512⟩
noncomputable def cert1551 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1551 : PieceCert.flat 18 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood SqPack.T2.D7Side18.table 18 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨8126464,8192000,10092544,10158080,2752512,2883584⟩
noncomputable def cert1552 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1552 : PieceCert.flat 18 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood SqPack.T2.D7Side18.table 18 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨8126464,8192000,10158080,10223616,2752512,2818048⟩
noncomputable def cert1553 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1553 : PieceCert.flat 18 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood SqPack.T2.D7Side18.table 18 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨8126464,8192000,10158080,10223616,2818048,2883584⟩
noncomputable def cert1554 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLTLLLXYLTXYLLLXYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1554 : PieceCert.flat 18 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood SqPack.T2.D7Side18.table 18 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨8126464,8192000,10158080,10223616,2752512,2883584⟩
theorem cut1555 : split 'T' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood SqPack.T2.D7Side18.table 18 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨8126464,8192000,10092544,10223616,2752512,2883584⟩
theorem cut1556 : split 'Y' box1556 = some (box1552, box1555) := by decide +kernel
theorem good1556 : RootGood SqPack.T2.D7Side18.table 18 box1556 := RootGood.of_split cut1556 good1552 good1555

noncomputable def box1557 : Box := ⟨8192000,8257536,10092544,10223616,2752512,2883584⟩
noncomputable def cert1557 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1557 : PieceCert.flat 18 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood SqPack.T2.D7Side18.table 18 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨8126464,8257536,10092544,10223616,2752512,2883584⟩
theorem cut1558 : split 'X' box1558 = some (box1556, box1557) := by decide +kernel
theorem good1558 : RootGood SqPack.T2.D7Side18.table 18 box1558 := RootGood.of_split cut1558 good1556 good1557

noncomputable def box1559 : Box := ⟨8126464,8257536,10092544,10223616,2621440,2883584⟩
theorem cut1559 : split 'T' box1559 = some (box1551, box1558) := by decide +kernel
theorem good1559 : RootGood SqPack.T2.D7Side18.table 18 box1559 := RootGood.of_split cut1559 good1551 good1558

noncomputable def box1560 : Box := ⟨8126464,8257536,9961472,10223616,2621440,2883584⟩
theorem cut1560 : split 'Y' box1560 = some (box1550, box1559) := by decide +kernel
theorem good1560 : RootGood SqPack.T2.D7Side18.table 18 box1560 := RootGood.of_split cut1560 good1550 good1559

noncomputable def box1561 : Box := ⟨8257536,8388608,9961472,10223616,2621440,2883584⟩
noncomputable def cert1561 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 5, 3, 7, 1, 0, 4, 4],
  [3, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1561 : PieceCert.flat 18 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood SqPack.T2.D7Side18.table 18 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨8126464,8388608,9961472,10223616,2621440,2883584⟩
theorem cut1562 : split 'X' box1562 = some (box1560, box1561) := by decide +kernel
theorem good1562 : RootGood SqPack.T2.D7Side18.table 18 box1562 := RootGood.of_split cut1562 good1560 good1561

noncomputable def box1563 : Box := ⟨8126464,8257536,9961472,10092544,2883584,3145728⟩
noncomputable def cert1563 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1563 : PieceCert.flat 18 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood SqPack.T2.D7Side18.table 18 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨8126464,8192000,10092544,10158080,2883584,3014656⟩
noncomputable def cert1564 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1564 : PieceCert.flat 18 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood SqPack.T2.D7Side18.table 18 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨8126464,8142848,10158080,10174464,2883584,2916352⟩
noncomputable def cert1565 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1565 : PieceCert.flat 18 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood SqPack.T2.D7Side18.table 18 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨8126464,8142848,10174464,10190848,2883584,2916352⟩
noncomputable def cert1566 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTXLYLLLLLXYLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1566 : PieceCert.flat 18 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood SqPack.T2.D7Side18.table 18 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨8126464,8142848,10158080,10190848,2883584,2916352⟩
theorem cut1567 : split 'Y' box1567 = some (box1565, box1566) := by decide +kernel
theorem good1567 : RootGood SqPack.T2.D7Side18.table 18 box1567 := RootGood.of_split cut1567 good1565 good1566

noncomputable def box1568 : Box := ⟨8142848,8159232,10158080,10190848,2883584,2916352⟩
noncomputable def cert1568 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1568 : PieceCert.flat 18 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood SqPack.T2.D7Side18.table 18 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨8126464,8159232,10158080,10190848,2883584,2916352⟩
theorem cut1569 : split 'X' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood SqPack.T2.D7Side18.table 18 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨8126464,8159232,10158080,10190848,2916352,2949120⟩
noncomputable def cert1570 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLYLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1570 : PieceCert.flat 18 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood SqPack.T2.D7Side18.table 18 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨8126464,8159232,10158080,10190848,2883584,2949120⟩
theorem cut1571 : split 'T' box1571 = some (box1569, box1570) := by decide +kernel
theorem good1571 : RootGood SqPack.T2.D7Side18.table 18 box1571 := RootGood.of_split cut1571 good1569 good1570

noncomputable def box1572 : Box := ⟨8126464,8159232,10190848,10223616,2883584,2949120⟩
noncomputable def cert1572 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1572 : PieceCert.flat 18 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood SqPack.T2.D7Side18.table 18 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨8126464,8159232,10158080,10223616,2883584,2949120⟩
theorem cut1573 : split 'Y' box1573 = some (box1571, box1572) := by decide +kernel
theorem good1573 : RootGood SqPack.T2.D7Side18.table 18 box1573 := RootGood.of_split cut1573 good1571 good1572

noncomputable def box1574 : Box := ⟨8159232,8192000,10158080,10223616,2883584,2949120⟩
noncomputable def cert1574 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1574 : PieceCert.flat 18 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood SqPack.T2.D7Side18.table 18 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨8126464,8192000,10158080,10223616,2883584,2949120⟩
theorem cut1575 : split 'X' box1575 = some (box1573, box1574) := by decide +kernel
theorem good1575 : RootGood SqPack.T2.D7Side18.table 18 box1575 := RootGood.of_split cut1575 good1573 good1574

noncomputable def box1576 : Box := ⟨8126464,8159232,10158080,10190848,2949120,2981888⟩
noncomputable def cert1576 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTXLYLTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1576 : PieceCert.flat 18 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood SqPack.T2.D7Side18.table 18 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨8126464,8159232,10158080,10190848,2981888,3014656⟩
noncomputable def cert1577 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLLYTXLLXLYLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1577 : PieceCert.flat 18 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood SqPack.T2.D7Side18.table 18 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨8126464,8159232,10158080,10190848,2949120,3014656⟩
theorem cut1578 : split 'T' box1578 = some (box1576, box1577) := by decide +kernel
theorem good1578 : RootGood SqPack.T2.D7Side18.table 18 box1578 := RootGood.of_split cut1578 good1576 good1577

noncomputable def box1579 : Box := ⟨8126464,8159232,10190848,10223616,2949120,2981888⟩
noncomputable def cert1579 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1579 : PieceCert.flat 18 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood SqPack.T2.D7Side18.table 18 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨8126464,8159232,10190848,10223616,2981888,3014656⟩
noncomputable def cert1580 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLYLTXLLXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1580 : PieceCert.flat 18 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood SqPack.T2.D7Side18.table 18 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨8126464,8159232,10190848,10223616,2949120,3014656⟩
theorem cut1581 : split 'T' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood SqPack.T2.D7Side18.table 18 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨8126464,8159232,10158080,10223616,2949120,3014656⟩
theorem cut1582 : split 'Y' box1582 = some (box1578, box1581) := by decide +kernel
theorem good1582 : RootGood SqPack.T2.D7Side18.table 18 box1582 := RootGood.of_split cut1582 good1578 good1581

noncomputable def box1583 : Box := ⟨8159232,8192000,10158080,10223616,2949120,3014656⟩
noncomputable def cert1583 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1583 : PieceCert.flat 18 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood SqPack.T2.D7Side18.table 18 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨8126464,8192000,10158080,10223616,2949120,3014656⟩
theorem cut1584 : split 'X' box1584 = some (box1582, box1583) := by decide +kernel
theorem good1584 : RootGood SqPack.T2.D7Side18.table 18 box1584 := RootGood.of_split cut1584 good1582 good1583

noncomputable def box1585 : Box := ⟨8126464,8192000,10158080,10223616,2883584,3014656⟩
theorem cut1585 : split 'T' box1585 = some (box1575, box1584) := by decide +kernel
theorem good1585 : RootGood SqPack.T2.D7Side18.table 18 box1585 := RootGood.of_split cut1585 good1575 good1584

noncomputable def box1586 : Box := ⟨8126464,8192000,10092544,10223616,2883584,3014656⟩
theorem cut1586 : split 'Y' box1586 = some (box1564, box1585) := by decide +kernel
theorem good1586 : RootGood SqPack.T2.D7Side18.table 18 box1586 := RootGood.of_split cut1586 good1564 good1585

noncomputable def box1587 : Box := ⟨8192000,8257536,10092544,10223616,2883584,3014656⟩
noncomputable def cert1587 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1587 : PieceCert.flat 18 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood SqPack.T2.D7Side18.table 18 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨8126464,8257536,10092544,10223616,2883584,3014656⟩
theorem cut1588 : split 'X' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood SqPack.T2.D7Side18.table 18 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨8126464,8192000,10092544,10158080,3014656,3145728⟩
noncomputable def cert1589 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1589 : PieceCert.flat 18 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood SqPack.T2.D7Side18.table 18 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨8126464,8159232,10158080,10190848,3014656,3080192⟩
noncomputable def cert1590 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1590 : PieceCert.flat 18 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood SqPack.T2.D7Side18.table 18 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨8126464,8159232,10190848,10223616,3014656,3080192⟩
noncomputable def cert1591 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTXLYLLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1591 : PieceCert.flat 18 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood SqPack.T2.D7Side18.table 18 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨8126464,8159232,10158080,10223616,3014656,3080192⟩
theorem cut1592 : split 'Y' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood SqPack.T2.D7Side18.table 18 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨8159232,8192000,10158080,10223616,3014656,3080192⟩
noncomputable def cert1593 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1593 : PieceCert.flat 18 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood SqPack.T2.D7Side18.table 18 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨8126464,8192000,10158080,10223616,3014656,3080192⟩
theorem cut1594 : split 'X' box1594 = some (box1592, box1593) := by decide +kernel
theorem good1594 : RootGood SqPack.T2.D7Side18.table 18 box1594 := RootGood.of_split cut1594 good1592 good1593

noncomputable def box1595 : Box := ⟨8126464,8192000,10158080,10223616,3080192,3145728⟩
noncomputable def cert1595 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTXLYTXLYLLLLXLYLTXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1595 : PieceCert.flat 18 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood SqPack.T2.D7Side18.table 18 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨8126464,8192000,10158080,10223616,3014656,3145728⟩
theorem cut1596 : split 'T' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood SqPack.T2.D7Side18.table 18 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨8126464,8192000,10092544,10223616,3014656,3145728⟩
theorem cut1597 : split 'Y' box1597 = some (box1589, box1596) := by decide +kernel
theorem good1597 : RootGood SqPack.T2.D7Side18.table 18 box1597 := RootGood.of_split cut1597 good1589 good1596

noncomputable def box1598 : Box := ⟨8192000,8257536,10092544,10223616,3014656,3145728⟩
noncomputable def cert1598 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1598 : PieceCert.flat 18 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood SqPack.T2.D7Side18.table 18 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨8126464,8257536,10092544,10223616,3014656,3145728⟩
theorem cut1599 : split 'X' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood SqPack.T2.D7Side18.table 18 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨8126464,8257536,10092544,10223616,2883584,3145728⟩
theorem cut1600 : split 'T' box1600 = some (box1588, box1599) := by decide +kernel
theorem good1600 : RootGood SqPack.T2.D7Side18.table 18 box1600 := RootGood.of_split cut1600 good1588 good1599

noncomputable def box1601 : Box := ⟨8126464,8257536,9961472,10223616,2883584,3145728⟩
theorem cut1601 : split 'Y' box1601 = some (box1563, box1600) := by decide +kernel
theorem good1601 : RootGood SqPack.T2.D7Side18.table 18 box1601 := RootGood.of_split cut1601 good1563 good1600

noncomputable def box1602 : Box := ⟨8257536,8388608,9961472,10223616,2883584,3145728⟩
noncomputable def cert1602 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 4],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1602 : PieceCert.flat 18 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood SqPack.T2.D7Side18.table 18 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨8126464,8388608,9961472,10223616,2883584,3145728⟩
theorem cut1603 : split 'X' box1603 = some (box1601, box1602) := by decide +kernel
theorem good1603 : RootGood SqPack.T2.D7Side18.table 18 box1603 := RootGood.of_split cut1603 good1601 good1602

noncomputable def box1604 : Box := ⟨8126464,8388608,9961472,10223616,2621440,3145728⟩
theorem cut1604 : split 'T' box1604 = some (box1562, box1603) := by decide +kernel
theorem good1604 : RootGood SqPack.T2.D7Side18.table 18 box1604 := RootGood.of_split cut1604 good1562 good1603

noncomputable def box1605 : Box := ⟨8126464,8257536,10223616,10354688,2621440,2752512⟩
noncomputable def cert1605 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1605 : PieceCert.flat 18 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood SqPack.T2.D7Side18.table 18 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨8126464,8257536,10223616,10354688,2752512,2883584⟩
noncomputable def cert1606 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXYTLLLLTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1606 : PieceCert.flat 18 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood SqPack.T2.D7Side18.table 18 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨8126464,8257536,10223616,10354688,2621440,2883584⟩
theorem cut1607 : split 'T' box1607 = some (box1605, box1606) := by decide +kernel
theorem good1607 : RootGood SqPack.T2.D7Side18.table 18 box1607 := RootGood.of_split cut1607 good1605 good1606

noncomputable def box1608 : Box := ⟨8126464,8257536,10354688,10485760,2621440,2883584⟩
noncomputable def cert1608 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1],
  [3, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1608 : PieceCert.flat 18 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood SqPack.T2.D7Side18.table 18 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨8126464,8257536,10223616,10485760,2621440,2883584⟩
theorem cut1609 : split 'Y' box1609 = some (box1607, box1608) := by decide +kernel
theorem good1609 : RootGood SqPack.T2.D7Side18.table 18 box1609 := RootGood.of_split cut1609 good1607 good1608

noncomputable def box1610 : Box := ⟨8257536,8388608,10223616,10485760,2621440,2883584⟩
noncomputable def cert1610 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 5, 3, 0, 6, 1, 0, 4, 4],
  [3, 0, 0, 0, 4, 5, 8, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1610 : PieceCert.flat 18 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood SqPack.T2.D7Side18.table 18 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨8126464,8388608,10223616,10485760,2621440,2883584⟩
theorem cut1611 : split 'X' box1611 = some (box1609, box1610) := by decide +kernel
theorem good1611 : RootGood SqPack.T2.D7Side18.table 18 box1611 := RootGood.of_split cut1611 good1609 good1610

noncomputable def box1612 : Box := ⟨8126464,8257536,10223616,10354688,2883584,3014656⟩
noncomputable def cert1612 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1612 : PieceCert.flat 18 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood SqPack.T2.D7Side18.table 18 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨8126464,8159232,10223616,10256384,3014656,3080192⟩
noncomputable def cert1613 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1613 : PieceCert.flat 18 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood SqPack.T2.D7Side18.table 18 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨8126464,8159232,10256384,10289152,3014656,3080192⟩
noncomputable def cert1614 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1614 : PieceCert.flat 18 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood SqPack.T2.D7Side18.table 18 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨8126464,8159232,10223616,10289152,3014656,3080192⟩
theorem cut1615 : split 'Y' box1615 = some (box1613, box1614) := by decide +kernel
theorem good1615 : RootGood SqPack.T2.D7Side18.table 18 box1615 := RootGood.of_split cut1615 good1613 good1614

noncomputable def box1616 : Box := ⟨8159232,8192000,10223616,10289152,3014656,3080192⟩
noncomputable def cert1616 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1616 : PieceCert.flat 18 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood SqPack.T2.D7Side18.table 18 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨8126464,8192000,10223616,10289152,3014656,3080192⟩
theorem cut1617 : split 'X' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood SqPack.T2.D7Side18.table 18 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨8126464,8192000,10223616,10289152,3080192,3145728⟩
noncomputable def cert1618 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1618 : PieceCert.flat 18 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood SqPack.T2.D7Side18.table 18 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨8126464,8192000,10223616,10289152,3014656,3145728⟩
theorem cut1619 : split 'T' box1619 = some (box1617, box1618) := by decide +kernel
theorem good1619 : RootGood SqPack.T2.D7Side18.table 18 box1619 := RootGood.of_split cut1619 good1617 good1618

noncomputable def box1620 : Box := ⟨8126464,8192000,10289152,10354688,3014656,3145728⟩
noncomputable def cert1620 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1620 : PieceCert.flat 18 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood SqPack.T2.D7Side18.table 18 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨8126464,8192000,10223616,10354688,3014656,3145728⟩
theorem cut1621 : split 'Y' box1621 = some (box1619, box1620) := by decide +kernel
theorem good1621 : RootGood SqPack.T2.D7Side18.table 18 box1621 := RootGood.of_split cut1621 good1619 good1620

noncomputable def box1622 : Box := ⟨8192000,8257536,10223616,10354688,3014656,3145728⟩
noncomputable def cert1622 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 7, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1622 : PieceCert.flat 18 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood SqPack.T2.D7Side18.table 18 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨8126464,8257536,10223616,10354688,3014656,3145728⟩
theorem cut1623 : split 'X' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood SqPack.T2.D7Side18.table 18 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨8126464,8257536,10223616,10354688,2883584,3145728⟩
theorem cut1624 : split 'T' box1624 = some (box1612, box1623) := by decide +kernel
theorem good1624 : RootGood SqPack.T2.D7Side18.table 18 box1624 := RootGood.of_split cut1624 good1612 good1623

noncomputable def box1625 : Box := ⟨8126464,8257536,10354688,10485760,2883584,3145728⟩
noncomputable def cert1625 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1625 : PieceCert.flat 18 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood SqPack.T2.D7Side18.table 18 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨8126464,8257536,10223616,10485760,2883584,3145728⟩
theorem cut1626 : split 'Y' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood SqPack.T2.D7Side18.table 18 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨8257536,8388608,10223616,10485760,2883584,3145728⟩
noncomputable def cert1627 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 2, 1],
  [3, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 4, 3, 5, 1, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1627 : PieceCert.flat 18 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood SqPack.T2.D7Side18.table 18 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨8126464,8388608,10223616,10485760,2883584,3145728⟩
theorem cut1628 : split 'X' box1628 = some (box1626, box1627) := by decide +kernel
theorem good1628 : RootGood SqPack.T2.D7Side18.table 18 box1628 := RootGood.of_split cut1628 good1626 good1627

noncomputable def box1629 : Box := ⟨8126464,8388608,10223616,10485760,2621440,3145728⟩
theorem cut1629 : split 'T' box1629 = some (box1611, box1628) := by decide +kernel
theorem good1629 : RootGood SqPack.T2.D7Side18.table 18 box1629 := RootGood.of_split cut1629 good1611 good1628

noncomputable def box1630 : Box := ⟨8126464,8388608,9961472,10485760,2621440,3145728⟩
theorem cut1630 : split 'Y' box1630 = some (box1604, box1629) := by decide +kernel
theorem good1630 : RootGood SqPack.T2.D7Side18.table 18 box1630 := RootGood.of_split cut1630 good1604 good1629

noncomputable def box1631 : Box := ⟨7864320,8388608,9961472,10485760,2621440,3145728⟩
theorem cut1631 : split 'X' box1631 = some (box1549, box1630) := by decide +kernel
theorem good1631 : RootGood SqPack.T2.D7Side18.table 18 box1631 := RootGood.of_split cut1631 good1549 good1630

noncomputable def box1632 : Box := ⟨7864320,8388608,9961472,10485760,2097152,3145728⟩
theorem cut1632 : split 'T' box1632 = some (box278, box1631) := by decide +kernel
theorem good1632 : RootGood SqPack.T2.D7Side18.table 18 box1632 := RootGood.of_split cut1632 good278 good1631

theorem top : box1632 = (⟨7864320,8388608,9961472,10485760,2097152,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8388608,9961472,10485760,2097152,3145728⟩ : Box)) := top ▸ good1632

#print axioms good

end SqPack.T5.F1e.S_15_19_3_0
