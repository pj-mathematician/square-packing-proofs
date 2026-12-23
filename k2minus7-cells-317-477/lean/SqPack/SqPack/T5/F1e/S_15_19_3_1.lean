import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.S_15_19_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 10, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [8, 9, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 11]
noncomputable def hs : Lines := [(7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)])]
noncomputable def vs : Lines := [(4718592, [(11534336, 12058624, 59528910)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11534336, 12058624, 30)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 30)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7340032, [(12582912, 13107200, 60)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9437184, 9961472, 20)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(9437184, 9961472, 5407190)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 14 13 9 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 14 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,9961472,10223616,3145728,3670016⟩
noncomputable def cert0 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7995392,10223616,10485760,3145728,3407872⟩
noncomputable def cert1 : PieceCert := ⟨[14, 7, 6, 1, 9, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 5, 3, 0, 6, 1, 5, 5, 1],
  [0, 0, 0, 0, 0, 0, 24, 0, 9, 0, 8, 4, 4, 6, 3, 8, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8060928,10223616,10354688,3145728,3276800⟩
noncomputable def cert2 : PieceCert := ⟨[14, 7, 6, 1, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 7, 1, 0, 4, 5, 1],
  [0, 0, 0, 0, 0, 25, 0, 9, 0, 8, 4, 4, 6, 3, 7, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8060928,8126464,10223616,10289152,3145728,3276800⟩
noncomputable def cert3 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8060928,8093696,10289152,10354688,3145728,3211264⟩
noncomputable def cert4 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [1, 0, 0, 0, 1, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8093696,8126464,10289152,10321920,3145728,3211264⟩
noncomputable def cert5 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8093696,8126464,10321920,10354688,3145728,3178496⟩
noncomputable def cert6 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLXLYLTXLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8093696,8126464,10321920,10354688,3178496,3211264⟩
noncomputable def cert7 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8093696,8126464,10321920,10354688,3145728,3211264⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨8093696,8126464,10289152,10354688,3145728,3211264⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨8060928,8126464,10289152,10354688,3145728,3211264⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨8060928,8093696,10289152,10354688,3211264,3276800⟩
noncomputable def cert11 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [0, 0, 0, 0, 0, 1, 22, 0, 0, 9, 0, 8, 4, 4, 6, 3, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8093696,8126464,10289152,10321920,3211264,3276800⟩
noncomputable def cert12 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8093696,8126464,10321920,10354688,3211264,3244032⟩
noncomputable def cert13 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLTXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8093696,8126464,10321920,10354688,3244032,3276800⟩
noncomputable def cert14 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8093696,8126464,10321920,10354688,3211264,3276800⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8093696,8126464,10289152,10354688,3211264,3276800⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨8060928,8126464,10289152,10354688,3211264,3276800⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨8060928,8126464,10289152,10354688,3145728,3276800⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨8060928,8126464,10223616,10354688,3145728,3276800⟩
theorem cut19 : split 'Y' box19 = some (box3, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good3 good18

noncomputable def box20 : Box := ⟨7995392,8126464,10223616,10354688,3145728,3276800⟩
theorem cut20 : split 'X' box20 = some (box2, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good2 good19

noncomputable def box21 : Box := ⟨7995392,8126464,10223616,10354688,3276800,3407872⟩
noncomputable def cert21 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7995392,8126464,10223616,10354688,3145728,3407872⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7995392,8060928,10354688,10485760,3145728,3276800⟩
noncomputable def cert23 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 0, 6, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8060928,8093696,10354688,10420224,3145728,3211264⟩
noncomputable def cert24 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8093696,8110080,10354688,10387456,3145728,3178496⟩
noncomputable def cert25 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLLXLYTXLLXLYTLLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8110080,8126464,10354688,10387456,3145728,3178496⟩
noncomputable def cert26 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8093696,8126464,10354688,10387456,3145728,3178496⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨8093696,8110080,10354688,10371072,3178496,3194880⟩
noncomputable def cert28 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8093696,8110080,10354688,10371072,3194880,3211264⟩
noncomputable def cert29 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8093696,8110080,10354688,10371072,3178496,3211264⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8093696,8110080,10371072,10387456,3178496,3211264⟩
noncomputable def cert31 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8093696,8110080,10354688,10387456,3178496,3211264⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8110080,8126464,10354688,10387456,3178496,3211264⟩
noncomputable def cert33 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8093696,8126464,10354688,10387456,3178496,3211264⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨8093696,8126464,10354688,10387456,3145728,3211264⟩
theorem cut35 : split 'T' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨8093696,8126464,10387456,10420224,3145728,3211264⟩
noncomputable def cert36 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8093696,8126464,10354688,10420224,3145728,3211264⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨8060928,8126464,10354688,10420224,3145728,3211264⟩
theorem cut38 : split 'X' box38 = some (box24, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good24 good37

noncomputable def box39 : Box := ⟨8060928,8093696,10354688,10420224,3211264,3276800⟩
noncomputable def cert39 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8093696,8110080,10354688,10371072,3211264,3244032⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8093696,8110080,10371072,10387456,3211264,3227648⟩
noncomputable def cert41 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8093696,8110080,10371072,10387456,3227648,3244032⟩
noncomputable def cert42 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8093696,8110080,10371072,10387456,3211264,3244032⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨8093696,8110080,10354688,10387456,3211264,3244032⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨8110080,8126464,10354688,10387456,3211264,3244032⟩
noncomputable def cert45 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8093696,8126464,10354688,10387456,3211264,3244032⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨8093696,8110080,10354688,10387456,3244032,3276800⟩
noncomputable def cert47 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8110080,8126464,10354688,10387456,3244032,3276800⟩
noncomputable def cert48 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8093696,8126464,10354688,10387456,3244032,3276800⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8093696,8126464,10354688,10387456,3211264,3276800⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨8093696,8126464,10387456,10420224,3211264,3244032⟩
noncomputable def cert51 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLTLLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8093696,8110080,10387456,10403840,3244032,3260416⟩
noncomputable def cert52 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8093696,8101888,10387456,10403840,3260416,3276800⟩
noncomputable def cert53 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8101888,8110080,10387456,10395648,3260416,3276800⟩
noncomputable def cert54 : PieceCert := ⟨[5, 6, 0, 0, 4, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 4, 1, 6, 1, 6, 0, 0, 6, 2, 0, 6, 0, 0, 3, 0, 0, 2, 0, 2, 3, 0, 0, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLYLTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8101888,8110080,10395648,10403840,3260416,3276800⟩
noncomputable def cert55 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8101888,8110080,10387456,10403840,3260416,3276800⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨8093696,8110080,10387456,10403840,3260416,3276800⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨8093696,8110080,10387456,10403840,3244032,3276800⟩
theorem cut58 : split 'T' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨8093696,8110080,10403840,10420224,3244032,3276800⟩
noncomputable def cert59 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8093696,8110080,10387456,10420224,3244032,3276800⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨8110080,8126464,10387456,10420224,3244032,3276800⟩
noncomputable def cert61 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8093696,8126464,10387456,10420224,3244032,3276800⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨8093696,8126464,10387456,10420224,3211264,3276800⟩
theorem cut63 : split 'T' box63 = some (box51, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good51 good62

noncomputable def box64 : Box := ⟨8093696,8126464,10354688,10420224,3211264,3276800⟩
theorem cut64 : split 'Y' box64 = some (box50, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good50 good63

noncomputable def box65 : Box := ⟨8060928,8126464,10354688,10420224,3211264,3276800⟩
theorem cut65 : split 'X' box65 = some (box39, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good39 good64

noncomputable def box66 : Box := ⟨8060928,8126464,10354688,10420224,3145728,3276800⟩
theorem cut66 : split 'T' box66 = some (box38, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good38 good65

noncomputable def box67 : Box := ⟨8060928,8126464,10420224,10485760,3145728,3276800⟩
noncomputable def cert67 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTXLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8060928,8126464,10354688,10485760,3145728,3276800⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7995392,8126464,10354688,10485760,3145728,3276800⟩
theorem cut69 : split 'X' box69 = some (box23, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good23 good68

noncomputable def box70 : Box := ⟨7995392,8060928,10354688,10485760,3276800,3407872⟩
noncomputable def cert70 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 0, 6, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8060928,8093696,10354688,10420224,3276800,3342336⟩
noncomputable def cert71 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8093696,8110080,10354688,10387456,3276800,3309568⟩
noncomputable def cert72 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8110080,8126464,10354688,10371072,3276800,3309568⟩
noncomputable def cert73 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8110080,8126464,10371072,10387456,3276800,3293184⟩
noncomputable def cert74 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8110080,8126464,10371072,10387456,3293184,3309568⟩
noncomputable def cert75 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYTXLLLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8110080,8126464,10371072,10387456,3276800,3309568⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨8110080,8126464,10354688,10387456,3276800,3309568⟩
theorem cut77 : split 'Y' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨8093696,8126464,10354688,10387456,3276800,3309568⟩
theorem cut78 : split 'X' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨8093696,8110080,10354688,10387456,3309568,3342336⟩
noncomputable def cert79 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 7, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8110080,8126464,10354688,10371072,3309568,3342336⟩
noncomputable def cert80 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8110080,8126464,10371072,10387456,3309568,3342336⟩
noncomputable def cert81 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8110080,8126464,10354688,10387456,3309568,3342336⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨8093696,8126464,10354688,10387456,3309568,3342336⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨8093696,8126464,10354688,10387456,3276800,3342336⟩
theorem cut84 : split 'T' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨8093696,8101888,10387456,10403840,3276800,3293184⟩
noncomputable def cert85 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8101888,8110080,10387456,10395648,3276800,3293184⟩
noncomputable def cert86 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8101888,8110080,10395648,10403840,3276800,3293184⟩
noncomputable def cert87 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8101888,8110080,10387456,10403840,3276800,3293184⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨8093696,8110080,10387456,10403840,3276800,3293184⟩
theorem cut89 : split 'X' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨8093696,8110080,10387456,10403840,3293184,3309568⟩
noncomputable def cert90 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8093696,8110080,10387456,10403840,3276800,3309568⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8093696,8110080,10403840,10420224,3276800,3309568⟩
noncomputable def cert92 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8093696,8110080,10387456,10420224,3276800,3309568⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8110080,8126464,10387456,10420224,3276800,3309568⟩
noncomputable def cert94 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYTLLTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8093696,8126464,10387456,10420224,3276800,3309568⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8093696,8110080,10387456,10403840,3309568,3342336⟩
noncomputable def cert96 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8093696,8110080,10403840,10420224,3309568,3325952⟩
noncomputable def cert97 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTXLYLLLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8093696,8110080,10403840,10420224,3325952,3342336⟩
noncomputable def cert98 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8093696,8110080,10403840,10420224,3309568,3342336⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8093696,8110080,10387456,10420224,3309568,3342336⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨8110080,8126464,10387456,10403840,3309568,3325952⟩
noncomputable def cert101 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYTXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8110080,8118272,10387456,10403840,3325952,3342336⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 6, 0, 0, 3, 0, 1, 0, 1, 3, 0, 0, 0, 5, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 6, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 0, 6, 0, 0, 6, 0, 1, 0, 6, 0, 0, 3, 0, 0, 2, 0, 2, 3, 0, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLYLLLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8118272,8126464,10387456,10403840,3325952,3342336⟩
noncomputable def cert103 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8110080,8126464,10387456,10403840,3325952,3342336⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨8110080,8126464,10387456,10403840,3309568,3342336⟩
theorem cut105 : split 'T' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨8110080,8126464,10403840,10420224,3309568,3342336⟩
noncomputable def cert106 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8110080,8126464,10387456,10420224,3309568,3342336⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8093696,8126464,10387456,10420224,3309568,3342336⟩
theorem cut108 : split 'X' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨8093696,8126464,10387456,10420224,3276800,3342336⟩
theorem cut109 : split 'T' box109 = some (box95, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good95 good108

noncomputable def box110 : Box := ⟨8093696,8126464,10354688,10420224,3276800,3342336⟩
theorem cut110 : split 'Y' box110 = some (box84, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good84 good109

noncomputable def box111 : Box := ⟨8060928,8126464,10354688,10420224,3276800,3342336⟩
theorem cut111 : split 'X' box111 = some (box71, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good71 good110

noncomputable def box112 : Box := ⟨8060928,8093696,10354688,10420224,3342336,3407872⟩
noncomputable def cert112 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8093696,8110080,10354688,10387456,3342336,3375104⟩
noncomputable def cert113 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8110080,8126464,10354688,10387456,3342336,3375104⟩
noncomputable def cert114 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8093696,8126464,10354688,10387456,3342336,3375104⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨8093696,8126464,10354688,10387456,3375104,3407872⟩
noncomputable def cert116 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8093696,8126464,10354688,10387456,3342336,3407872⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨8093696,8110080,10387456,10420224,3342336,3375104⟩
noncomputable def cert118 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLYLTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8110080,8118272,10387456,10403840,3342336,3358720⟩
noncomputable def cert119 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8118272,8126464,10387456,10403840,3342336,3358720⟩
noncomputable def cert120 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8110080,8126464,10387456,10403840,3342336,3358720⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨8110080,8126464,10387456,10403840,3358720,3375104⟩
noncomputable def cert122 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8110080,8126464,10387456,10403840,3342336,3375104⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨8110080,8118272,10403840,10412032,3342336,3350528⟩
noncomputable def cert124 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8110080,8118272,10403840,10412032,3350528,3358720⟩
noncomputable def cert125 : PieceCert := ⟨[13, 0, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 7, 0, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8110080,8118272,10403840,10412032,3342336,3358720⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8110080,8118272,10412032,10420224,3342336,3358720⟩
noncomputable def cert127 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 7, 0, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXYLTXLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8110080,8118272,10403840,10420224,3342336,3358720⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8118272,8126464,10403840,10420224,3342336,3358720⟩
noncomputable def cert129 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8110080,8126464,10403840,10420224,3342336,3358720⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨8110080,8118272,10403840,10412032,3358720,3375104⟩
noncomputable def cert131 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLXLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8110080,8118272,10412032,10420224,3358720,3366912⟩
noncomputable def cert132 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTXLLXLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8110080,8118272,10412032,10420224,3366912,3375104⟩
noncomputable def cert133 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8110080,8118272,10412032,10420224,3358720,3375104⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8110080,8118272,10403840,10420224,3358720,3375104⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨8118272,8126464,10403840,10420224,3358720,3375104⟩
noncomputable def cert136 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8110080,8126464,10403840,10420224,3358720,3375104⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨8110080,8126464,10403840,10420224,3342336,3375104⟩
theorem cut138 : split 'T' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨8110080,8126464,10387456,10420224,3342336,3375104⟩
theorem cut139 : split 'Y' box139 = some (box123, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good123 good138

noncomputable def box140 : Box := ⟨8093696,8126464,10387456,10420224,3342336,3375104⟩
theorem cut140 : split 'X' box140 = some (box118, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good118 good139

noncomputable def box141 : Box := ⟨8093696,8110080,10387456,10420224,3375104,3407872⟩
noncomputable def cert141 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8110080,8126464,10387456,10403840,3375104,3391488⟩
noncomputable def cert142 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8110080,8126464,10387456,10403840,3391488,3407872⟩
noncomputable def cert143 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8110080,8126464,10387456,10403840,3375104,3407872⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨8110080,8118272,10403840,10412032,3375104,3391488⟩
noncomputable def cert145 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8110080,8118272,10412032,10420224,3375104,3391488⟩
noncomputable def cert146 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLXLLXLYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8110080,8118272,10403840,10420224,3375104,3391488⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨8118272,8126464,10403840,10420224,3375104,3391488⟩
noncomputable def cert148 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8110080,8126464,10403840,10420224,3375104,3391488⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨8110080,8118272,10403840,10412032,3391488,3407872⟩
noncomputable def cert150 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8110080,8118272,10412032,10420224,3391488,3399680⟩
noncomputable def cert151 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8110080,8118272,10412032,10420224,3399680,3407872⟩
noncomputable def cert152 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8110080,8118272,10412032,10420224,3391488,3407872⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨8110080,8118272,10403840,10420224,3391488,3407872⟩
theorem cut154 : split 'Y' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨8118272,8126464,10403840,10420224,3391488,3407872⟩
noncomputable def cert155 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8110080,8126464,10403840,10420224,3391488,3407872⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨8110080,8126464,10403840,10420224,3375104,3407872⟩
theorem cut157 : split 'T' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨8110080,8126464,10387456,10420224,3375104,3407872⟩
theorem cut158 : split 'Y' box158 = some (box144, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good144 good157

noncomputable def box159 : Box := ⟨8093696,8126464,10387456,10420224,3375104,3407872⟩
theorem cut159 : split 'X' box159 = some (box141, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good141 good158

noncomputable def box160 : Box := ⟨8093696,8126464,10387456,10420224,3342336,3407872⟩
theorem cut160 : split 'T' box160 = some (box140, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good140 good159

noncomputable def box161 : Box := ⟨8093696,8126464,10354688,10420224,3342336,3407872⟩
theorem cut161 : split 'Y' box161 = some (box117, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good117 good160

noncomputable def box162 : Box := ⟨8060928,8126464,10354688,10420224,3342336,3407872⟩
theorem cut162 : split 'X' box162 = some (box112, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good112 good161

noncomputable def box163 : Box := ⟨8060928,8126464,10354688,10420224,3276800,3407872⟩
theorem cut163 : split 'T' box163 = some (box111, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good111 good162

noncomputable def box164 : Box := ⟨8060928,8093696,10420224,10485760,3276800,3342336⟩
noncomputable def cert164 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8093696,8126464,10420224,10485760,3276800,3342336⟩
noncomputable def cert165 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8060928,8126464,10420224,10485760,3276800,3342336⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨8060928,8093696,10420224,10485760,3342336,3407872⟩
noncomputable def cert167 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8093696,8110080,10420224,10436608,3342336,3358720⟩
noncomputable def cert168 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8093696,8110080,10420224,10436608,3358720,3375104⟩
noncomputable def cert169 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8093696,8110080,10420224,10436608,3342336,3375104⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨8093696,8110080,10436608,10452992,3342336,3375104⟩
noncomputable def cert171 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8093696,8110080,10420224,10452992,3342336,3375104⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨8110080,8126464,10420224,10452992,3342336,3375104⟩
noncomputable def cert173 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8093696,8126464,10420224,10452992,3342336,3375104⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨8093696,8110080,10420224,10436608,3375104,3391488⟩
noncomputable def cert175 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8093696,8110080,10420224,10436608,3391488,3407872⟩
noncomputable def cert176 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8093696,8110080,10420224,10436608,3375104,3407872⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8093696,8110080,10436608,10452992,3375104,3407872⟩
noncomputable def cert178 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8093696,8110080,10420224,10452992,3375104,3407872⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨8110080,8118272,10420224,10428416,3375104,3383296⟩
noncomputable def cert180 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8110080,8114176,10420224,10428416,3383296,3391488⟩
noncomputable def cert181 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLXLYLTXLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8114176,8118272,10420224,10428416,3383296,3391488⟩
noncomputable def cert182 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8110080,8118272,10420224,10428416,3383296,3391488⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨8110080,8118272,10420224,10428416,3375104,3391488⟩
theorem cut184 : split 'T' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨8110080,8118272,10428416,10436608,3375104,3391488⟩
noncomputable def cert185 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8110080,8118272,10420224,10436608,3375104,3391488⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8118272,8126464,10420224,10436608,3375104,3391488⟩
noncomputable def cert187 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8110080,8126464,10420224,10436608,3375104,3391488⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8110080,8118272,10420224,10428416,3391488,3399680⟩
noncomputable def cert189 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8110080,8118272,10420224,10428416,3399680,3407872⟩
noncomputable def cert190 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8110080,8118272,10420224,10428416,3391488,3407872⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨8110080,8118272,10428416,10436608,3391488,3407872⟩
noncomputable def cert192 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8110080,8118272,10420224,10436608,3391488,3407872⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨8118272,8126464,10420224,10436608,3391488,3407872⟩
noncomputable def cert194 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8110080,8126464,10420224,10436608,3391488,3407872⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨8110080,8126464,10420224,10436608,3375104,3407872⟩
theorem cut196 : split 'T' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨8110080,8126464,10436608,10452992,3375104,3407872⟩
noncomputable def cert197 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8110080,8126464,10420224,10452992,3375104,3407872⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨8093696,8126464,10420224,10452992,3375104,3407872⟩
theorem cut199 : split 'X' box199 = some (box179, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good179 good198

noncomputable def box200 : Box := ⟨8093696,8126464,10420224,10452992,3342336,3407872⟩
theorem cut200 : split 'T' box200 = some (box174, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good174 good199

noncomputable def box201 : Box := ⟨8093696,8126464,10452992,10485760,3342336,3407872⟩
noncomputable def cert201 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8093696,8126464,10420224,10485760,3342336,3407872⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8060928,8126464,10420224,10485760,3342336,3407872⟩
theorem cut203 : split 'X' box203 = some (box167, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good167 good202

noncomputable def box204 : Box := ⟨8060928,8126464,10420224,10485760,3276800,3407872⟩
theorem cut204 : split 'T' box204 = some (box166, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good166 good203

noncomputable def box205 : Box := ⟨8060928,8126464,10354688,10485760,3276800,3407872⟩
theorem cut205 : split 'Y' box205 = some (box163, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good163 good204

noncomputable def box206 : Box := ⟨7995392,8126464,10354688,10485760,3276800,3407872⟩
theorem cut206 : split 'X' box206 = some (box70, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good70 good205

noncomputable def box207 : Box := ⟨7995392,8126464,10354688,10485760,3145728,3407872⟩
theorem cut207 : split 'T' box207 = some (box69, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good69 good206

noncomputable def box208 : Box := ⟨7995392,8126464,10223616,10485760,3145728,3407872⟩
theorem cut208 : split 'Y' box208 = some (box22, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good22 good207

noncomputable def box209 : Box := ⟨7864320,8126464,10223616,10485760,3145728,3407872⟩
theorem cut209 : split 'X' box209 = some (box1, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good1 good208

noncomputable def box210 : Box := ⟨7864320,7995392,10223616,10485760,3407872,3670016⟩
noncomputable def cert210 : PieceCert := ⟨[14, 7, 6, 1, 9, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 9, 7, 1, 5, 5, 1],
  [0, 0, 0, 0, 0, 25, 0, 9, 0, 8, 4, 4, 6, 3, 8, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7995392,8126464,10223616,10354688,3407872,3670016⟩
noncomputable def cert211 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7995392,8060928,10354688,10485760,3407872,3538944⟩
noncomputable def cert212 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8060928,8093696,10354688,10420224,3407872,3473408⟩
noncomputable def cert213 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [0, 0, 0, 0, 0, 1, 13, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8093696,8126464,10354688,10387456,3407872,3473408⟩
noncomputable def cert214 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8093696,8110080,10387456,10420224,3407872,3440640⟩
noncomputable def cert215 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 7, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8110080,8126464,10387456,10403840,3407872,3440640⟩
noncomputable def cert216 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8110080,8126464,10403840,10420224,3407872,3424256⟩
noncomputable def cert217 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8110080,8126464,10403840,10420224,3424256,3440640⟩
noncomputable def cert218 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8110080,8126464,10403840,10420224,3407872,3440640⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8110080,8126464,10387456,10420224,3407872,3440640⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨8093696,8126464,10387456,10420224,3407872,3440640⟩
theorem cut221 : split 'X' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨8093696,8126464,10387456,10420224,3440640,3473408⟩
noncomputable def cert222 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 7, 0, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8093696,8126464,10387456,10420224,3407872,3473408⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨8093696,8126464,10354688,10420224,3407872,3473408⟩
theorem cut224 : split 'Y' box224 = some (box214, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good214 good223

noncomputable def box225 : Box := ⟨8060928,8126464,10354688,10420224,3407872,3473408⟩
theorem cut225 : split 'X' box225 = some (box213, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good213 good224

noncomputable def box226 : Box := ⟨8060928,8126464,10354688,10420224,3473408,3538944⟩
noncomputable def cert226 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8060928,8126464,10354688,10420224,3407872,3538944⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨8060928,8093696,10420224,10485760,3407872,3473408⟩
noncomputable def cert228 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8093696,8110080,10420224,10436608,3407872,3440640⟩
noncomputable def cert229 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8093696,8110080,10436608,10452992,3407872,3424256⟩
noncomputable def cert230 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8093696,8110080,10436608,10452992,3424256,3440640⟩
noncomputable def cert231 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8093696,8110080,10436608,10452992,3407872,3440640⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨8093696,8110080,10420224,10452992,3407872,3440640⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨8110080,8118272,10420224,10428416,3407872,3416064⟩
noncomputable def cert234 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8110080,8118272,10420224,10428416,3416064,3424256⟩
noncomputable def cert235 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLLLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8110080,8118272,10420224,10428416,3407872,3424256⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨8110080,8118272,10428416,10436608,3407872,3416064⟩
noncomputable def cert237 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLYLLLLXLYLTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8110080,8118272,10428416,10436608,3416064,3424256⟩
noncomputable def cert238 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8110080,8118272,10428416,10436608,3407872,3424256⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8110080,8118272,10420224,10436608,3407872,3424256⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨8118272,8126464,10420224,10436608,3407872,3424256⟩
noncomputable def cert241 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8110080,8126464,10420224,10436608,3407872,3424256⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨8110080,8118272,10420224,10428416,3424256,3440640⟩
noncomputable def cert243 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8110080,8118272,10428416,10436608,3424256,3432448⟩
noncomputable def cert244 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8110080,8118272,10428416,10436608,3432448,3440640⟩
noncomputable def cert245 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8110080,8118272,10428416,10436608,3424256,3440640⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨8110080,8118272,10420224,10436608,3424256,3440640⟩
theorem cut247 : split 'Y' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨8118272,8126464,10420224,10436608,3424256,3440640⟩
noncomputable def cert248 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8110080,8126464,10420224,10436608,3424256,3440640⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8110080,8126464,10420224,10436608,3407872,3440640⟩
theorem cut250 : split 'T' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨8110080,8126464,10436608,10452992,3407872,3424256⟩
noncomputable def cert251 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8110080,8118272,10436608,10444800,3424256,3432448⟩
noncomputable def cert252 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8110080,8118272,10436608,10444800,3432448,3440640⟩
noncomputable def cert253 : PieceCert := ⟨[5, 6, 0, 0, 4, 2, 5, 0, 0, 0, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 1, 6, 0, 0, 6, 2, 0, 6, 0, 0, 3, 0, 0, 3, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8110080,8118272,10436608,10444800,3424256,3440640⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨8110080,8118272,10444800,10452992,3424256,3440640⟩
noncomputable def cert255 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8110080,8118272,10436608,10452992,3424256,3440640⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8118272,8126464,10436608,10452992,3424256,3440640⟩
noncomputable def cert257 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8110080,8126464,10436608,10452992,3424256,3440640⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8110080,8126464,10436608,10452992,3407872,3440640⟩
theorem cut259 : split 'T' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨8110080,8126464,10420224,10452992,3407872,3440640⟩
theorem cut260 : split 'Y' box260 = some (box250, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good250 good259

noncomputable def box261 : Box := ⟨8093696,8126464,10420224,10452992,3407872,3440640⟩
theorem cut261 : split 'X' box261 = some (box233, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good233 good260

noncomputable def box262 : Box := ⟨8093696,8110080,10420224,10452992,3440640,3473408⟩
noncomputable def cert262 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8110080,8118272,10420224,10428416,3440640,3457024⟩
noncomputable def cert263 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8110080,8114176,10428416,10436608,3440640,3448832⟩
noncomputable def cert264 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8114176,8118272,10428416,10436608,3440640,3448832⟩
noncomputable def cert265 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8110080,8118272,10428416,10436608,3440640,3448832⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨8110080,8118272,10428416,10436608,3448832,3457024⟩
noncomputable def cert267 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8110080,8118272,10428416,10436608,3440640,3457024⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨8110080,8118272,10420224,10436608,3440640,3457024⟩
theorem cut269 : split 'Y' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨8118272,8126464,10420224,10436608,3440640,3457024⟩
noncomputable def cert270 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8110080,8126464,10420224,10436608,3440640,3457024⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨8110080,8126464,10420224,10436608,3457024,3473408⟩
noncomputable def cert272 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8110080,8126464,10420224,10436608,3440640,3473408⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨8110080,8114176,10436608,10444800,3440640,3448832⟩
noncomputable def cert274 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8114176,8118272,10436608,10444800,3440640,3448832⟩
noncomputable def cert275 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTXLLXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8110080,8118272,10436608,10444800,3440640,3448832⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨8110080,8114176,10436608,10444800,3448832,3457024⟩
noncomputable def cert277 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8114176,8118272,10436608,10440704,3448832,3457024⟩
noncomputable def cert278 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYTLLLLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8114176,8118272,10440704,10444800,3448832,3457024⟩
noncomputable def cert279 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8114176,8118272,10436608,10444800,3448832,3457024⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8110080,8118272,10436608,10444800,3448832,3457024⟩
theorem cut281 : split 'X' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨8110080,8118272,10436608,10444800,3440640,3457024⟩
theorem cut282 : split 'T' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨8110080,8118272,10444800,10452992,3440640,3457024⟩
noncomputable def cert283 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8110080,8118272,10436608,10452992,3440640,3457024⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨8118272,8126464,10436608,10452992,3440640,3457024⟩
noncomputable def cert285 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8110080,8126464,10436608,10452992,3440640,3457024⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8110080,8114176,10436608,10444800,3457024,3465216⟩
noncomputable def cert287 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8114176,8118272,10436608,10440704,3457024,3465216⟩
noncomputable def cert288 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8114176,8118272,10440704,10444800,3457024,3461120⟩
noncomputable def cert289 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8114176,8118272,10440704,10444800,3461120,3465216⟩
noncomputable def cert290 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8114176,8118272,10440704,10444800,3457024,3465216⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨8114176,8118272,10436608,10444800,3457024,3465216⟩
theorem cut292 : split 'Y' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨8110080,8118272,10436608,10444800,3457024,3465216⟩
theorem cut293 : split 'X' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨8110080,8114176,10436608,10444800,3465216,3473408⟩
noncomputable def cert294 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8114176,8118272,10436608,10444800,3465216,3473408⟩
noncomputable def cert295 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8110080,8118272,10436608,10444800,3465216,3473408⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8110080,8118272,10436608,10444800,3457024,3473408⟩
theorem cut297 : split 'T' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨8110080,8118272,10444800,10452992,3457024,3465216⟩
noncomputable def cert298 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8110080,8114176,10444800,10452992,3465216,3473408⟩
noncomputable def cert299 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8114176,8118272,10444800,10452992,3465216,3473408⟩
noncomputable def cert300 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8110080,8118272,10444800,10452992,3465216,3473408⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8110080,8118272,10444800,10452992,3457024,3473408⟩
theorem cut302 : split 'T' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨8110080,8118272,10436608,10452992,3457024,3473408⟩
theorem cut303 : split 'Y' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨8118272,8126464,10436608,10452992,3457024,3473408⟩
noncomputable def cert304 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8110080,8126464,10436608,10452992,3457024,3473408⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨8110080,8126464,10436608,10452992,3440640,3473408⟩
theorem cut306 : split 'T' box306 = some (box286, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good286 good305

noncomputable def box307 : Box := ⟨8110080,8126464,10420224,10452992,3440640,3473408⟩
theorem cut307 : split 'Y' box307 = some (box273, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good273 good306

noncomputable def box308 : Box := ⟨8093696,8126464,10420224,10452992,3440640,3473408⟩
theorem cut308 : split 'X' box308 = some (box262, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good262 good307

noncomputable def box309 : Box := ⟨8093696,8126464,10420224,10452992,3407872,3473408⟩
theorem cut309 : split 'T' box309 = some (box261, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good261 good308

noncomputable def box310 : Box := ⟨8093696,8126464,10452992,10485760,3407872,3440640⟩
noncomputable def cert310 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8093696,8126464,10452992,10485760,3440640,3473408⟩
noncomputable def cert311 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTXLYLTXLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8093696,8126464,10452992,10485760,3407872,3473408⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8093696,8126464,10420224,10485760,3407872,3473408⟩
theorem cut313 : split 'Y' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨8060928,8126464,10420224,10485760,3407872,3473408⟩
theorem cut314 : split 'X' box314 = some (box228, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good228 good313

noncomputable def box315 : Box := ⟨8060928,8093696,10420224,10485760,3473408,3538944⟩
noncomputable def cert315 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8093696,8110080,10420224,10452992,3473408,3506176⟩
noncomputable def cert316 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8110080,8118272,10420224,10436608,3473408,3489792⟩
noncomputable def cert317 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8118272,8126464,10420224,10428416,3473408,3489792⟩
noncomputable def cert318 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8118272,8126464,10428416,10436608,3473408,3489792⟩
noncomputable def cert319 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8118272,8126464,10420224,10436608,3473408,3489792⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8110080,8126464,10420224,10436608,3473408,3489792⟩
theorem cut321 : split 'X' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨8110080,8126464,10420224,10436608,3489792,3506176⟩
noncomputable def cert322 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8110080,8126464,10420224,10436608,3473408,3506176⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨8110080,8118272,10436608,10444800,3473408,3481600⟩
noncomputable def cert324 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8110080,8118272,10436608,10444800,3481600,3489792⟩
noncomputable def cert325 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8110080,8118272,10436608,10444800,3473408,3489792⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨8110080,8118272,10444800,10452992,3473408,3481600⟩
noncomputable def cert327 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXYTLLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8110080,8114176,10444800,10452992,3481600,3489792⟩
noncomputable def cert328 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8114176,8118272,10444800,10448896,3481600,3489792⟩
noncomputable def cert329 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8114176,8118272,10448896,10452992,3481600,3489792⟩
noncomputable def cert330 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8114176,8118272,10444800,10452992,3481600,3489792⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8110080,8118272,10444800,10452992,3481600,3489792⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨8110080,8118272,10444800,10452992,3473408,3489792⟩
theorem cut333 : split 'T' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨8110080,8118272,10436608,10452992,3473408,3489792⟩
theorem cut334 : split 'Y' box334 = some (box326, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good326 good333

noncomputable def box335 : Box := ⟨8118272,8126464,10436608,10452992,3473408,3489792⟩
noncomputable def cert335 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8110080,8126464,10436608,10452992,3473408,3489792⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨8110080,8118272,10436608,10444800,3489792,3506176⟩
noncomputable def cert337 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8110080,8118272,10444800,10452992,3489792,3497984⟩
noncomputable def cert338 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8110080,8114176,10444800,10452992,3497984,3506176⟩
noncomputable def cert339 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8114176,8118272,10444800,10448896,3497984,3506176⟩
noncomputable def cert340 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8114176,8118272,10448896,10452992,3497984,3502080⟩
noncomputable def cert341 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8114176,8118272,10448896,10452992,3502080,3506176⟩
noncomputable def cert342 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8114176,8118272,10448896,10452992,3497984,3506176⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨8114176,8118272,10444800,10452992,3497984,3506176⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨8110080,8118272,10444800,10452992,3497984,3506176⟩
theorem cut345 : split 'X' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨8110080,8118272,10444800,10452992,3489792,3506176⟩
theorem cut346 : split 'T' box346 = some (box338, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good338 good345

noncomputable def box347 : Box := ⟨8110080,8118272,10436608,10452992,3489792,3506176⟩
theorem cut347 : split 'Y' box347 = some (box337, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good337 good346

noncomputable def box348 : Box := ⟨8118272,8126464,10436608,10444800,3489792,3497984⟩
noncomputable def cert348 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8118272,8126464,10436608,10444800,3497984,3506176⟩
noncomputable def cert349 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8118272,8126464,10436608,10444800,3489792,3506176⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨8118272,8126464,10444800,10452992,3489792,3506176⟩
noncomputable def cert351 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8118272,8126464,10436608,10452992,3489792,3506176⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨8110080,8126464,10436608,10452992,3489792,3506176⟩
theorem cut353 : split 'X' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨8110080,8126464,10436608,10452992,3473408,3506176⟩
theorem cut354 : split 'T' box354 = some (box336, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good336 good353

noncomputable def box355 : Box := ⟨8110080,8126464,10420224,10452992,3473408,3506176⟩
theorem cut355 : split 'Y' box355 = some (box323, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good323 good354

noncomputable def box356 : Box := ⟨8093696,8126464,10420224,10452992,3473408,3506176⟩
theorem cut356 : split 'X' box356 = some (box316, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good316 good355

noncomputable def box357 : Box := ⟨8093696,8110080,10420224,10452992,3506176,3538944⟩
noncomputable def cert357 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8110080,8126464,10420224,10436608,3506176,3538944⟩
noncomputable def cert358 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8110080,8118272,10436608,10452992,3506176,3522560⟩
noncomputable def cert359 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8118272,8126464,10436608,10444800,3506176,3522560⟩
noncomputable def cert360 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8118272,8126464,10444800,10452992,3506176,3514368⟩
noncomputable def cert361 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8118272,8126464,10444800,10452992,3514368,3522560⟩
noncomputable def cert362 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8118272,8126464,10444800,10452992,3506176,3522560⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨8118272,8126464,10436608,10452992,3506176,3522560⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨8110080,8126464,10436608,10452992,3506176,3522560⟩
theorem cut365 : split 'X' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨8110080,8118272,10436608,10452992,3522560,3538944⟩
noncomputable def cert366 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8118272,8126464,10436608,10444800,3522560,3538944⟩
noncomputable def cert367 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8118272,8126464,10444800,10452992,3522560,3530752⟩
noncomputable def cert368 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYTXLLLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8118272,8126464,10444800,10452992,3530752,3538944⟩
noncomputable def cert369 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8118272,8126464,10444800,10452992,3522560,3538944⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨8118272,8126464,10436608,10452992,3522560,3538944⟩
theorem cut371 : split 'Y' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨8110080,8126464,10436608,10452992,3522560,3538944⟩
theorem cut372 : split 'X' box372 = some (box366, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good366 good371

noncomputable def box373 : Box := ⟨8110080,8126464,10436608,10452992,3506176,3538944⟩
theorem cut373 : split 'T' box373 = some (box365, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good365 good372

noncomputable def box374 : Box := ⟨8110080,8126464,10420224,10452992,3506176,3538944⟩
theorem cut374 : split 'Y' box374 = some (box358, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good358 good373

noncomputable def box375 : Box := ⟨8093696,8126464,10420224,10452992,3506176,3538944⟩
theorem cut375 : split 'X' box375 = some (box357, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good357 good374

noncomputable def box376 : Box := ⟨8093696,8126464,10420224,10452992,3473408,3538944⟩
theorem cut376 : split 'T' box376 = some (box356, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good356 good375

noncomputable def box377 : Box := ⟨8093696,8110080,10452992,10485760,3473408,3506176⟩
noncomputable def cert377 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLYLTLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8110080,8126464,10452992,10469376,3473408,3489792⟩
noncomputable def cert378 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8110080,8118272,10452992,10461184,3489792,3497984⟩
noncomputable def cert379 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8110080,8118272,10452992,10461184,3497984,3506176⟩
noncomputable def cert380 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXYLTXLLLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8110080,8118272,10452992,10461184,3489792,3506176⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨8110080,8118272,10461184,10469376,3489792,3506176⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8110080,8118272,10452992,10469376,3489792,3506176⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨8118272,8126464,10452992,10469376,3489792,3506176⟩
noncomputable def cert384 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8110080,8126464,10452992,10469376,3489792,3506176⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨8110080,8126464,10452992,10469376,3473408,3506176⟩
theorem cut386 : split 'T' box386 = some (box378, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good378 good385

noncomputable def box387 : Box := ⟨8110080,8126464,10469376,10485760,3473408,3506176⟩
noncomputable def cert387 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8110080,8126464,10452992,10485760,3473408,3506176⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨8093696,8126464,10452992,10485760,3473408,3506176⟩
theorem cut389 : split 'X' box389 = some (box377, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good377 good388

noncomputable def box390 : Box := ⟨8093696,8110080,10452992,10485760,3506176,3538944⟩
noncomputable def cert390 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLYLTLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8110080,8114176,10452992,10461184,3506176,3514368⟩
noncomputable def cert391 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8114176,8118272,10452992,10457088,3506176,3510272⟩
noncomputable def cert392 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8114176,8118272,10452992,10457088,3510272,3514368⟩
noncomputable def cert393 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8114176,8118272,10452992,10457088,3506176,3514368⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨8114176,8118272,10457088,10461184,3506176,3514368⟩
noncomputable def cert395 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8114176,8118272,10452992,10461184,3506176,3514368⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8110080,8118272,10452992,10461184,3506176,3514368⟩
theorem cut397 : split 'X' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨8110080,8114176,10452992,10461184,3514368,3522560⟩
noncomputable def cert398 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8114176,8118272,10452992,10457088,3514368,3522560⟩
noncomputable def cert399 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8114176,8118272,10457088,10461184,3514368,3522560⟩
noncomputable def cert400 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8114176,8118272,10452992,10461184,3514368,3522560⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨8110080,8118272,10452992,10461184,3514368,3522560⟩
theorem cut402 : split 'X' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨8110080,8118272,10452992,10461184,3506176,3522560⟩
theorem cut403 : split 'T' box403 = some (box397, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good397 good402

noncomputable def box404 : Box := ⟨8110080,8118272,10461184,10469376,3506176,3522560⟩
noncomputable def cert404 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8110080,8118272,10452992,10469376,3506176,3522560⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8118272,8126464,10452992,10469376,3506176,3522560⟩
noncomputable def cert406 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8110080,8126464,10452992,10469376,3506176,3522560⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨8110080,8114176,10452992,10461184,3522560,3530752⟩
noncomputable def cert408 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8114176,8118272,10452992,10457088,3522560,3530752⟩
noncomputable def cert409 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8114176,8118272,10457088,10461184,3522560,3526656⟩
noncomputable def cert410 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8114176,8118272,10457088,10461184,3526656,3530752⟩
noncomputable def cert411 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8114176,8118272,10457088,10461184,3522560,3530752⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨8114176,8118272,10452992,10461184,3522560,3530752⟩
theorem cut413 : split 'Y' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨8110080,8118272,10452992,10461184,3522560,3530752⟩
theorem cut414 : split 'X' box414 = some (box408, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good408 good413

noncomputable def box415 : Box := ⟨8110080,8118272,10452992,10461184,3530752,3538944⟩
noncomputable def cert415 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8110080,8118272,10452992,10461184,3522560,3538944⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨8110080,8118272,10461184,10469376,3522560,3530752⟩
noncomputable def cert417 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8110080,8114176,10461184,10469376,3530752,3538944⟩
noncomputable def cert418 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8114176,8118272,10461184,10469376,3530752,3538944⟩
noncomputable def cert419 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLYLLLXLYTLLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8110080,8118272,10461184,10469376,3530752,3538944⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨8110080,8118272,10461184,10469376,3522560,3538944⟩
theorem cut421 : split 'T' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨8110080,8118272,10452992,10469376,3522560,3538944⟩
theorem cut422 : split 'Y' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨8118272,8126464,10452992,10461184,3522560,3538944⟩
noncomputable def cert423 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTXLLXLYTXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8118272,8126464,10461184,10469376,3522560,3538944⟩
noncomputable def cert424 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8118272,8126464,10452992,10469376,3522560,3538944⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨8110080,8126464,10452992,10469376,3522560,3538944⟩
theorem cut426 : split 'X' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨8110080,8126464,10452992,10469376,3506176,3538944⟩
theorem cut427 : split 'T' box427 = some (box407, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good407 good426

noncomputable def box428 : Box := ⟨8110080,8126464,10469376,10485760,3506176,3538944⟩
noncomputable def cert428 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8110080,8126464,10452992,10485760,3506176,3538944⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8093696,8126464,10452992,10485760,3506176,3538944⟩
theorem cut430 : split 'X' box430 = some (box390, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good390 good429

noncomputable def box431 : Box := ⟨8093696,8126464,10452992,10485760,3473408,3538944⟩
theorem cut431 : split 'T' box431 = some (box389, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good389 good430

noncomputable def box432 : Box := ⟨8093696,8126464,10420224,10485760,3473408,3538944⟩
theorem cut432 : split 'Y' box432 = some (box376, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good376 good431

noncomputable def box433 : Box := ⟨8060928,8126464,10420224,10485760,3473408,3538944⟩
theorem cut433 : split 'X' box433 = some (box315, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good315 good432

noncomputable def box434 : Box := ⟨8060928,8126464,10420224,10485760,3407872,3538944⟩
theorem cut434 : split 'T' box434 = some (box314, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good314 good433

noncomputable def box435 : Box := ⟨8060928,8126464,10354688,10485760,3407872,3538944⟩
theorem cut435 : split 'Y' box435 = some (box227, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good227 good434

noncomputable def box436 : Box := ⟨7995392,8126464,10354688,10485760,3407872,3538944⟩
theorem cut436 : split 'X' box436 = some (box212, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good212 good435

noncomputable def box437 : Box := ⟨7995392,8060928,10354688,10485760,3538944,3670016⟩
noncomputable def cert437 : PieceCert := ⟨[14, 7, 5, 0, 1, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 7, 1, 0, 4, 5, 1],
  [0, 0, 0, 0, 0, 25, 0, 9, 0, 8, 4, 4, 6, 2, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8060928,8126464,10354688,10420224,3538944,3670016⟩
noncomputable def cert438 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8060928,8093696,10420224,10485760,3538944,3604480⟩
noncomputable def cert439 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 7, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8093696,8110080,10420224,10452992,3538944,3571712⟩
noncomputable def cert440 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8110080,8126464,10420224,10436608,3538944,3571712⟩
noncomputable def cert441 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8110080,8126464,10436608,10452992,3538944,3555328⟩
noncomputable def cert442 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨8110080,8126464,10436608,10452992,3555328,3571712⟩
noncomputable def cert443 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8110080,8126464,10436608,10452992,3538944,3571712⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨8110080,8126464,10420224,10452992,3538944,3571712⟩
theorem cut445 : split 'Y' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨8093696,8126464,10420224,10452992,3538944,3571712⟩
theorem cut446 : split 'X' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨8093696,8126464,10420224,10452992,3571712,3604480⟩
noncomputable def cert447 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨8093696,8126464,10420224,10452992,3538944,3604480⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨8093696,8110080,10452992,10485760,3538944,3571712⟩
noncomputable def cert449 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8110080,8118272,10452992,10461184,3538944,3555328⟩
noncomputable def cert450 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8110080,8118272,10461184,10469376,3538944,3547136⟩
noncomputable def cert451 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLYLLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8110080,8118272,10461184,10469376,3547136,3555328⟩
noncomputable def cert452 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨8110080,8118272,10461184,10469376,3538944,3555328⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨8110080,8118272,10452992,10469376,3538944,3555328⟩
theorem cut454 : split 'Y' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨8118272,8126464,10452992,10461184,3538944,3547136⟩
noncomputable def cert455 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8118272,8126464,10452992,10461184,3547136,3555328⟩
noncomputable def cert456 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYTXLYLLLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8118272,8126464,10452992,10461184,3538944,3555328⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8118272,8126464,10461184,10469376,3538944,3547136⟩
noncomputable def cert458 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8118272,8126464,10461184,10469376,3547136,3555328⟩
noncomputable def cert459 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTXLLXLYLTXLLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8118272,8126464,10461184,10469376,3538944,3555328⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8118272,8126464,10452992,10469376,3538944,3555328⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨8110080,8126464,10452992,10469376,3538944,3555328⟩
theorem cut462 : split 'X' box462 = some (box454, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good454 good461

noncomputable def box463 : Box := ⟨8110080,8118272,10452992,10469376,3555328,3571712⟩
noncomputable def cert463 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8118272,8126464,10452992,10461184,3555328,3571712⟩
noncomputable def cert464 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8118272,8122368,10461184,10465280,3555328,3563520⟩
noncomputable def cert465 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8118272,8122368,10465280,10469376,3555328,3563520⟩
noncomputable def cert466 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8118272,8122368,10461184,10469376,3555328,3563520⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨8122368,8126464,10461184,10469376,3555328,3563520⟩
noncomputable def cert468 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8118272,8126464,10461184,10469376,3555328,3563520⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨8118272,8122368,10461184,10465280,3563520,3571712⟩
noncomputable def cert470 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8118272,8122368,10465280,10469376,3563520,3571712⟩
noncomputable def cert471 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8118272,8122368,10461184,10469376,3563520,3571712⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨8122368,8126464,10461184,10469376,3563520,3571712⟩
noncomputable def cert473 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8118272,8126464,10461184,10469376,3563520,3571712⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨8118272,8126464,10461184,10469376,3555328,3571712⟩
theorem cut475 : split 'T' box475 = some (box469, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good469 good474

noncomputable def box476 : Box := ⟨8118272,8126464,10452992,10469376,3555328,3571712⟩
theorem cut476 : split 'Y' box476 = some (box464, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good464 good475

noncomputable def box477 : Box := ⟨8110080,8126464,10452992,10469376,3555328,3571712⟩
theorem cut477 : split 'X' box477 = some (box463, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good463 good476

noncomputable def box478 : Box := ⟨8110080,8126464,10452992,10469376,3538944,3571712⟩
theorem cut478 : split 'T' box478 = some (box462, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good462 good477

noncomputable def box479 : Box := ⟨8110080,8126464,10469376,10485760,3538944,3555328⟩
noncomputable def cert479 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLLLXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8110080,8118272,10469376,10477568,3555328,3563520⟩
noncomputable def cert480 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8110080,8118272,10469376,10477568,3563520,3571712⟩
noncomputable def cert481 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨8110080,8118272,10469376,10477568,3555328,3571712⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨8110080,8118272,10477568,10485760,3555328,3571712⟩
noncomputable def cert483 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8110080,8118272,10469376,10485760,3555328,3571712⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8118272,8126464,10469376,10477568,3555328,3563520⟩
noncomputable def cert485 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8118272,8126464,10469376,10477568,3563520,3571712⟩
noncomputable def cert486 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTXYLLLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8118272,8126464,10469376,10477568,3555328,3571712⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8118272,8126464,10477568,10485760,3555328,3571712⟩
noncomputable def cert488 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8118272,8126464,10469376,10485760,3555328,3571712⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨8110080,8126464,10469376,10485760,3555328,3571712⟩
theorem cut490 : split 'X' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨8110080,8126464,10469376,10485760,3538944,3571712⟩
theorem cut491 : split 'T' box491 = some (box479, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good479 good490

noncomputable def box492 : Box := ⟨8110080,8126464,10452992,10485760,3538944,3571712⟩
theorem cut492 : split 'Y' box492 = some (box478, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good478 good491

noncomputable def box493 : Box := ⟨8093696,8126464,10452992,10485760,3538944,3571712⟩
theorem cut493 : split 'X' box493 = some (box449, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good449 good492

noncomputable def box494 : Box := ⟨8093696,8110080,10452992,10485760,3571712,3604480⟩
noncomputable def cert494 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8110080,8118272,10452992,10469376,3571712,3588096⟩
noncomputable def cert495 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8118272,8126464,10452992,10461184,3571712,3588096⟩
noncomputable def cert496 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8118272,8126464,10461184,10469376,3571712,3579904⟩
noncomputable def cert497 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYTXLYLLLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8118272,8126464,10461184,10469376,3579904,3588096⟩
noncomputable def cert498 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨8118272,8126464,10461184,10469376,3571712,3588096⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨8118272,8126464,10452992,10469376,3571712,3588096⟩
theorem cut500 : split 'Y' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨8110080,8126464,10452992,10469376,3571712,3588096⟩
theorem cut501 : split 'X' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨8110080,8126464,10452992,10469376,3588096,3604480⟩
noncomputable def cert502 : PieceCert := ⟨[13, 0, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 7, 0, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8110080,8126464,10452992,10469376,3571712,3604480⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8110080,8118272,10469376,10477568,3571712,3588096⟩
noncomputable def cert504 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8110080,8118272,10477568,10485760,3571712,3588096⟩
noncomputable def cert505 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8110080,8118272,10469376,10485760,3571712,3588096⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨8118272,8122368,10469376,10473472,3571712,3575808⟩
noncomputable def cert507 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8118272,8122368,10469376,10473472,3575808,3579904⟩
noncomputable def cert508 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨8118272,8122368,10469376,10473472,3571712,3579904⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨8118272,8122368,10473472,10477568,3571712,3579904⟩
noncomputable def cert510 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8118272,8122368,10469376,10477568,3571712,3579904⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨8122368,8126464,10469376,10477568,3571712,3579904⟩
noncomputable def cert512 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8118272,8126464,10469376,10477568,3571712,3579904⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨8118272,8122368,10469376,10473472,3579904,3588096⟩
noncomputable def cert514 : PieceCert := ⟨[5, 6, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 6, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 1, 6, 0, 0, 6, 0, 0, 6, 2, 0, 6, 0, 0, 3, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8118272,8122368,10473472,10477568,3579904,3584000⟩
noncomputable def cert515 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8118272,8122368,10473472,10477568,3584000,3588096⟩
noncomputable def cert516 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8118272,8122368,10473472,10477568,3579904,3588096⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8118272,8122368,10469376,10477568,3579904,3588096⟩
theorem cut518 : split 'Y' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨8122368,8126464,10469376,10477568,3579904,3588096⟩
noncomputable def cert519 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8118272,8126464,10469376,10477568,3579904,3588096⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨8118272,8126464,10469376,10477568,3571712,3588096⟩
theorem cut521 : split 'T' box521 = some (box513, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good513 good520

noncomputable def box522 : Box := ⟨8118272,8126464,10477568,10485760,3571712,3588096⟩
noncomputable def cert522 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8118272,8126464,10469376,10485760,3571712,3588096⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨8110080,8126464,10469376,10485760,3571712,3588096⟩
theorem cut524 : split 'X' box524 = some (box506, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good506 good523

noncomputable def box525 : Box := ⟨8110080,8118272,10469376,10485760,3588096,3604480⟩
noncomputable def cert525 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8118272,8122368,10469376,10473472,3588096,3596288⟩
noncomputable def cert526 : PieceCert := ⟨[13, 0, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 7, 0, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8118272,8122368,10473472,10477568,3588096,3596288⟩
noncomputable def cert527 : PieceCert := ⟨[4, 0, 6, 0, 0, 3, 0, 1, 0, 1, 3, 0, 0, 0, 3, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 0, 6, 0, 0, 6, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8118272,8122368,10469376,10477568,3588096,3596288⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨8122368,8126464,10469376,10477568,3588096,3596288⟩
noncomputable def cert529 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8118272,8126464,10469376,10477568,3588096,3596288⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8118272,8122368,10469376,10473472,3596288,3604480⟩
noncomputable def cert531 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8118272,8122368,10473472,10477568,3596288,3604480⟩
noncomputable def cert532 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8118272,8122368,10469376,10477568,3596288,3604480⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨8122368,8126464,10469376,10477568,3596288,3604480⟩
noncomputable def cert534 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8118272,8126464,10469376,10477568,3596288,3604480⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨8118272,8126464,10469376,10477568,3588096,3604480⟩
theorem cut536 : split 'T' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨8118272,8126464,10477568,10485760,3588096,3596288⟩
noncomputable def cert537 : PieceCert := ⟨[13, 0, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 7, 0, 4, 0, 3, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8118272,8122368,10477568,10481664,3596288,3604480⟩
noncomputable def cert538 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLTXLLLLLYLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8118272,8122368,10481664,10485760,3596288,3604480⟩
noncomputable def cert539 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8118272,8122368,10477568,10485760,3596288,3604480⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8122368,8126464,10477568,10485760,3596288,3604480⟩
noncomputable def cert541 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8118272,8126464,10477568,10485760,3596288,3604480⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨8118272,8126464,10477568,10485760,3588096,3604480⟩
theorem cut543 : split 'T' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨8118272,8126464,10469376,10485760,3588096,3604480⟩
theorem cut544 : split 'Y' box544 = some (box536, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good536 good543

noncomputable def box545 : Box := ⟨8110080,8126464,10469376,10485760,3588096,3604480⟩
theorem cut545 : split 'X' box545 = some (box525, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good525 good544

noncomputable def box546 : Box := ⟨8110080,8126464,10469376,10485760,3571712,3604480⟩
theorem cut546 : split 'T' box546 = some (box524, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good524 good545

noncomputable def box547 : Box := ⟨8110080,8126464,10452992,10485760,3571712,3604480⟩
theorem cut547 : split 'Y' box547 = some (box503, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good503 good546

noncomputable def box548 : Box := ⟨8093696,8126464,10452992,10485760,3571712,3604480⟩
theorem cut548 : split 'X' box548 = some (box494, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good494 good547

noncomputable def box549 : Box := ⟨8093696,8126464,10452992,10485760,3538944,3604480⟩
theorem cut549 : split 'T' box549 = some (box493, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good493 good548

noncomputable def box550 : Box := ⟨8093696,8126464,10420224,10485760,3538944,3604480⟩
theorem cut550 : split 'Y' box550 = some (box448, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good448 good549

noncomputable def box551 : Box := ⟨8060928,8126464,10420224,10485760,3538944,3604480⟩
theorem cut551 : split 'X' box551 = some (box439, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good439 good550

noncomputable def box552 : Box := ⟨8060928,8093696,10420224,10485760,3604480,3670016⟩
noncomputable def cert552 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 9, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [0, 0, 0, 0, 0, 1, 13, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8093696,8126464,10420224,10452992,3604480,3670016⟩
noncomputable def cert553 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8093696,8110080,10452992,10485760,3604480,3637248⟩
noncomputable def cert554 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8110080,8126464,10452992,10469376,3604480,3637248⟩
noncomputable def cert555 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8110080,8118272,10469376,10485760,3604480,3620864⟩
noncomputable def cert556 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8118272,8126464,10469376,10477568,3604480,3612672⟩
noncomputable def cert557 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8118272,8126464,10469376,10477568,3612672,3620864⟩
noncomputable def cert558 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8118272,8126464,10469376,10477568,3604480,3620864⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨8118272,8122368,10477568,10481664,3604480,3612672⟩
noncomputable def cert560 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8118272,8122368,10481664,10485760,3604480,3612672⟩
noncomputable def cert561 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8118272,8122368,10477568,10485760,3604480,3612672⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8122368,8126464,10477568,10485760,3604480,3612672⟩
noncomputable def cert563 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8118272,8126464,10477568,10485760,3604480,3612672⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨8118272,8122368,10477568,10481664,3612672,3620864⟩
noncomputable def cert565 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8118272,8122368,10481664,10485760,3612672,3620864⟩
noncomputable def cert566 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8118272,8122368,10477568,10485760,3612672,3620864⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨8122368,8126464,10477568,10485760,3612672,3620864⟩
noncomputable def cert568 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨8118272,8126464,10477568,10485760,3612672,3620864⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨8118272,8126464,10477568,10485760,3604480,3620864⟩
theorem cut570 : split 'T' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨8118272,8126464,10469376,10485760,3604480,3620864⟩
theorem cut571 : split 'Y' box571 = some (box559, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good559 good570

noncomputable def box572 : Box := ⟨8110080,8126464,10469376,10485760,3604480,3620864⟩
theorem cut572 : split 'X' box572 = some (box556, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good556 good571

noncomputable def box573 : Box := ⟨8110080,8118272,10469376,10485760,3620864,3637248⟩
noncomputable def cert573 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8118272,8126464,10469376,10477568,3620864,3637248⟩
noncomputable def cert574 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8118272,8122368,10477568,10485760,3620864,3629056⟩
noncomputable def cert575 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTXLLXLYLTXLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8122368,8126464,10477568,10485760,3620864,3629056⟩
noncomputable def cert576 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8118272,8126464,10477568,10485760,3620864,3629056⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨8118272,8122368,10477568,10485760,3629056,3637248⟩
noncomputable def cert578 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8122368,8126464,10477568,10485760,3629056,3637248⟩
noncomputable def cert579 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨8118272,8126464,10477568,10485760,3629056,3637248⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨8118272,8126464,10477568,10485760,3620864,3637248⟩
theorem cut581 : split 'T' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨8118272,8126464,10469376,10485760,3620864,3637248⟩
theorem cut582 : split 'Y' box582 = some (box574, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good574 good581

noncomputable def box583 : Box := ⟨8110080,8126464,10469376,10485760,3620864,3637248⟩
theorem cut583 : split 'X' box583 = some (box573, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good573 good582

noncomputable def box584 : Box := ⟨8110080,8126464,10469376,10485760,3604480,3637248⟩
theorem cut584 : split 'T' box584 = some (box572, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good572 good583

noncomputable def box585 : Box := ⟨8110080,8126464,10452992,10485760,3604480,3637248⟩
theorem cut585 : split 'Y' box585 = some (box555, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good555 good584

noncomputable def box586 : Box := ⟨8093696,8126464,10452992,10485760,3604480,3637248⟩
theorem cut586 : split 'X' box586 = some (box554, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good554 good585

noncomputable def box587 : Box := ⟨8093696,8110080,10452992,10485760,3637248,3670016⟩
noncomputable def cert587 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨8110080,8126464,10452992,10469376,3637248,3670016⟩
noncomputable def cert588 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8110080,8118272,10469376,10485760,3637248,3653632⟩
noncomputable def cert589 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8118272,8126464,10469376,10477568,3637248,3653632⟩
noncomputable def cert590 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8118272,8126464,10477568,10485760,3637248,3645440⟩
noncomputable def cert591 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8118272,8126464,10477568,10485760,3645440,3653632⟩
noncomputable def cert592 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8118272,8126464,10477568,10485760,3637248,3653632⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨8118272,8126464,10469376,10485760,3637248,3653632⟩
theorem cut594 : split 'Y' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨8110080,8126464,10469376,10485760,3637248,3653632⟩
theorem cut595 : split 'X' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨8110080,8126464,10469376,10485760,3653632,3670016⟩
noncomputable def cert596 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8110080,8126464,10469376,10485760,3637248,3670016⟩
theorem cut597 : split 'T' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨8110080,8126464,10452992,10485760,3637248,3670016⟩
theorem cut598 : split 'Y' box598 = some (box588, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good588 good597

noncomputable def box599 : Box := ⟨8093696,8126464,10452992,10485760,3637248,3670016⟩
theorem cut599 : split 'X' box599 = some (box587, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good587 good598

noncomputable def box600 : Box := ⟨8093696,8126464,10452992,10485760,3604480,3670016⟩
theorem cut600 : split 'T' box600 = some (box586, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good586 good599

noncomputable def box601 : Box := ⟨8093696,8126464,10420224,10485760,3604480,3670016⟩
theorem cut601 : split 'Y' box601 = some (box553, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good553 good600

noncomputable def box602 : Box := ⟨8060928,8126464,10420224,10485760,3604480,3670016⟩
theorem cut602 : split 'X' box602 = some (box552, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good552 good601

noncomputable def box603 : Box := ⟨8060928,8126464,10420224,10485760,3538944,3670016⟩
theorem cut603 : split 'T' box603 = some (box551, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good551 good602

noncomputable def box604 : Box := ⟨8060928,8126464,10354688,10485760,3538944,3670016⟩
theorem cut604 : split 'Y' box604 = some (box438, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good438 good603

noncomputable def box605 : Box := ⟨7995392,8126464,10354688,10485760,3538944,3670016⟩
theorem cut605 : split 'X' box605 = some (box437, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good437 good604

noncomputable def box606 : Box := ⟨7995392,8126464,10354688,10485760,3407872,3670016⟩
theorem cut606 : split 'T' box606 = some (box436, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good436 good605

noncomputable def box607 : Box := ⟨7995392,8126464,10223616,10485760,3407872,3670016⟩
theorem cut607 : split 'Y' box607 = some (box211, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good211 good606

noncomputable def box608 : Box := ⟨7864320,8126464,10223616,10485760,3407872,3670016⟩
theorem cut608 : split 'X' box608 = some (box210, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good210 good607

noncomputable def box609 : Box := ⟨7864320,8126464,10223616,10485760,3145728,3670016⟩
theorem cut609 : split 'T' box609 = some (box209, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good209 good608

noncomputable def box610 : Box := ⟨7864320,8126464,9961472,10485760,3145728,3670016⟩
theorem cut610 : split 'Y' box610 = some (box0, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good0 good609

noncomputable def box611 : Box := ⟨8126464,8257536,9961472,10092544,3145728,3407872⟩
noncomputable def cert611 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 3, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTXLYLLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8126464,8192000,10092544,10158080,3145728,3276800⟩
noncomputable def cert612 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8126464,8192000,10158080,10223616,3145728,3211264⟩
noncomputable def cert613 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨8126464,8192000,10158080,10223616,3211264,3276800⟩
noncomputable def cert614 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8126464,8192000,10158080,10223616,3145728,3276800⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨8126464,8192000,10092544,10223616,3145728,3276800⟩
theorem cut616 : split 'Y' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨8192000,8257536,10092544,10223616,3145728,3276800⟩
noncomputable def cert617 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8126464,8257536,10092544,10223616,3145728,3276800⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8126464,8192000,10092544,10223616,3276800,3407872⟩
noncomputable def cert619 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨8192000,8257536,10092544,10223616,3276800,3407872⟩
noncomputable def cert620 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨8126464,8257536,10092544,10223616,3276800,3407872⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨8126464,8257536,10092544,10223616,3145728,3407872⟩
theorem cut622 : split 'T' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨8126464,8257536,9961472,10223616,3145728,3407872⟩
theorem cut623 : split 'Y' box623 = some (box611, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good611 good622

noncomputable def box624 : Box := ⟨8257536,8388608,9961472,10223616,3145728,3407872⟩
noncomputable def cert624 : PieceCert := ⟨[7, 0, 5, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 5],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 3, 5, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8126464,8388608,9961472,10223616,3145728,3407872⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨8126464,8257536,9961472,10092544,3407872,3670016⟩
noncomputable def cert626 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8126464,8257536,10092544,10223616,3407872,3538944⟩
noncomputable def cert627 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTLLLXLYLTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨8126464,8257536,10092544,10223616,3538944,3670016⟩
noncomputable def cert628 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨8126464,8257536,10092544,10223616,3407872,3670016⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨8126464,8257536,9961472,10223616,3407872,3670016⟩
theorem cut630 : split 'Y' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨8257536,8388608,9961472,10092544,3407872,3670016⟩
noncomputable def cert631 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 3, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLYLLTLLLXYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨8257536,8388608,10092544,10223616,3407872,3670016⟩
noncomputable def cert632 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8257536,8388608,9961472,10223616,3407872,3670016⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨8126464,8388608,9961472,10223616,3407872,3670016⟩
theorem cut634 : split 'X' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨8126464,8388608,9961472,10223616,3145728,3670016⟩
theorem cut635 : split 'T' box635 = some (box625, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good625 good634

noncomputable def box636 : Box := ⟨8126464,8159232,10223616,10256384,3145728,3211264⟩
noncomputable def cert636 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨8126464,8159232,10256384,10289152,3145728,3211264⟩
noncomputable def cert637 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLTLLLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8126464,8159232,10223616,10289152,3145728,3211264⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨8159232,8192000,10223616,10289152,3145728,3211264⟩
noncomputable def cert639 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8126464,8192000,10223616,10289152,3145728,3211264⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨8126464,8192000,10223616,10289152,3211264,3276800⟩
noncomputable def cert641 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨8126464,8192000,10223616,10289152,3145728,3276800⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨8126464,8192000,10289152,10354688,3145728,3276800⟩
noncomputable def cert643 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8126464,8192000,10223616,10354688,3145728,3276800⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨8192000,8257536,10223616,10354688,3145728,3276800⟩
noncomputable def cert645 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8126464,8257536,10223616,10354688,3145728,3276800⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨8126464,8192000,10223616,10289152,3276800,3407872⟩
noncomputable def cert647 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨8126464,8192000,10289152,10354688,3276800,3342336⟩
noncomputable def cert648 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLLTLXYTXLYLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8126464,8159232,10289152,10321920,3342336,3407872⟩
noncomputable def cert649 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8126464,8159232,10321920,10354688,3342336,3407872⟩
noncomputable def cert650 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYTLLLXLYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8126464,8159232,10289152,10354688,3342336,3407872⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨8159232,8192000,10289152,10354688,3342336,3407872⟩
noncomputable def cert652 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8126464,8192000,10289152,10354688,3342336,3407872⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨8126464,8192000,10289152,10354688,3276800,3407872⟩
theorem cut654 : split 'T' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨8126464,8192000,10223616,10354688,3276800,3407872⟩
theorem cut655 : split 'Y' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨8192000,8257536,10223616,10354688,3276800,3407872⟩
noncomputable def cert656 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8126464,8257536,10223616,10354688,3276800,3407872⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨8126464,8257536,10223616,10354688,3145728,3407872⟩
theorem cut658 : split 'T' box658 = some (box646, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good646 good657

noncomputable def box659 : Box := ⟨8126464,8257536,10354688,10485760,3145728,3276800⟩
noncomputable def cert659 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨8126464,8192000,10354688,10420224,3276800,3342336⟩
noncomputable def cert660 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8126464,8159232,10354688,10387456,3342336,3375104⟩
noncomputable def cert661 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8126464,8159232,10354688,10387456,3375104,3407872⟩
noncomputable def cert662 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨8126464,8159232,10354688,10387456,3342336,3407872⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨8126464,8159232,10387456,10420224,3342336,3407872⟩
noncomputable def cert664 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8126464,8159232,10354688,10420224,3342336,3407872⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨8159232,8192000,10354688,10420224,3342336,3407872⟩
noncomputable def cert666 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨8126464,8192000,10354688,10420224,3342336,3407872⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨8126464,8192000,10354688,10420224,3276800,3407872⟩
theorem cut668 : split 'T' box668 = some (box660, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good660 good667

noncomputable def box669 : Box := ⟨8126464,8192000,10420224,10485760,3276800,3407872⟩
noncomputable def cert669 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 0, 0, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8126464,8192000,10354688,10485760,3276800,3407872⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨8192000,8257536,10354688,10485760,3276800,3407872⟩
noncomputable def cert671 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [2, 0, 0, 1, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8126464,8257536,10354688,10485760,3276800,3407872⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨8126464,8257536,10354688,10485760,3145728,3407872⟩
theorem cut673 : split 'T' box673 = some (box659, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good659 good672

noncomputable def box674 : Box := ⟨8126464,8257536,10223616,10485760,3145728,3407872⟩
theorem cut674 : split 'Y' box674 = some (box658, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good658 good673

noncomputable def box675 : Box := ⟨8257536,8388608,10223616,10485760,3145728,3407872⟩
noncomputable def cert675 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨8126464,8388608,10223616,10485760,3145728,3407872⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨8126464,8192000,10223616,10289152,3407872,3538944⟩
noncomputable def cert677 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8126464,8192000,10289152,10354688,3407872,3473408⟩
noncomputable def cert678 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYTXLYLLLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8126464,8192000,10289152,10354688,3473408,3538944⟩
noncomputable def cert679 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8126464,8192000,10289152,10354688,3407872,3538944⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨8126464,8192000,10223616,10354688,3407872,3538944⟩
theorem cut681 : split 'Y' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨8192000,8257536,10223616,10354688,3407872,3538944⟩
noncomputable def cert682 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8126464,8257536,10223616,10354688,3407872,3538944⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨8126464,8192000,10223616,10289152,3538944,3670016⟩
noncomputable def cert684 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨8126464,8192000,10289152,10354688,3538944,3604480⟩
noncomputable def cert685 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨8126464,8192000,10289152,10354688,3604480,3670016⟩
noncomputable def cert686 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨8126464,8192000,10289152,10354688,3538944,3670016⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨8126464,8192000,10223616,10354688,3538944,3670016⟩
theorem cut688 : split 'Y' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨8192000,8257536,10223616,10354688,3538944,3670016⟩
noncomputable def cert689 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨8126464,8257536,10223616,10354688,3538944,3670016⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨8126464,8257536,10223616,10354688,3407872,3670016⟩
theorem cut691 : split 'T' box691 = some (box683, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good683 good690

noncomputable def box692 : Box := ⟨8126464,8159232,10354688,10387456,3407872,3440640⟩
noncomputable def cert692 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLLLTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8126464,8159232,10354688,10387456,3440640,3473408⟩
noncomputable def cert693 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8126464,8159232,10354688,10387456,3407872,3473408⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨8126464,8159232,10387456,10420224,3407872,3473408⟩
noncomputable def cert695 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLXYLTXLYLTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨8126464,8159232,10354688,10420224,3407872,3473408⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨8159232,8192000,10354688,10420224,3407872,3473408⟩
noncomputable def cert697 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨8126464,8192000,10354688,10420224,3407872,3473408⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨8126464,8159232,10354688,10387456,3473408,3538944⟩
noncomputable def cert699 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8126464,8159232,10387456,10420224,3473408,3506176⟩
noncomputable def cert700 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8126464,8159232,10387456,10420224,3506176,3538944⟩
noncomputable def cert701 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8126464,8159232,10387456,10420224,3473408,3538944⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨8126464,8159232,10354688,10420224,3473408,3538944⟩
theorem cut703 : split 'Y' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨8159232,8192000,10354688,10420224,3473408,3538944⟩
noncomputable def cert704 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨8126464,8192000,10354688,10420224,3473408,3538944⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨8126464,8192000,10354688,10420224,3407872,3538944⟩
theorem cut706 : split 'T' box706 = some (box698, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good698 good705

noncomputable def box707 : Box := ⟨8126464,8192000,10420224,10485760,3407872,3473408⟩
noncomputable def cert707 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨8126464,8159232,10420224,10452992,3473408,3538944⟩
noncomputable def cert708 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLYLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨8126464,8159232,10452992,10485760,3473408,3538944⟩
noncomputable def cert709 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8126464,8159232,10420224,10485760,3473408,3538944⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨8159232,8192000,10420224,10485760,3473408,3538944⟩
noncomputable def cert711 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8126464,8192000,10420224,10485760,3473408,3538944⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨8126464,8192000,10420224,10485760,3407872,3538944⟩
theorem cut713 : split 'T' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨8126464,8192000,10354688,10485760,3407872,3538944⟩
theorem cut714 : split 'Y' box714 = some (box706, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good706 good713

noncomputable def box715 : Box := ⟨8192000,8257536,10354688,10485760,3407872,3538944⟩
noncomputable def cert715 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 7, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨8126464,8257536,10354688,10485760,3407872,3538944⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨8126464,8159232,10354688,10387456,3538944,3604480⟩
noncomputable def cert717 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨8126464,8159232,10387456,10420224,3538944,3604480⟩
noncomputable def cert718 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLTXLLXLLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨8126464,8159232,10354688,10420224,3538944,3604480⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨8159232,8192000,10354688,10420224,3538944,3604480⟩
noncomputable def cert720 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8126464,8192000,10354688,10420224,3538944,3604480⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨8126464,8192000,10354688,10420224,3604480,3670016⟩
noncomputable def cert722 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨8126464,8192000,10354688,10420224,3538944,3670016⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨8126464,8159232,10420224,10452992,3538944,3571712⟩
noncomputable def cert724 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8126464,8142848,10420224,10436608,3571712,3604480⟩
noncomputable def cert725 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8126464,8142848,10436608,10452992,3571712,3604480⟩
noncomputable def cert726 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨8126464,8142848,10420224,10452992,3571712,3604480⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨8142848,8159232,10420224,10452992,3571712,3604480⟩
noncomputable def cert728 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8126464,8159232,10420224,10452992,3571712,3604480⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨8126464,8159232,10420224,10452992,3538944,3604480⟩
theorem cut730 : split 'T' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨8126464,8159232,10452992,10485760,3538944,3604480⟩
noncomputable def cert731 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨8126464,8159232,10420224,10485760,3538944,3604480⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨8159232,8192000,10420224,10485760,3538944,3604480⟩
noncomputable def cert733 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨8126464,8192000,10420224,10485760,3538944,3604480⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨8126464,8142848,10420224,10436608,3604480,3637248⟩
noncomputable def cert735 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8126464,8142848,10436608,10452992,3604480,3637248⟩
noncomputable def cert736 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8126464,8142848,10420224,10452992,3604480,3637248⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨8142848,8159232,10420224,10452992,3604480,3637248⟩
noncomputable def cert738 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨8126464,8159232,10420224,10452992,3604480,3637248⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨8126464,8159232,10420224,10452992,3637248,3670016⟩
noncomputable def cert740 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8126464,8159232,10420224,10452992,3604480,3670016⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨8126464,8142848,10452992,10469376,3604480,3620864⟩
noncomputable def cert742 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨8126464,8142848,10452992,10469376,3620864,3637248⟩
noncomputable def cert743 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8126464,8142848,10452992,10469376,3604480,3637248⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨8126464,8142848,10469376,10485760,3604480,3637248⟩
noncomputable def cert745 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨8126464,8142848,10452992,10485760,3604480,3637248⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨8142848,8159232,10452992,10485760,3604480,3637248⟩
noncomputable def cert747 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨8126464,8159232,10452992,10485760,3604480,3637248⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨8126464,8142848,10452992,10469376,3637248,3670016⟩
noncomputable def cert749 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8126464,8142848,10469376,10485760,3637248,3670016⟩
noncomputable def cert750 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXYLTXLYLTLLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8126464,8142848,10452992,10485760,3637248,3670016⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨8142848,8159232,10452992,10485760,3637248,3670016⟩
noncomputable def cert752 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8126464,8159232,10452992,10485760,3637248,3670016⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨8126464,8159232,10452992,10485760,3604480,3670016⟩
theorem cut754 : split 'T' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨8126464,8159232,10420224,10485760,3604480,3670016⟩
theorem cut755 : split 'Y' box755 = some (box741, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good741 good754

noncomputable def box756 : Box := ⟨8159232,8192000,10420224,10485760,3604480,3670016⟩
noncomputable def cert756 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨8126464,8192000,10420224,10485760,3604480,3670016⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨8126464,8192000,10420224,10485760,3538944,3670016⟩
theorem cut758 : split 'T' box758 = some (box734, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good734 good757

noncomputable def box759 : Box := ⟨8126464,8192000,10354688,10485760,3538944,3670016⟩
theorem cut759 : split 'Y' box759 = some (box723, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good723 good758

noncomputable def box760 : Box := ⟨8192000,8257536,10354688,10485760,3538944,3670016⟩
noncomputable def cert760 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8126464,8257536,10354688,10485760,3538944,3670016⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨8126464,8257536,10354688,10485760,3407872,3670016⟩
theorem cut762 : split 'T' box762 = some (box716, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good716 good761

noncomputable def box763 : Box := ⟨8126464,8257536,10223616,10485760,3407872,3670016⟩
theorem cut763 : split 'Y' box763 = some (box691, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good691 good762

noncomputable def box764 : Box := ⟨8257536,8388608,10223616,10485760,3407872,3670016⟩
noncomputable def cert764 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 3, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨8126464,8388608,10223616,10485760,3407872,3670016⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨8126464,8388608,10223616,10485760,3145728,3670016⟩
theorem cut766 : split 'T' box766 = some (box676, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good676 good765

noncomputable def box767 : Box := ⟨8126464,8388608,9961472,10485760,3145728,3670016⟩
theorem cut767 : split 'Y' box767 = some (box635, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good635 good766

noncomputable def box768 : Box := ⟨7864320,8388608,9961472,10485760,3145728,3670016⟩
theorem cut768 : split 'X' box768 = some (box610, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good610 good767

noncomputable def box769 : Box := ⟨7864320,8126464,9961472,10223616,3670016,4194304⟩
noncomputable def cert769 : PieceCert := ⟨[14, 7, 6, 1, 9, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 5, 3, 7, 1, 5, 5, 1],
  [1, 0, 0, 0, 25, 0, 9, 0, 8, 4, 4, 6, 3, 8, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7864320,8126464,10223616,10485760,3670016,4194304⟩
noncomputable def cert770 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7864320,8126464,9961472,10485760,3670016,4194304⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨8126464,8257536,9961472,10223616,3670016,3932160⟩
noncomputable def cert772 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨8257536,8388608,9961472,10092544,3670016,3932160⟩
noncomputable def cert773 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨8257536,8388608,10092544,10223616,3670016,3932160⟩
noncomputable def cert774 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨8257536,8388608,9961472,10223616,3670016,3932160⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨8126464,8388608,9961472,10223616,3670016,3932160⟩
theorem cut776 : split 'X' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨8126464,8257536,9961472,10223616,3932160,4194304⟩
noncomputable def cert777 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 5, 3, 7, 1, 0, 4, 5, 1],
  [1, 0, 0, 0, 1, 6, 6, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨8257536,8388608,9961472,10223616,3932160,4194304⟩
noncomputable def cert778 : PieceCert := ⟨[7, 6, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLYLTXLLLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨8126464,8388608,9961472,10223616,3932160,4194304⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨8126464,8388608,9961472,10223616,3670016,4194304⟩
theorem cut780 : split 'T' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨8126464,8257536,10223616,10354688,3670016,3801088⟩
noncomputable def cert781 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [1, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨8126464,8257536,10223616,10354688,3801088,3932160⟩
noncomputable def cert782 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLTLLLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨8126464,8257536,10223616,10354688,3670016,3932160⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨8126464,8192000,10354688,10420224,3670016,3735552⟩
noncomputable def cert784 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨8126464,8192000,10354688,10420224,3735552,3801088⟩
noncomputable def cert785 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨8126464,8192000,10354688,10420224,3670016,3801088⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨8126464,8159232,10420224,10452992,3670016,3735552⟩
noncomputable def cert787 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLYLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨8126464,8142848,10452992,10469376,3670016,3702784⟩
noncomputable def cert788 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨8126464,8142848,10469376,10485760,3670016,3686400⟩
noncomputable def cert789 : PieceCert := ⟨[13, 0, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 0, 0, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 7, 0, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨8126464,8142848,10469376,10485760,3686400,3702784⟩
noncomputable def cert790 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨8126464,8142848,10469376,10485760,3670016,3702784⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨8126464,8142848,10452992,10485760,3670016,3702784⟩
theorem cut792 : split 'Y' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨8142848,8159232,10452992,10485760,3670016,3702784⟩
noncomputable def cert793 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨8126464,8159232,10452992,10485760,3670016,3702784⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨8126464,8159232,10452992,10485760,3702784,3735552⟩
noncomputable def cert795 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨8126464,8159232,10452992,10485760,3670016,3735552⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨8126464,8159232,10420224,10485760,3670016,3735552⟩
theorem cut797 : split 'Y' box797 = some (box787, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good787 good796

noncomputable def box798 : Box := ⟨8159232,8192000,10420224,10485760,3670016,3735552⟩
noncomputable def cert798 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8126464,8192000,10420224,10485760,3670016,3735552⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨8126464,8159232,10420224,10452992,3735552,3801088⟩
noncomputable def cert800 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨8126464,8159232,10452992,10485760,3735552,3801088⟩
noncomputable def cert801 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 0, 0, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLTXLLXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨8126464,8159232,10420224,10485760,3735552,3801088⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨8159232,8192000,10420224,10485760,3735552,3801088⟩
noncomputable def cert803 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨8126464,8192000,10420224,10485760,3735552,3801088⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨8126464,8192000,10420224,10485760,3670016,3801088⟩
theorem cut805 : split 'T' box805 = some (box799, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good799 good804

noncomputable def box806 : Box := ⟨8126464,8192000,10354688,10485760,3670016,3801088⟩
theorem cut806 : split 'Y' box806 = some (box786, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good786 good805

noncomputable def box807 : Box := ⟨8192000,8257536,10354688,10485760,3670016,3801088⟩
noncomputable def cert807 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨8126464,8257536,10354688,10485760,3670016,3801088⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨8126464,8192000,10354688,10420224,3801088,3932160⟩
noncomputable def cert809 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨8126464,8192000,10420224,10485760,3801088,3866624⟩
noncomputable def cert810 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨8126464,8192000,10420224,10485760,3866624,3932160⟩
noncomputable def cert811 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨8126464,8192000,10420224,10485760,3801088,3932160⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨8126464,8192000,10354688,10485760,3801088,3932160⟩
theorem cut813 : split 'Y' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨8192000,8257536,10354688,10485760,3801088,3932160⟩
noncomputable def cert814 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨8126464,8257536,10354688,10485760,3801088,3932160⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨8126464,8257536,10354688,10485760,3670016,3932160⟩
theorem cut816 : split 'T' box816 = some (box808, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good808 good815

noncomputable def box817 : Box := ⟨8126464,8257536,10223616,10485760,3670016,3932160⟩
theorem cut817 : split 'Y' box817 = some (box783, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good783 good816

noncomputable def box818 : Box := ⟨8257536,8388608,10223616,10485760,3670016,3932160⟩
noncomputable def cert818 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨8126464,8388608,10223616,10485760,3670016,3932160⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨8126464,8257536,10223616,10354688,3932160,4194304⟩
noncomputable def cert820 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨8126464,8192000,10354688,10485760,3932160,4063232⟩
noncomputable def cert821 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨8192000,8257536,10354688,10485760,3932160,4063232⟩
noncomputable def cert822 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [0, 1, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨8126464,8257536,10354688,10485760,3932160,4063232⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨8126464,8257536,10354688,10485760,4063232,4194304⟩
noncomputable def cert824 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTLLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨8126464,8257536,10354688,10485760,3932160,4194304⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨8126464,8257536,10223616,10485760,3932160,4194304⟩
theorem cut826 : split 'Y' box826 = some (box820, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good820 good825

noncomputable def box827 : Box := ⟨8257536,8388608,10223616,10354688,3932160,4063232⟩
noncomputable def cert827 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨8257536,8388608,10223616,10354688,4063232,4194304⟩
noncomputable def cert828 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXLYLTXLLLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨8257536,8388608,10223616,10354688,3932160,4194304⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨8257536,8388608,10354688,10485760,3932160,4194304⟩
noncomputable def cert830 : PieceCert := ⟨[14, 4, 2, 5, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 4, 3, 1, 1],
  [2, 0, 0, 1, 6, 6, 1, 6, 0, 0, 9, 0, 8, 4, 4, 6, 1, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨8257536,8388608,10223616,10485760,3932160,4194304⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨8126464,8388608,10223616,10485760,3932160,4194304⟩
theorem cut832 : split 'X' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨8126464,8388608,10223616,10485760,3670016,4194304⟩
theorem cut833 : split 'T' box833 = some (box819, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good819 good832

noncomputable def box834 : Box := ⟨8126464,8388608,9961472,10485760,3670016,4194304⟩
theorem cut834 : split 'Y' box834 = some (box780, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good780 good833

noncomputable def box835 : Box := ⟨7864320,8388608,9961472,10485760,3670016,4194304⟩
theorem cut835 : split 'X' box835 = some (box771, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good771 good834

noncomputable def box836 : Box := ⟨7864320,8388608,9961472,10485760,3145728,4194304⟩
theorem cut836 : split 'T' box836 = some (box768, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good768 good835

theorem top : box836 = (⟨7864320,8388608,9961472,10485760,3145728,4194304⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8388608,9961472,10485760,3145728,4194304⟩ : Box)) := top ▸ good836

#print axioms good

end SqPack.T5.F1e.S_15_19_3_1
