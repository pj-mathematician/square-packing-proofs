import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.S_15_20_4_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 11, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 13, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 9, 0, 0, 0, 0, 9, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 9, 0, 12, 0]
noncomputable def hs : Lines := [(7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)])]
noncomputable def vs : Lines := [(4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11534336, 12058624, 30)]), (5767168, [(12058624, 12582912, 30)]), (5767168, [(12582912, 13107200, 2722180)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(10485760, 11010048, 20)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(12582912, 13107200, 30)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 30)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9437184, 9961472, 20)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 15 13 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 14 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,10747904,10878976,4587520,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 10, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7995392,10878976,11010048,4587520,4784128⟩
noncomputable def cert1 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLTXLYLTXLYTLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7995392,10878976,11010048,4784128,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 7, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 10, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864320,7995392,10878976,11010048,4587520,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,7995392,10747904,11010048,4587520,4980736⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7995392,8060928,10747904,10813440,4587520,4784128⟩
noncomputable def cert5 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 3, 0, 6, 1, 0, 7, 7, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 13, 10, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7995392,8028160,10813440,10878976,4587520,4685824⟩
noncomputable def cert6 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 5, 3, 0, 6, 1, 0, 7, 7, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 10, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8028160,8060928,10813440,10846208,4587520,4685824⟩
noncomputable def cert7 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8028160,8044544,10846208,10878976,4587520,4636672⟩
noncomputable def cert8 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8044544,8060928,10846208,10862592,4587520,4636672⟩
noncomputable def cert9 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8044544,8052736,10862592,10878976,4587520,4612096⟩
noncomputable def cert10 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8052736,8060928,10862592,10870784,4587520,4612096⟩
noncomputable def cert11 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8052736,8060928,10870784,10878976,4587520,4612096⟩
noncomputable def cert12 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8052736,8060928,10862592,10878976,4587520,4612096⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8044544,8060928,10862592,10878976,4587520,4612096⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨8044544,8060928,10862592,10878976,4612096,4636672⟩
noncomputable def cert15 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8044544,8060928,10862592,10878976,4587520,4636672⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8044544,8060928,10846208,10878976,4587520,4636672⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨8028160,8060928,10846208,10878976,4587520,4636672⟩
theorem cut18 : split 'X' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨8028160,8060928,10846208,10878976,4636672,4685824⟩
noncomputable def cert19 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8028160,8060928,10846208,10878976,4587520,4685824⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8028160,8060928,10813440,10878976,4587520,4685824⟩
theorem cut21 : split 'Y' box21 = some (box7, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good7 good20

noncomputable def box22 : Box := ⟨7995392,8060928,10813440,10878976,4587520,4685824⟩
theorem cut22 : split 'X' box22 = some (box6, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good6 good21

noncomputable def box23 : Box := ⟨7995392,8060928,10813440,10878976,4685824,4784128⟩
noncomputable def cert23 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7995392,8060928,10813440,10878976,4587520,4784128⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7995392,8060928,10747904,10878976,4587520,4784128⟩
theorem cut25 : split 'Y' box25 = some (box5, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good5 good24

noncomputable def box26 : Box := ⟨8060928,8093696,10747904,10813440,4587520,4685824⟩
noncomputable def cert26 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8093696,8110080,10747904,10780672,4587520,4636672⟩
noncomputable def cert27 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8110080,8126464,10747904,10764288,4587520,4636672⟩
noncomputable def cert28 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8110080,8126464,10764288,10780672,4587520,4636672⟩
noncomputable def cert29 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8110080,8126464,10747904,10780672,4587520,4636672⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8093696,8126464,10747904,10780672,4587520,4636672⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨8093696,8126464,10747904,10780672,4636672,4685824⟩
noncomputable def cert32 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8093696,8126464,10747904,10780672,4587520,4685824⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨8093696,8110080,10780672,10797056,4587520,4636672⟩
noncomputable def cert34 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8093696,8110080,10797056,10813440,4587520,4612096⟩
noncomputable def cert35 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8093696,8110080,10797056,10813440,4612096,4636672⟩
noncomputable def cert36 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8093696,8110080,10797056,10813440,4587520,4636672⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨8093696,8110080,10780672,10813440,4587520,4636672⟩
theorem cut38 : split 'Y' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨8110080,8126464,10780672,10813440,4587520,4636672⟩
noncomputable def cert39 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8093696,8126464,10780672,10813440,4587520,4636672⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8093696,8110080,10780672,10813440,4636672,4685824⟩
noncomputable def cert41 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8110080,8126464,10780672,10797056,4636672,4685824⟩
noncomputable def cert42 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8110080,8126464,10797056,10813440,4636672,4685824⟩
noncomputable def cert43 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8110080,8126464,10780672,10813440,4636672,4685824⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8093696,8126464,10780672,10813440,4636672,4685824⟩
theorem cut45 : split 'X' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨8093696,8126464,10780672,10813440,4587520,4685824⟩
theorem cut46 : split 'T' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨8093696,8126464,10747904,10813440,4587520,4685824⟩
theorem cut47 : split 'Y' box47 = some (box33, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good33 good46

noncomputable def box48 : Box := ⟨8060928,8126464,10747904,10813440,4587520,4685824⟩
theorem cut48 : split 'X' box48 = some (box26, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good26 good47

noncomputable def box49 : Box := ⟨8060928,8093696,10747904,10813440,4685824,4784128⟩
noncomputable def cert49 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8093696,8126464,10747904,10780672,4685824,4784128⟩
noncomputable def cert50 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8093696,8110080,10780672,10813440,4685824,4734976⟩
noncomputable def cert51 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8110080,8126464,10780672,10797056,4685824,4734976⟩
noncomputable def cert52 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8110080,8126464,10797056,10813440,4685824,4734976⟩
noncomputable def cert53 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8110080,8126464,10780672,10813440,4685824,4734976⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨8093696,8126464,10780672,10813440,4685824,4734976⟩
theorem cut55 : split 'X' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨8093696,8126464,10780672,10813440,4734976,4784128⟩
noncomputable def cert56 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8093696,8126464,10780672,10813440,4685824,4784128⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8093696,8126464,10747904,10813440,4685824,4784128⟩
theorem cut58 : split 'Y' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨8060928,8126464,10747904,10813440,4685824,4784128⟩
theorem cut59 : split 'X' box59 = some (box49, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good49 good58

noncomputable def box60 : Box := ⟨8060928,8126464,10747904,10813440,4587520,4784128⟩
theorem cut60 : split 'T' box60 = some (box48, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good48 good59

noncomputable def box61 : Box := ⟨8060928,8077312,10813440,10846208,4587520,4636672⟩
noncomputable def cert61 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8077312,8093696,10813440,10829824,4587520,4612096⟩
noncomputable def cert62 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYLLXLYLTLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8077312,8093696,10813440,10829824,4612096,4636672⟩
noncomputable def cert63 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8077312,8093696,10813440,10829824,4587520,4636672⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨8077312,8093696,10829824,10846208,4587520,4612096⟩
noncomputable def cert65 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8077312,8093696,10829824,10846208,4612096,4636672⟩
noncomputable def cert66 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTLLLTXYLTXLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8077312,8093696,10829824,10846208,4587520,4636672⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8077312,8093696,10813440,10846208,4587520,4636672⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨8060928,8093696,10813440,10846208,4587520,4636672⟩
theorem cut69 : split 'X' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨8060928,8077312,10813440,10846208,4636672,4685824⟩
noncomputable def cert70 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8077312,8093696,10813440,10829824,4636672,4685824⟩
noncomputable def cert71 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8077312,8093696,10829824,10846208,4636672,4661248⟩
noncomputable def cert72 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8077312,8093696,10829824,10846208,4661248,4685824⟩
noncomputable def cert73 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8077312,8093696,10829824,10846208,4636672,4685824⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8077312,8093696,10813440,10846208,4636672,4685824⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨8060928,8093696,10813440,10846208,4636672,4685824⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨8060928,8093696,10813440,10846208,4587520,4685824⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨8060928,8069120,10846208,10862592,4587520,4612096⟩
noncomputable def cert78 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8069120,8077312,10846208,10862592,4587520,4612096⟩
noncomputable def cert79 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8060928,8077312,10846208,10862592,4587520,4612096⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8060928,8069120,10846208,10862592,4612096,4636672⟩
noncomputable def cert81 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8069120,8077312,10846208,10862592,4612096,4636672⟩
noncomputable def cert82 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLTLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8060928,8077312,10846208,10862592,4612096,4636672⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8060928,8077312,10846208,10862592,4587520,4636672⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨8060928,8077312,10862592,10878976,4587520,4612096⟩
noncomputable def cert85 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTXLYLLLLLXYLTXLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8060928,8069120,10862592,10878976,4612096,4636672⟩
noncomputable def cert86 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLLXLYLLTLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8069120,8077312,10862592,10878976,4612096,4636672⟩
noncomputable def cert87 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 0, 2, 2, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8060928,8077312,10862592,10878976,4612096,4636672⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨8060928,8077312,10862592,10878976,4587520,4636672⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨8060928,8077312,10846208,10878976,4587520,4636672⟩
theorem cut90 : split 'Y' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨8077312,8093696,10846208,10878976,4587520,4636672⟩
noncomputable def cert91 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8060928,8093696,10846208,10878976,4587520,4636672⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨8060928,8077312,10846208,10862592,4636672,4685824⟩
noncomputable def cert93 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8060928,8069120,10862592,10870784,4636672,4661248⟩
noncomputable def cert94 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8060928,8069120,10870784,10878976,4636672,4661248⟩
noncomputable def cert95 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLTLLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8060928,8069120,10862592,10878976,4636672,4661248⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨8069120,8077312,10862592,10878976,4636672,4661248⟩
noncomputable def cert97 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8060928,8077312,10862592,10878976,4636672,4661248⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨8060928,8069120,10862592,10878976,4661248,4685824⟩
noncomputable def cert99 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8069120,8077312,10862592,10870784,4661248,4685824⟩
noncomputable def cert100 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXLYLLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8069120,8077312,10870784,10878976,4661248,4685824⟩
noncomputable def cert101 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8069120,8077312,10862592,10878976,4661248,4685824⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8060928,8077312,10862592,10878976,4661248,4685824⟩
theorem cut103 : split 'X' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨8060928,8077312,10862592,10878976,4636672,4685824⟩
theorem cut104 : split 'T' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨8060928,8077312,10846208,10878976,4636672,4685824⟩
theorem cut105 : split 'Y' box105 = some (box93, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good93 good104

noncomputable def box106 : Box := ⟨8077312,8093696,10846208,10862592,4636672,4661248⟩
noncomputable def cert106 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8077312,8093696,10846208,10862592,4661248,4685824⟩
noncomputable def cert107 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLYLTXLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8077312,8093696,10846208,10862592,4636672,4685824⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨8077312,8093696,10862592,10878976,4636672,4685824⟩
noncomputable def cert109 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8077312,8093696,10846208,10878976,4636672,4685824⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8060928,8093696,10846208,10878976,4636672,4685824⟩
theorem cut111 : split 'X' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨8060928,8093696,10846208,10878976,4587520,4685824⟩
theorem cut112 : split 'T' box112 = some (box92, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good92 good111

noncomputable def box113 : Box := ⟨8060928,8093696,10813440,10878976,4587520,4685824⟩
theorem cut113 : split 'Y' box113 = some (box77, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good77 good112

noncomputable def box114 : Box := ⟨8093696,8126464,10813440,10846208,4587520,4636672⟩
noncomputable def cert114 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8093696,8110080,10813440,10829824,4636672,4685824⟩
noncomputable def cert115 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLTLLTLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8093696,8110080,10829824,10846208,4636672,4685824⟩
noncomputable def cert116 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8093696,8110080,10813440,10846208,4636672,4685824⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨8110080,8126464,10813440,10846208,4636672,4685824⟩
noncomputable def cert118 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8093696,8126464,10813440,10846208,4636672,4685824⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨8093696,8126464,10813440,10846208,4587520,4685824⟩
theorem cut120 : split 'T' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨8093696,8126464,10846208,10878976,4587520,4685824⟩
noncomputable def cert121 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8093696,8126464,10813440,10878976,4587520,4685824⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8060928,8126464,10813440,10878976,4587520,4685824⟩
theorem cut123 : split 'X' box123 = some (box113, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good113 good122

noncomputable def box124 : Box := ⟨8060928,8093696,10813440,10846208,4685824,4784128⟩
noncomputable def cert124 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8060928,8077312,10846208,10862592,4685824,4734976⟩
noncomputable def cert125 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8060928,8069120,10862592,10878976,4685824,4710400⟩
noncomputable def cert126 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8069120,8077312,10862592,10870784,4685824,4710400⟩
noncomputable def cert127 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8069120,8077312,10870784,10878976,4685824,4710400⟩
noncomputable def cert128 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8069120,8077312,10862592,10878976,4685824,4710400⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨8060928,8077312,10862592,10878976,4685824,4710400⟩
theorem cut130 : split 'X' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨8060928,8069120,10862592,10878976,4710400,4734976⟩
noncomputable def cert131 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8069120,8077312,10862592,10870784,4710400,4734976⟩
noncomputable def cert132 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8069120,8077312,10870784,10878976,4710400,4722688⟩
noncomputable def cert133 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 3, 2, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8069120,8077312,10870784,10878976,4722688,4734976⟩
noncomputable def cert134 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8069120,8077312,10870784,10878976,4710400,4734976⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨8069120,8077312,10862592,10878976,4710400,4734976⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨8060928,8077312,10862592,10878976,4710400,4734976⟩
theorem cut137 : split 'X' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨8060928,8077312,10862592,10878976,4685824,4734976⟩
theorem cut138 : split 'T' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨8060928,8077312,10846208,10878976,4685824,4734976⟩
theorem cut139 : split 'Y' box139 = some (box125, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good125 good138

noncomputable def box140 : Box := ⟨8077312,8085504,10846208,10862592,4685824,4710400⟩
noncomputable def cert140 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8085504,8093696,10846208,10862592,4685824,4710400⟩
noncomputable def cert141 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8077312,8093696,10846208,10862592,4685824,4710400⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨8077312,8085504,10846208,10862592,4710400,4734976⟩
noncomputable def cert143 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8085504,8093696,10846208,10862592,4710400,4734976⟩
noncomputable def cert144 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXLYLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8077312,8093696,10846208,10862592,4710400,4734976⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨8077312,8093696,10846208,10862592,4685824,4734976⟩
theorem cut146 : split 'T' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨8077312,8093696,10862592,10878976,4685824,4710400⟩
noncomputable def cert147 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8077312,8085504,10862592,10870784,4710400,4734976⟩
noncomputable def cert148 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8077312,8085504,10870784,10878976,4710400,4734976⟩
noncomputable def cert149 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8077312,8085504,10862592,10878976,4710400,4734976⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨8085504,8093696,10862592,10878976,4710400,4734976⟩
noncomputable def cert151 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8077312,8093696,10862592,10878976,4710400,4734976⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨8077312,8093696,10862592,10878976,4685824,4734976⟩
theorem cut153 : split 'T' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨8077312,8093696,10846208,10878976,4685824,4734976⟩
theorem cut154 : split 'Y' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨8060928,8093696,10846208,10878976,4685824,4734976⟩
theorem cut155 : split 'X' box155 = some (box139, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good139 good154

noncomputable def box156 : Box := ⟨8060928,8077312,10846208,10878976,4734976,4784128⟩
noncomputable def cert156 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8077312,8093696,10846208,10862592,4734976,4759552⟩
noncomputable def cert157 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXYLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8077312,8093696,10846208,10862592,4759552,4784128⟩
noncomputable def cert158 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8077312,8093696,10846208,10862592,4734976,4784128⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨8077312,8085504,10862592,10870784,4734976,4759552⟩
noncomputable def cert160 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8077312,8085504,10870784,10878976,4734976,4747264⟩
noncomputable def cert161 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8077312,8085504,10870784,10878976,4747264,4759552⟩
noncomputable def cert162 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8077312,8085504,10870784,10878976,4734976,4759552⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨8077312,8085504,10862592,10878976,4734976,4759552⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨8085504,8093696,10862592,10878976,4734976,4759552⟩
noncomputable def cert165 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8077312,8093696,10862592,10878976,4734976,4759552⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨8077312,8085504,10862592,10870784,4759552,4784128⟩
noncomputable def cert167 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8077312,8081408,10870784,10878976,4759552,4771840⟩
noncomputable def cert168 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8081408,8085504,10870784,10878976,4759552,4771840⟩
noncomputable def cert169 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXLYLTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8077312,8085504,10870784,10878976,4759552,4771840⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨8077312,8085504,10870784,10878976,4771840,4784128⟩
noncomputable def cert171 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8077312,8085504,10870784,10878976,4759552,4784128⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨8077312,8085504,10862592,10878976,4759552,4784128⟩
theorem cut173 : split 'Y' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨8085504,8093696,10862592,10870784,4759552,4784128⟩
noncomputable def cert174 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8085504,8093696,10870784,10878976,4759552,4784128⟩
noncomputable def cert175 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8085504,8093696,10862592,10878976,4759552,4784128⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8077312,8093696,10862592,10878976,4759552,4784128⟩
theorem cut177 : split 'X' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨8077312,8093696,10862592,10878976,4734976,4784128⟩
theorem cut178 : split 'T' box178 = some (box166, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good166 good177

noncomputable def box179 : Box := ⟨8077312,8093696,10846208,10878976,4734976,4784128⟩
theorem cut179 : split 'Y' box179 = some (box159, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good159 good178

noncomputable def box180 : Box := ⟨8060928,8093696,10846208,10878976,4734976,4784128⟩
theorem cut180 : split 'X' box180 = some (box156, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good156 good179

noncomputable def box181 : Box := ⟨8060928,8093696,10846208,10878976,4685824,4784128⟩
theorem cut181 : split 'T' box181 = some (box155, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good155 good180

noncomputable def box182 : Box := ⟨8060928,8093696,10813440,10878976,4685824,4784128⟩
theorem cut182 : split 'Y' box182 = some (box124, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good124 good181

noncomputable def box183 : Box := ⟨8093696,8110080,10813440,10829824,4685824,4734976⟩
noncomputable def cert183 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLYLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8093696,8110080,10829824,10846208,4685824,4734976⟩
noncomputable def cert184 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8093696,8110080,10813440,10846208,4685824,4734976⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨8110080,8126464,10813440,10846208,4685824,4734976⟩
noncomputable def cert186 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8093696,8126464,10813440,10846208,4685824,4734976⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨8093696,8110080,10813440,10829824,4734976,4784128⟩
noncomputable def cert188 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8093696,8110080,10829824,10846208,4734976,4759552⟩
noncomputable def cert189 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8093696,8110080,10829824,10846208,4759552,4784128⟩
noncomputable def cert190 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8093696,8110080,10829824,10846208,4734976,4784128⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨8093696,8110080,10813440,10846208,4734976,4784128⟩
theorem cut192 : split 'Y' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨8110080,8126464,10813440,10846208,4734976,4784128⟩
noncomputable def cert193 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTXLLXLYLLLLXYTLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8093696,8126464,10813440,10846208,4734976,4784128⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨8093696,8126464,10813440,10846208,4685824,4784128⟩
theorem cut195 : split 'T' box195 = some (box187, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good187 good194

noncomputable def box196 : Box := ⟨8093696,8126464,10846208,10878976,4685824,4734976⟩
noncomputable def cert196 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8093696,8110080,10846208,10862592,4734976,4759552⟩
noncomputable def cert197 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8093696,8110080,10846208,10862592,4759552,4784128⟩
noncomputable def cert198 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8093696,8110080,10846208,10862592,4734976,4784128⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨8093696,8110080,10862592,10878976,4734976,4784128⟩
noncomputable def cert200 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8093696,8110080,10846208,10878976,4734976,4784128⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨8110080,8126464,10846208,10878976,4734976,4784128⟩
noncomputable def cert202 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8093696,8126464,10846208,10878976,4734976,4784128⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨8093696,8126464,10846208,10878976,4685824,4784128⟩
theorem cut204 : split 'T' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨8093696,8126464,10813440,10878976,4685824,4784128⟩
theorem cut205 : split 'Y' box205 = some (box195, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good195 good204

noncomputable def box206 : Box := ⟨8060928,8126464,10813440,10878976,4685824,4784128⟩
theorem cut206 : split 'X' box206 = some (box182, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good182 good205

noncomputable def box207 : Box := ⟨8060928,8126464,10813440,10878976,4587520,4784128⟩
theorem cut207 : split 'T' box207 = some (box123, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good123 good206

noncomputable def box208 : Box := ⟨8060928,8126464,10747904,10878976,4587520,4784128⟩
theorem cut208 : split 'Y' box208 = some (box60, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good60 good207

noncomputable def box209 : Box := ⟨7995392,8126464,10747904,10878976,4587520,4784128⟩
theorem cut209 : split 'X' box209 = some (box25, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good25 good208

noncomputable def box210 : Box := ⟨7995392,8060928,10747904,10878976,4784128,4980736⟩
noncomputable def cert210 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8060928,8126464,10747904,10813440,4784128,4980736⟩
noncomputable def cert211 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8060928,8093696,10813440,10846208,4784128,4882432⟩
noncomputable def cert212 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 10, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8060928,8077312,10846208,10878976,4784128,4833280⟩
noncomputable def cert213 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8077312,8093696,10846208,10862592,4784128,4833280⟩
noncomputable def cert214 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8077312,8085504,10862592,10878976,4784128,4808704⟩
noncomputable def cert215 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8085504,8093696,10862592,10870784,4784128,4808704⟩
noncomputable def cert216 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLTLLXLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8085504,8093696,10870784,10878976,4784128,4796416⟩
noncomputable def cert217 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 3, 2, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8085504,8093696,10870784,10878976,4796416,4808704⟩
noncomputable def cert218 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXYLTXLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8085504,8093696,10870784,10878976,4784128,4808704⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8085504,8093696,10862592,10878976,4784128,4808704⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨8077312,8093696,10862592,10878976,4784128,4808704⟩
theorem cut221 : split 'X' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨8077312,8085504,10862592,10878976,4808704,4833280⟩
noncomputable def cert222 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8085504,8093696,10862592,10870784,4808704,4833280⟩
noncomputable def cert223 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8085504,8093696,10870784,10878976,4808704,4820992⟩
noncomputable def cert224 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8085504,8093696,10870784,10878976,4820992,4833280⟩
noncomputable def cert225 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8085504,8093696,10870784,10878976,4808704,4833280⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8085504,8093696,10862592,10878976,4808704,4833280⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨8077312,8093696,10862592,10878976,4808704,4833280⟩
theorem cut228 : split 'X' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨8077312,8093696,10862592,10878976,4784128,4833280⟩
theorem cut229 : split 'T' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨8077312,8093696,10846208,10878976,4784128,4833280⟩
theorem cut230 : split 'Y' box230 = some (box214, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good214 good229

noncomputable def box231 : Box := ⟨8060928,8093696,10846208,10878976,4784128,4833280⟩
theorem cut231 : split 'X' box231 = some (box213, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good213 good230

noncomputable def box232 : Box := ⟨8060928,8093696,10846208,10878976,4833280,4882432⟩
noncomputable def cert232 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8060928,8093696,10846208,10878976,4784128,4882432⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨8060928,8093696,10813440,10878976,4784128,4882432⟩
theorem cut234 : split 'Y' box234 = some (box212, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good212 good233

noncomputable def box235 : Box := ⟨8093696,8110080,10813440,10846208,4784128,4833280⟩
noncomputable def cert235 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8110080,8126464,10813440,10829824,4784128,4833280⟩
noncomputable def cert236 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXLYLLLYTXLLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8110080,8126464,10829824,10846208,4784128,4833280⟩
noncomputable def cert237 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8110080,8126464,10813440,10846208,4784128,4833280⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8093696,8126464,10813440,10846208,4784128,4833280⟩
theorem cut239 : split 'X' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨8093696,8110080,10813440,10846208,4833280,4882432⟩
noncomputable def cert240 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8110080,8126464,10813440,10829824,4833280,4882432⟩
noncomputable def cert241 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8110080,8126464,10829824,10846208,4833280,4857856⟩
noncomputable def cert242 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8110080,8126464,10829824,10846208,4857856,4882432⟩
noncomputable def cert243 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8110080,8126464,10829824,10846208,4833280,4882432⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨8110080,8126464,10813440,10846208,4833280,4882432⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨8093696,8126464,10813440,10846208,4833280,4882432⟩
theorem cut246 : split 'X' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨8093696,8126464,10813440,10846208,4784128,4882432⟩
theorem cut247 : split 'T' box247 = some (box239, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good239 good246

noncomputable def box248 : Box := ⟨8093696,8101888,10846208,10862592,4784128,4808704⟩
noncomputable def cert248 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8101888,8110080,10846208,10862592,4784128,4808704⟩
noncomputable def cert249 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8093696,8110080,10846208,10862592,4784128,4808704⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨8093696,8101888,10846208,10862592,4808704,4833280⟩
noncomputable def cert251 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8101888,8110080,10846208,10862592,4808704,4833280⟩
noncomputable def cert252 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8093696,8110080,10846208,10862592,4808704,4833280⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨8093696,8110080,10846208,10862592,4784128,4833280⟩
theorem cut254 : split 'T' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨8093696,8110080,10862592,10878976,4784128,4808704⟩
noncomputable def cert255 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8093696,8101888,10862592,10870784,4808704,4833280⟩
noncomputable def cert256 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLYLLLTLLLXYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8093696,8101888,10870784,10878976,4808704,4833280⟩
noncomputable def cert257 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8093696,8101888,10862592,10878976,4808704,4833280⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8101888,8110080,10862592,10878976,4808704,4833280⟩
noncomputable def cert259 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8093696,8110080,10862592,10878976,4808704,4833280⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨8093696,8110080,10862592,10878976,4784128,4833280⟩
theorem cut261 : split 'T' box261 = some (box255, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good255 good260

noncomputable def box262 : Box := ⟨8093696,8110080,10846208,10878976,4784128,4833280⟩
theorem cut262 : split 'Y' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨8110080,8126464,10846208,10878976,4784128,4833280⟩
noncomputable def cert263 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8093696,8126464,10846208,10878976,4784128,4833280⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨8093696,8101888,10846208,10862592,4833280,4857856⟩
noncomputable def cert265 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8101888,8110080,10846208,10862592,4833280,4857856⟩
noncomputable def cert266 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXYTLLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8093696,8110080,10846208,10862592,4833280,4857856⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8093696,8110080,10846208,10862592,4857856,4882432⟩
noncomputable def cert268 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8093696,8110080,10846208,10862592,4833280,4882432⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8093696,8101888,10862592,10870784,4833280,4845568⟩
noncomputable def cert270 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8093696,8101888,10862592,10870784,4845568,4857856⟩
noncomputable def cert271 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8093696,8101888,10862592,10870784,4833280,4857856⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨8093696,8101888,10870784,10878976,4833280,4845568⟩
noncomputable def cert273 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLTXLLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8093696,8101888,10870784,10878976,4845568,4857856⟩
noncomputable def cert274 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTXLLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8093696,8101888,10870784,10878976,4833280,4857856⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8093696,8101888,10862592,10878976,4833280,4857856⟩
theorem cut276 : split 'Y' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨8101888,8110080,10862592,10878976,4833280,4857856⟩
noncomputable def cert277 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8093696,8110080,10862592,10878976,4833280,4857856⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨8093696,8101888,10862592,10870784,4857856,4882432⟩
noncomputable def cert279 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8093696,8101888,10870784,10878976,4857856,4882432⟩
noncomputable def cert280 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYTLXLLLXLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8093696,8101888,10862592,10878976,4857856,4882432⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨8101888,8110080,10862592,10870784,4857856,4882432⟩
noncomputable def cert282 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLXLYLLLLXYTLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8101888,8110080,10870784,10878976,4857856,4882432⟩
noncomputable def cert283 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8101888,8110080,10862592,10878976,4857856,4882432⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨8093696,8110080,10862592,10878976,4857856,4882432⟩
theorem cut285 : split 'X' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨8093696,8110080,10862592,10878976,4833280,4882432⟩
theorem cut286 : split 'T' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨8093696,8110080,10846208,10878976,4833280,4882432⟩
theorem cut287 : split 'Y' box287 = some (box269, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good269 good286

noncomputable def box288 : Box := ⟨8110080,8126464,10846208,10878976,4833280,4882432⟩
noncomputable def cert288 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTXYLTXLLLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8093696,8126464,10846208,10878976,4833280,4882432⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8093696,8126464,10846208,10878976,4784128,4882432⟩
theorem cut290 : split 'T' box290 = some (box264, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good264 good289

noncomputable def box291 : Box := ⟨8093696,8126464,10813440,10878976,4784128,4882432⟩
theorem cut291 : split 'Y' box291 = some (box247, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good247 good290

noncomputable def box292 : Box := ⟨8060928,8126464,10813440,10878976,4784128,4882432⟩
theorem cut292 : split 'X' box292 = some (box234, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good234 good291

noncomputable def box293 : Box := ⟨8060928,8093696,10813440,10878976,4882432,4980736⟩
noncomputable def cert293 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8093696,8110080,10813440,10846208,4882432,4931584⟩
noncomputable def cert294 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8110080,8126464,10813440,10829824,4882432,4931584⟩
noncomputable def cert295 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8110080,8126464,10829824,10846208,4882432,4931584⟩
noncomputable def cert296 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8110080,8126464,10813440,10846208,4882432,4931584⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨8093696,8126464,10813440,10846208,4882432,4931584⟩
theorem cut298 : split 'X' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨8093696,8126464,10813440,10846208,4931584,4980736⟩
noncomputable def cert299 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8093696,8126464,10813440,10846208,4882432,4980736⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨8093696,8110080,10846208,10862592,4882432,4931584⟩
noncomputable def cert301 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8093696,8101888,10862592,10878976,4882432,4907008⟩
noncomputable def cert302 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8101888,8110080,10862592,10870784,4882432,4894720⟩
noncomputable def cert303 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8101888,8110080,10862592,10870784,4894720,4907008⟩
noncomputable def cert304 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8101888,8110080,10862592,10870784,4882432,4907008⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨8101888,8110080,10870784,10878976,4882432,4907008⟩
noncomputable def cert306 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8101888,8110080,10862592,10878976,4882432,4907008⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨8093696,8110080,10862592,10878976,4882432,4907008⟩
theorem cut308 : split 'X' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨8093696,8110080,10862592,10878976,4907008,4931584⟩
noncomputable def cert309 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLTLLLTXYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8093696,8110080,10862592,10878976,4882432,4931584⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨8093696,8110080,10846208,10878976,4882432,4931584⟩
theorem cut311 : split 'Y' box311 = some (box301, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good301 good310

noncomputable def box312 : Box := ⟨8110080,8118272,10846208,10862592,4882432,4907008⟩
noncomputable def cert312 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8118272,8126464,10846208,10862592,4882432,4907008⟩
noncomputable def cert313 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8110080,8126464,10846208,10862592,4882432,4907008⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨8110080,8118272,10846208,10862592,4907008,4931584⟩
noncomputable def cert315 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8118272,8126464,10846208,10862592,4907008,4931584⟩
noncomputable def cert316 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8110080,8126464,10846208,10862592,4907008,4931584⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨8110080,8126464,10846208,10862592,4882432,4931584⟩
theorem cut318 : split 'T' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨8110080,8126464,10862592,10878976,4882432,4907008⟩
noncomputable def cert319 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8110080,8126464,10862592,10878976,4907008,4931584⟩
noncomputable def cert320 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8110080,8126464,10862592,10878976,4882432,4931584⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8110080,8126464,10846208,10878976,4882432,4931584⟩
theorem cut322 : split 'Y' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨8093696,8126464,10846208,10878976,4882432,4931584⟩
theorem cut323 : split 'X' box323 = some (box311, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good311 good322

noncomputable def box324 : Box := ⟨8093696,8110080,10846208,10878976,4931584,4980736⟩
noncomputable def cert324 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8110080,8126464,10846208,10862592,4931584,4956160⟩
noncomputable def cert325 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYLLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8110080,8126464,10846208,10862592,4956160,4980736⟩
noncomputable def cert326 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8110080,8126464,10846208,10862592,4931584,4980736⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8110080,8118272,10862592,10878976,4931584,4956160⟩
noncomputable def cert328 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYTXLLXLYLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8118272,8126464,10862592,10878976,4931584,4956160⟩
noncomputable def cert329 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8110080,8126464,10862592,10878976,4931584,4956160⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨8110080,8126464,10862592,10878976,4956160,4980736⟩
noncomputable def cert331 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8110080,8126464,10862592,10878976,4931584,4980736⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨8110080,8126464,10846208,10878976,4931584,4980736⟩
theorem cut333 : split 'Y' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨8093696,8126464,10846208,10878976,4931584,4980736⟩
theorem cut334 : split 'X' box334 = some (box324, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good324 good333

noncomputable def box335 : Box := ⟨8093696,8126464,10846208,10878976,4882432,4980736⟩
theorem cut335 : split 'T' box335 = some (box323, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good323 good334

noncomputable def box336 : Box := ⟨8093696,8126464,10813440,10878976,4882432,4980736⟩
theorem cut336 : split 'Y' box336 = some (box300, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good300 good335

noncomputable def box337 : Box := ⟨8060928,8126464,10813440,10878976,4882432,4980736⟩
theorem cut337 : split 'X' box337 = some (box293, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good293 good336

noncomputable def box338 : Box := ⟨8060928,8126464,10813440,10878976,4784128,4980736⟩
theorem cut338 : split 'T' box338 = some (box292, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good292 good337

noncomputable def box339 : Box := ⟨8060928,8126464,10747904,10878976,4784128,4980736⟩
theorem cut339 : split 'Y' box339 = some (box211, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good211 good338

noncomputable def box340 : Box := ⟨7995392,8126464,10747904,10878976,4784128,4980736⟩
theorem cut340 : split 'X' box340 = some (box210, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good210 good339

noncomputable def box341 : Box := ⟨7995392,8126464,10747904,10878976,4587520,4980736⟩
theorem cut341 : split 'T' box341 = some (box209, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good209 good340

noncomputable def box342 : Box := ⟨7995392,8028160,10878976,10911744,4587520,4685824⟩
noncomputable def cert342 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7995392,8028160,10911744,10944512,4587520,4636672⟩
noncomputable def cert343 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLTLLLTXLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7995392,8028160,10911744,10944512,4636672,4685824⟩
noncomputable def cert344 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7995392,8028160,10911744,10944512,4587520,4685824⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7995392,8028160,10878976,10944512,4587520,4685824⟩
theorem cut346 : split 'Y' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨8028160,8044544,10878976,10895360,4587520,4636672⟩
noncomputable def cert347 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8028160,8036352,10895360,10911744,4587520,4612096⟩
noncomputable def cert348 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8036352,8040448,10895360,10903552,4587520,4599808⟩
noncomputable def cert349 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8040448,8044544,10895360,10899456,4587520,4599808⟩
noncomputable def cert350 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8040448,8044544,10899456,10903552,4587520,4593664⟩
noncomputable def cert351 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8040448,8044544,10899456,10903552,4593664,4599808⟩
noncomputable def cert352 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8040448,8044544,10899456,10903552,4587520,4599808⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨8040448,8044544,10895360,10903552,4587520,4599808⟩
theorem cut354 : split 'Y' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨8036352,8044544,10895360,10903552,4587520,4599808⟩
theorem cut355 : split 'X' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨8036352,8044544,10895360,10903552,4599808,4612096⟩
noncomputable def cert356 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 3, 0, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8036352,8044544,10895360,10903552,4587520,4612096⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨8036352,8040448,10903552,10907648,4587520,4599808⟩
noncomputable def cert358 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8036352,8040448,10907648,10911744,4587520,4599808⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8036352,8040448,10903552,10911744,4587520,4599808⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨8040448,8044544,10903552,10911744,4587520,4599808⟩
noncomputable def cert361 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXYLTXLLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8036352,8044544,10903552,10911744,4587520,4599808⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨8036352,8040448,10903552,10911744,4599808,4612096⟩
noncomputable def cert363 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8040448,8044544,10903552,10907648,4599808,4612096⟩
noncomputable def cert364 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLTLLLXYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8040448,8044544,10907648,10911744,4599808,4612096⟩
noncomputable def cert365 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8040448,8044544,10903552,10911744,4599808,4612096⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨8036352,8044544,10903552,10911744,4599808,4612096⟩
theorem cut367 : split 'X' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨8036352,8044544,10903552,10911744,4587520,4612096⟩
theorem cut368 : split 'T' box368 = some (box362, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good362 good367

noncomputable def box369 : Box := ⟨8036352,8044544,10895360,10911744,4587520,4612096⟩
theorem cut369 : split 'Y' box369 = some (box357, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good357 good368

noncomputable def box370 : Box := ⟨8028160,8044544,10895360,10911744,4587520,4612096⟩
theorem cut370 : split 'X' box370 = some (box348, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good348 good369

noncomputable def box371 : Box := ⟨8028160,8036352,10895360,10911744,4612096,4636672⟩
noncomputable def cert371 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8036352,8044544,10895360,10903552,4612096,4636672⟩
noncomputable def cert372 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8036352,8040448,10903552,10911744,4612096,4624384⟩
noncomputable def cert373 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8040448,8044544,10903552,10907648,4612096,4624384⟩
noncomputable def cert374 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8040448,8044544,10907648,10911744,4612096,4624384⟩
noncomputable def cert375 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8040448,8044544,10903552,10911744,4612096,4624384⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨8036352,8044544,10903552,10911744,4612096,4624384⟩
theorem cut377 : split 'X' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨8036352,8044544,10903552,10911744,4624384,4636672⟩
noncomputable def cert378 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXYLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8036352,8044544,10903552,10911744,4612096,4636672⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8036352,8044544,10895360,10911744,4612096,4636672⟩
theorem cut380 : split 'Y' box380 = some (box372, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good372 good379

noncomputable def box381 : Box := ⟨8028160,8044544,10895360,10911744,4612096,4636672⟩
theorem cut381 : split 'X' box381 = some (box371, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good371 good380

noncomputable def box382 : Box := ⟨8028160,8044544,10895360,10911744,4587520,4636672⟩
theorem cut382 : split 'T' box382 = some (box370, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good370 good381

noncomputable def box383 : Box := ⟨8028160,8044544,10878976,10911744,4587520,4636672⟩
theorem cut383 : split 'Y' box383 = some (box347, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good347 good382

noncomputable def box384 : Box := ⟨8044544,8052736,10878976,10887168,4587520,4612096⟩
noncomputable def cert384 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8044544,8052736,10887168,10895360,4587520,4599808⟩
noncomputable def cert385 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 3, 2, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8044544,8048640,10887168,10895360,4599808,4612096⟩
noncomputable def cert386 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8048640,8052736,10887168,10895360,4599808,4612096⟩
noncomputable def cert387 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8044544,8052736,10887168,10895360,4599808,4612096⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨8044544,8052736,10887168,10895360,4587520,4612096⟩
theorem cut389 : split 'T' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨8044544,8052736,10878976,10895360,4587520,4612096⟩
theorem cut390 : split 'Y' box390 = some (box384, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good384 good389

noncomputable def box391 : Box := ⟨8052736,8060928,10878976,10895360,4587520,4612096⟩
noncomputable def cert391 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTXLYLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8044544,8060928,10878976,10895360,4587520,4612096⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨8044544,8052736,10878976,10887168,4612096,4636672⟩
noncomputable def cert393 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8044544,8048640,10887168,10895360,4612096,4624384⟩
noncomputable def cert394 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8048640,8052736,10887168,10891264,4612096,4624384⟩
noncomputable def cert395 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8048640,8052736,10891264,10895360,4612096,4624384⟩
noncomputable def cert396 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8048640,8052736,10887168,10895360,4612096,4624384⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨8044544,8052736,10887168,10895360,4612096,4624384⟩
theorem cut398 : split 'X' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨8044544,8052736,10887168,10895360,4624384,4636672⟩
noncomputable def cert399 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8044544,8052736,10887168,10895360,4612096,4636672⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨8044544,8052736,10878976,10895360,4612096,4636672⟩
theorem cut401 : split 'Y' box401 = some (box393, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good393 good400

noncomputable def box402 : Box := ⟨8052736,8060928,10878976,10887168,4612096,4624384⟩
noncomputable def cert402 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8052736,8060928,10878976,10887168,4624384,4636672⟩
noncomputable def cert403 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8052736,8060928,10878976,10887168,4612096,4636672⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨8052736,8060928,10887168,10895360,4612096,4624384⟩
noncomputable def cert405 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8052736,8060928,10887168,10895360,4624384,4636672⟩
noncomputable def cert406 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXLLTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8052736,8060928,10887168,10895360,4612096,4636672⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨8052736,8060928,10878976,10895360,4612096,4636672⟩
theorem cut408 : split 'Y' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨8044544,8060928,10878976,10895360,4612096,4636672⟩
theorem cut409 : split 'X' box409 = some (box401, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good401 good408

noncomputable def box410 : Box := ⟨8044544,8060928,10878976,10895360,4587520,4636672⟩
theorem cut410 : split 'T' box410 = some (box392, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good392 good409

noncomputable def box411 : Box := ⟨8044544,8052736,10895360,10903552,4587520,4599808⟩
noncomputable def cert411 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8044544,8048640,10895360,10899456,4599808,4612096⟩
noncomputable def cert412 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8044544,8048640,10899456,10903552,4599808,4612096⟩
noncomputable def cert413 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8044544,8048640,10895360,10903552,4599808,4612096⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨8048640,8052736,10895360,10903552,4599808,4612096⟩
noncomputable def cert415 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8044544,8052736,10895360,10903552,4599808,4612096⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨8044544,8052736,10895360,10903552,4587520,4612096⟩
theorem cut417 : split 'T' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨8044544,8052736,10903552,10911744,4587520,4612096⟩
noncomputable def cert418 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8044544,8052736,10895360,10911744,4587520,4612096⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨8052736,8060928,10895360,10911744,4587520,4612096⟩
noncomputable def cert420 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8044544,8060928,10895360,10911744,4587520,4612096⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨8044544,8048640,10895360,10899456,4612096,4624384⟩
noncomputable def cert422 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8044544,8048640,10899456,10903552,4612096,4618240⟩
noncomputable def cert423 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8044544,8048640,10899456,10903552,4618240,4624384⟩
noncomputable def cert424 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8044544,8048640,10899456,10903552,4612096,4624384⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨8044544,8048640,10895360,10903552,4612096,4624384⟩
theorem cut426 : split 'Y' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨8048640,8052736,10895360,10903552,4612096,4624384⟩
noncomputable def cert427 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8044544,8052736,10895360,10903552,4612096,4624384⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨8044544,8048640,10895360,10899456,4624384,4636672⟩
noncomputable def cert429 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8044544,8048640,10899456,10903552,4624384,4636672⟩
noncomputable def cert430 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLYLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8044544,8048640,10895360,10903552,4624384,4636672⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨8048640,8052736,10895360,10899456,4624384,4630528⟩
noncomputable def cert432 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8048640,8052736,10895360,10899456,4630528,4636672⟩
noncomputable def cert433 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8048640,8052736,10895360,10899456,4624384,4636672⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨8048640,8052736,10899456,10903552,4624384,4636672⟩
noncomputable def cert435 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8048640,8052736,10895360,10903552,4624384,4636672⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨8044544,8052736,10895360,10903552,4624384,4636672⟩
theorem cut437 : split 'X' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨8044544,8052736,10895360,10903552,4612096,4636672⟩
theorem cut438 : split 'T' box438 = some (box428, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good428 good437

noncomputable def box439 : Box := ⟨8044544,8052736,10903552,10911744,4612096,4624384⟩
noncomputable def cert439 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8044544,8052736,10903552,10911744,4624384,4636672⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXYTXLYLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8044544,8052736,10903552,10911744,4612096,4636672⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨8044544,8052736,10895360,10911744,4612096,4636672⟩
theorem cut442 : split 'Y' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨8052736,8060928,10895360,10911744,4612096,4636672⟩
noncomputable def cert443 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8044544,8060928,10895360,10911744,4612096,4636672⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨8044544,8060928,10895360,10911744,4587520,4636672⟩
theorem cut445 : split 'T' box445 = some (box421, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good421 good444

noncomputable def box446 : Box := ⟨8044544,8060928,10878976,10911744,4587520,4636672⟩
theorem cut446 : split 'Y' box446 = some (box410, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good410 good445

noncomputable def box447 : Box := ⟨8028160,8060928,10878976,10911744,4587520,4636672⟩
theorem cut447 : split 'X' box447 = some (box383, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good383 good446

noncomputable def box448 : Box := ⟨8028160,8044544,10878976,10911744,4636672,4685824⟩
noncomputable def cert448 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8044544,8052736,10878976,10895360,4636672,4661248⟩
noncomputable def cert449 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8052736,8060928,10878976,10887168,4636672,4661248⟩
noncomputable def cert450 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 0, 2, 2, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8052736,8056832,10887168,10891264,4636672,4648960⟩
noncomputable def cert451 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8052736,8056832,10891264,10895360,4636672,4642816⟩
noncomputable def cert452 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨8052736,8056832,10891264,10895360,4642816,4648960⟩
noncomputable def cert453 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8052736,8056832,10891264,10895360,4636672,4648960⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨8052736,8056832,10887168,10895360,4636672,4648960⟩
theorem cut455 : split 'Y' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨8056832,8060928,10887168,10895360,4636672,4648960⟩
noncomputable def cert456 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8052736,8060928,10887168,10895360,4636672,4648960⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8052736,8056832,10887168,10891264,4648960,4661248⟩
noncomputable def cert458 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8052736,8056832,10891264,10895360,4648960,4661248⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 5, 1, 1, 3, 0, 0, 8, 0, 0, 7, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8052736,8056832,10887168,10895360,4648960,4661248⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8056832,8060928,10887168,10895360,4648960,4661248⟩
noncomputable def cert461 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTXLYLLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8052736,8060928,10887168,10895360,4648960,4661248⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨8052736,8060928,10887168,10895360,4636672,4661248⟩
theorem cut463 : split 'T' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨8052736,8060928,10878976,10895360,4636672,4661248⟩
theorem cut464 : split 'Y' box464 = some (box450, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good450 good463

noncomputable def box465 : Box := ⟨8044544,8060928,10878976,10895360,4636672,4661248⟩
theorem cut465 : split 'X' box465 = some (box449, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good449 good464

noncomputable def box466 : Box := ⟨8044544,8052736,10878976,10895360,4661248,4685824⟩
noncomputable def cert466 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8052736,8060928,10878976,10887168,4661248,4685824⟩
noncomputable def cert467 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8052736,8056832,10887168,10895360,4661248,4673536⟩
noncomputable def cert468 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8056832,8060928,10887168,10891264,4661248,4673536⟩
noncomputable def cert469 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨8056832,8060928,10891264,10895360,4661248,4667392⟩
noncomputable def cert470 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8056832,8060928,10891264,10895360,4667392,4673536⟩
noncomputable def cert471 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8056832,8060928,10891264,10895360,4661248,4673536⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨8056832,8060928,10887168,10895360,4661248,4673536⟩
theorem cut473 : split 'Y' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨8052736,8060928,10887168,10895360,4661248,4673536⟩
theorem cut474 : split 'X' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨8052736,8056832,10887168,10895360,4673536,4685824⟩
noncomputable def cert475 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8056832,8060928,10887168,10891264,4673536,4685824⟩
noncomputable def cert476 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8056832,8060928,10891264,10895360,4673536,4679680⟩
noncomputable def cert477 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8056832,8060928,10891264,10895360,4679680,4685824⟩
noncomputable def cert478 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8056832,8060928,10891264,10895360,4673536,4685824⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨8056832,8060928,10887168,10895360,4673536,4685824⟩
theorem cut480 : split 'Y' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨8052736,8060928,10887168,10895360,4673536,4685824⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨8052736,8060928,10887168,10895360,4661248,4685824⟩
theorem cut482 : split 'T' box482 = some (box474, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good474 good481

noncomputable def box483 : Box := ⟨8052736,8060928,10878976,10895360,4661248,4685824⟩
theorem cut483 : split 'Y' box483 = some (box467, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good467 good482

noncomputable def box484 : Box := ⟨8044544,8060928,10878976,10895360,4661248,4685824⟩
theorem cut484 : split 'X' box484 = some (box466, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good466 good483

noncomputable def box485 : Box := ⟨8044544,8060928,10878976,10895360,4636672,4685824⟩
theorem cut485 : split 'T' box485 = some (box465, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good465 good484

noncomputable def box486 : Box := ⟨8044544,8048640,10895360,10903552,4636672,4648960⟩
noncomputable def cert486 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8048640,8052736,10895360,10899456,4636672,4642816⟩
noncomputable def cert487 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8048640,8052736,10895360,10899456,4642816,4648960⟩
noncomputable def cert488 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8048640,8052736,10895360,10899456,4636672,4648960⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨8048640,8052736,10899456,10903552,4636672,4642816⟩
noncomputable def cert490 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8048640,8052736,10899456,10903552,4642816,4648960⟩
noncomputable def cert491 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8048640,8052736,10899456,10903552,4636672,4648960⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8048640,8052736,10895360,10903552,4636672,4648960⟩
theorem cut493 : split 'Y' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨8044544,8052736,10895360,10903552,4636672,4648960⟩
theorem cut494 : split 'X' box494 = some (box486, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good486 good493

noncomputable def box495 : Box := ⟨8044544,8048640,10895360,10903552,4648960,4661248⟩
noncomputable def cert495 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8048640,8052736,10895360,10899456,4648960,4661248⟩
noncomputable def cert496 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8048640,8052736,10899456,10903552,4648960,4661248⟩
noncomputable def cert497 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYTLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8048640,8052736,10895360,10903552,4648960,4661248⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨8044544,8052736,10895360,10903552,4648960,4661248⟩
theorem cut499 : split 'X' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨8044544,8052736,10895360,10903552,4636672,4661248⟩
theorem cut500 : split 'T' box500 = some (box494, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good494 good499

noncomputable def box501 : Box := ⟨8044544,8048640,10903552,10911744,4636672,4648960⟩
noncomputable def cert501 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLYTLXLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8048640,8052736,10903552,10911744,4636672,4648960⟩
noncomputable def cert502 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8044544,8052736,10903552,10911744,4636672,4648960⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8044544,8048640,10903552,10911744,4648960,4661248⟩
noncomputable def cert504 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8048640,8052736,10903552,10911744,4648960,4661248⟩
noncomputable def cert505 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8044544,8052736,10903552,10911744,4648960,4661248⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨8044544,8052736,10903552,10911744,4636672,4661248⟩
theorem cut507 : split 'T' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨8044544,8052736,10895360,10911744,4636672,4661248⟩
theorem cut508 : split 'Y' box508 = some (box500, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good500 good507

noncomputable def box509 : Box := ⟨8052736,8060928,10895360,10903552,4636672,4648960⟩
noncomputable def cert509 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨8052736,8056832,10895360,10899456,4648960,4655104⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8052736,8056832,10895360,10899456,4655104,4661248⟩
noncomputable def cert511 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8052736,8056832,10895360,10899456,4648960,4661248⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨8052736,8056832,10899456,10903552,4648960,4661248⟩
noncomputable def cert513 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8052736,8056832,10895360,10903552,4648960,4661248⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨8056832,8060928,10895360,10903552,4648960,4661248⟩
noncomputable def cert515 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8052736,8060928,10895360,10903552,4648960,4661248⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨8052736,8060928,10895360,10903552,4636672,4661248⟩
theorem cut517 : split 'T' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨8052736,8060928,10903552,10911744,4636672,4661248⟩
noncomputable def cert518 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8052736,8060928,10895360,10911744,4636672,4661248⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨8044544,8060928,10895360,10911744,4636672,4661248⟩
theorem cut520 : split 'X' box520 = some (box508, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good508 good519

noncomputable def box521 : Box := ⟨8044544,8052736,10895360,10903552,4661248,4685824⟩
noncomputable def cert521 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8044544,8052736,10903552,10911744,4661248,4673536⟩
noncomputable def cert522 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLTLLYTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8044544,8052736,10903552,10911744,4673536,4685824⟩
noncomputable def cert523 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 3, 0, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8044544,8052736,10903552,10911744,4661248,4685824⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨8044544,8052736,10895360,10911744,4661248,4685824⟩
theorem cut525 : split 'Y' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨8052736,8056832,10895360,10899456,4661248,4667392⟩
noncomputable def cert526 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8052736,8056832,10895360,10899456,4667392,4673536⟩
noncomputable def cert527 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8052736,8056832,10895360,10899456,4661248,4673536⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨8052736,8056832,10899456,10903552,4661248,4673536⟩
noncomputable def cert529 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8052736,8056832,10895360,10903552,4661248,4673536⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8056832,8060928,10895360,10903552,4661248,4673536⟩
noncomputable def cert531 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8052736,8060928,10895360,10903552,4661248,4673536⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨8052736,8056832,10895360,10899456,4673536,4685824⟩
noncomputable def cert533 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8052736,8056832,10899456,10903552,4673536,4685824⟩
noncomputable def cert534 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8052736,8056832,10895360,10903552,4673536,4685824⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨8056832,8060928,10895360,10903552,4673536,4685824⟩
noncomputable def cert536 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8052736,8060928,10895360,10903552,4673536,4685824⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨8052736,8060928,10895360,10903552,4661248,4685824⟩
theorem cut538 : split 'T' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨8052736,8060928,10903552,10911744,4661248,4685824⟩
noncomputable def cert539 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8052736,8060928,10895360,10911744,4661248,4685824⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8044544,8060928,10895360,10911744,4661248,4685824⟩
theorem cut541 : split 'X' box541 = some (box525, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good525 good540

noncomputable def box542 : Box := ⟨8044544,8060928,10895360,10911744,4636672,4685824⟩
theorem cut542 : split 'T' box542 = some (box520, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good520 good541

noncomputable def box543 : Box := ⟨8044544,8060928,10878976,10911744,4636672,4685824⟩
theorem cut543 : split 'Y' box543 = some (box485, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good485 good542

noncomputable def box544 : Box := ⟨8028160,8060928,10878976,10911744,4636672,4685824⟩
theorem cut544 : split 'X' box544 = some (box448, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good448 good543

noncomputable def box545 : Box := ⟨8028160,8060928,10878976,10911744,4587520,4685824⟩
theorem cut545 : split 'T' box545 = some (box447, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good447 good544

noncomputable def box546 : Box := ⟨8028160,8036352,10911744,10919936,4587520,4599808⟩
noncomputable def cert546 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8028160,8036352,10911744,10919936,4599808,4612096⟩
noncomputable def cert547 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8028160,8036352,10911744,10919936,4587520,4612096⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨8028160,8036352,10919936,10928128,4587520,4612096⟩
noncomputable def cert549 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8028160,8036352,10911744,10928128,4587520,4612096⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨8036352,8044544,10911744,10928128,4587520,4612096⟩
noncomputable def cert551 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨8028160,8044544,10911744,10928128,4587520,4612096⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨8028160,8036352,10911744,10928128,4612096,4636672⟩
noncomputable def cert553 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLTXLYLLLLTXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8036352,8044544,10911744,10919936,4612096,4624384⟩
noncomputable def cert554 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8036352,8044544,10911744,10919936,4624384,4636672⟩
noncomputable def cert555 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8036352,8044544,10911744,10919936,4612096,4636672⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨8036352,8044544,10919936,10928128,4612096,4636672⟩
noncomputable def cert557 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8036352,8044544,10911744,10928128,4612096,4636672⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8028160,8044544,10911744,10928128,4612096,4636672⟩
theorem cut559 : split 'X' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨8028160,8044544,10911744,10928128,4587520,4636672⟩
theorem cut560 : split 'T' box560 = some (box552, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good552 good559

noncomputable def box561 : Box := ⟨8028160,8044544,10928128,10944512,4587520,4636672⟩
noncomputable def cert561 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8028160,8044544,10911744,10944512,4587520,4636672⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8044544,8060928,10911744,10944512,4587520,4636672⟩
noncomputable def cert563 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8028160,8060928,10911744,10944512,4587520,4636672⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨8028160,8036352,10911744,10928128,4636672,4661248⟩
noncomputable def cert565 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8036352,8044544,10911744,10919936,4636672,4648960⟩
noncomputable def cert566 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLTLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8036352,8044544,10911744,10919936,4648960,4661248⟩
noncomputable def cert567 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8036352,8044544,10911744,10919936,4636672,4661248⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8036352,8044544,10919936,10928128,4636672,4661248⟩
noncomputable def cert569 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8036352,8044544,10911744,10928128,4636672,4661248⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨8028160,8044544,10911744,10928128,4636672,4661248⟩
theorem cut571 : split 'X' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨8028160,8036352,10911744,10928128,4661248,4685824⟩
noncomputable def cert572 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8036352,8044544,10911744,10919936,4661248,4685824⟩
noncomputable def cert573 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8036352,8044544,10919936,10928128,4661248,4685824⟩
noncomputable def cert574 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8036352,8044544,10911744,10928128,4661248,4685824⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨8028160,8044544,10911744,10928128,4661248,4685824⟩
theorem cut576 : split 'X' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨8028160,8044544,10911744,10928128,4636672,4685824⟩
theorem cut577 : split 'T' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨8028160,8044544,10928128,10944512,4636672,4685824⟩
noncomputable def cert578 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXLLLLXYTXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8028160,8044544,10911744,10944512,4636672,4685824⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8044544,8060928,10911744,10928128,4636672,4661248⟩
noncomputable def cert580 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8044544,8060928,10911744,10928128,4661248,4685824⟩
noncomputable def cert581 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTXLLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨8044544,8060928,10911744,10928128,4636672,4685824⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨8044544,8060928,10928128,10944512,4636672,4685824⟩
noncomputable def cert583 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨8044544,8060928,10911744,10944512,4636672,4685824⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨8028160,8060928,10911744,10944512,4636672,4685824⟩
theorem cut585 : split 'X' box585 = some (box579, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good579 good584

noncomputable def box586 : Box := ⟨8028160,8060928,10911744,10944512,4587520,4685824⟩
theorem cut586 : split 'T' box586 = some (box564, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good564 good585

noncomputable def box587 : Box := ⟨8028160,8060928,10878976,10944512,4587520,4685824⟩
theorem cut587 : split 'Y' box587 = some (box545, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good545 good586

noncomputable def box588 : Box := ⟨7995392,8060928,10878976,10944512,4587520,4685824⟩
theorem cut588 : split 'X' box588 = some (box346, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good346 good587

noncomputable def box589 : Box := ⟨7995392,8028160,10878976,10944512,4685824,4784128⟩
noncomputable def cert589 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8028160,8044544,10878976,10911744,4685824,4734976⟩
noncomputable def cert590 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8044544,8060928,10878976,10895360,4685824,4734976⟩
noncomputable def cert591 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8044544,8052736,10895360,10911744,4685824,4710400⟩
noncomputable def cert592 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8052736,8056832,10895360,10903552,4685824,4698112⟩
noncomputable def cert593 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨8056832,8060928,10895360,10899456,4685824,4691968⟩
noncomputable def cert594 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8056832,8060928,10895360,10899456,4691968,4698112⟩
noncomputable def cert595 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8056832,8060928,10895360,10899456,4685824,4698112⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨8056832,8060928,10899456,10903552,4685824,4698112⟩
noncomputable def cert597 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8056832,8060928,10895360,10903552,4685824,4698112⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨8052736,8060928,10895360,10903552,4685824,4698112⟩
theorem cut599 : split 'X' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨8052736,8056832,10895360,10903552,4698112,4710400⟩
noncomputable def cert600 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8056832,8060928,10895360,10899456,4698112,4710400⟩
noncomputable def cert601 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8056832,8060928,10899456,10903552,4698112,4710400⟩
noncomputable def cert602 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨8056832,8060928,10895360,10903552,4698112,4710400⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨8052736,8060928,10895360,10903552,4698112,4710400⟩
theorem cut604 : split 'X' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨8052736,8060928,10895360,10903552,4685824,4710400⟩
theorem cut605 : split 'T' box605 = some (box599, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good599 good604

noncomputable def box606 : Box := ⟨8052736,8060928,10903552,10911744,4685824,4710400⟩
noncomputable def cert606 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXYLTXLLLLLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8052736,8060928,10895360,10911744,4685824,4710400⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨8044544,8060928,10895360,10911744,4685824,4710400⟩
theorem cut608 : split 'X' box608 = some (box592, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good592 good607

noncomputable def box609 : Box := ⟨8044544,8052736,10895360,10911744,4710400,4734976⟩
noncomputable def cert609 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨8052736,8060928,10895360,10903552,4710400,4734976⟩
noncomputable def cert610 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8052736,8060928,10903552,10911744,4710400,4722688⟩
noncomputable def cert611 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8052736,8060928,10903552,10911744,4722688,4734976⟩
noncomputable def cert612 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8052736,8060928,10903552,10911744,4710400,4734976⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨8052736,8060928,10895360,10911744,4710400,4734976⟩
theorem cut614 : split 'Y' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨8044544,8060928,10895360,10911744,4710400,4734976⟩
theorem cut615 : split 'X' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨8044544,8060928,10895360,10911744,4685824,4734976⟩
theorem cut616 : split 'T' box616 = some (box608, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good608 good615

noncomputable def box617 : Box := ⟨8044544,8060928,10878976,10911744,4685824,4734976⟩
theorem cut617 : split 'Y' box617 = some (box591, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good591 good616

noncomputable def box618 : Box := ⟨8028160,8060928,10878976,10911744,4685824,4734976⟩
theorem cut618 : split 'X' box618 = some (box590, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good590 good617

noncomputable def box619 : Box := ⟨8028160,8044544,10878976,10911744,4734976,4784128⟩
noncomputable def cert619 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 10, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨8044544,8060928,10878976,10895360,4734976,4784128⟩
noncomputable def cert620 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨8044544,8052736,10895360,10911744,4734976,4759552⟩
noncomputable def cert621 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8052736,8060928,10895360,10911744,4734976,4759552⟩
noncomputable def cert622 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYTXLYLTLLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8044544,8060928,10895360,10911744,4734976,4759552⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨8044544,8060928,10895360,10911744,4759552,4784128⟩
noncomputable def cert624 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8044544,8060928,10895360,10911744,4734976,4784128⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨8044544,8060928,10878976,10911744,4734976,4784128⟩
theorem cut626 : split 'Y' box626 = some (box620, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good620 good625

noncomputable def box627 : Box := ⟨8028160,8060928,10878976,10911744,4734976,4784128⟩
theorem cut627 : split 'X' box627 = some (box619, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good619 good626

noncomputable def box628 : Box := ⟨8028160,8060928,10878976,10911744,4685824,4784128⟩
theorem cut628 : split 'T' box628 = some (box618, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good618 good627

noncomputable def box629 : Box := ⟨8028160,8044544,10911744,10928128,4685824,4710400⟩
noncomputable def cert629 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLTXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8028160,8044544,10911744,10928128,4710400,4734976⟩
noncomputable def cert630 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨8028160,8044544,10911744,10928128,4685824,4734976⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨8028160,8044544,10928128,10944512,4685824,4710400⟩
noncomputable def cert632 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8028160,8044544,10928128,10944512,4710400,4734976⟩
noncomputable def cert633 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨8028160,8044544,10928128,10944512,4685824,4734976⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨8028160,8044544,10911744,10944512,4685824,4734976⟩
theorem cut635 : split 'Y' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨8044544,8052736,10911744,10919936,4685824,4710400⟩
noncomputable def cert636 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨8044544,8052736,10919936,10928128,4685824,4710400⟩
noncomputable def cert637 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8044544,8052736,10911744,10928128,4685824,4710400⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨8052736,8060928,10911744,10928128,4685824,4710400⟩
noncomputable def cert639 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8044544,8060928,10911744,10928128,4685824,4710400⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨8044544,8052736,10911744,10919936,4710400,4734976⟩
noncomputable def cert641 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨8044544,8052736,10919936,10928128,4710400,4734976⟩
noncomputable def cert642 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLXLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8044544,8052736,10911744,10928128,4710400,4734976⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨8052736,8060928,10911744,10928128,4710400,4734976⟩
noncomputable def cert644 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8044544,8060928,10911744,10928128,4710400,4734976⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨8044544,8060928,10911744,10928128,4685824,4734976⟩
theorem cut646 : split 'T' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨8044544,8060928,10928128,10944512,4685824,4734976⟩
noncomputable def cert647 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨8044544,8060928,10911744,10944512,4685824,4734976⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨8028160,8060928,10911744,10944512,4685824,4734976⟩
theorem cut649 : split 'X' box649 = some (box635, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good635 good648

noncomputable def box650 : Box := ⟨8028160,8044544,10911744,10928128,4734976,4784128⟩
noncomputable def cert650 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8028160,8044544,10928128,10944512,4734976,4784128⟩
noncomputable def cert651 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLYLTLLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8028160,8044544,10911744,10944512,4734976,4784128⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨8044544,8052736,10911744,10928128,4734976,4759552⟩
noncomputable def cert653 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8052736,8060928,10911744,10928128,4734976,4759552⟩
noncomputable def cert654 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTXLLLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨8044544,8060928,10911744,10928128,4734976,4759552⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨8044544,8052736,10911744,10928128,4759552,4784128⟩
noncomputable def cert656 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8052736,8060928,10911744,10928128,4759552,4784128⟩
noncomputable def cert657 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYTXLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8044544,8060928,10911744,10928128,4759552,4784128⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨8044544,8060928,10911744,10928128,4734976,4784128⟩
theorem cut659 : split 'T' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨8044544,8060928,10928128,10944512,4734976,4784128⟩
noncomputable def cert660 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8044544,8060928,10911744,10944512,4734976,4784128⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨8028160,8060928,10911744,10944512,4734976,4784128⟩
theorem cut662 : split 'X' box662 = some (box652, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good652 good661

noncomputable def box663 : Box := ⟨8028160,8060928,10911744,10944512,4685824,4784128⟩
theorem cut663 : split 'T' box663 = some (box649, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good649 good662

noncomputable def box664 : Box := ⟨8028160,8060928,10878976,10944512,4685824,4784128⟩
theorem cut664 : split 'Y' box664 = some (box628, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good628 good663

noncomputable def box665 : Box := ⟨7995392,8060928,10878976,10944512,4685824,4784128⟩
theorem cut665 : split 'X' box665 = some (box589, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good589 good664

noncomputable def box666 : Box := ⟨7995392,8060928,10878976,10944512,4587520,4784128⟩
theorem cut666 : split 'T' box666 = some (box588, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good588 good665

noncomputable def box667 : Box := ⟨7995392,8028160,10944512,11010048,4587520,4685824⟩
noncomputable def cert667 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLTLLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8028160,8060928,10944512,11010048,4587520,4685824⟩
noncomputable def cert668 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7995392,8060928,10944512,11010048,4587520,4685824⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7995392,8028160,10944512,11010048,4685824,4784128⟩
noncomputable def cert670 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTXLYLLLLXLYLTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨8028160,8060928,10944512,11010048,4685824,4784128⟩
noncomputable def cert671 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7995392,8060928,10944512,11010048,4685824,4784128⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7995392,8060928,10944512,11010048,4587520,4784128⟩
theorem cut673 : split 'T' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨7995392,8060928,10878976,11010048,4587520,4784128⟩
theorem cut674 : split 'Y' box674 = some (box666, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good666 good673

noncomputable def box675 : Box := ⟨8060928,8093696,10878976,10911744,4587520,4636672⟩
noncomputable def cert675 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨8060928,8077312,10878976,10895360,4636672,4661248⟩
noncomputable def cert676 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTXYLTLLLXLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8060928,8069120,10878976,10887168,4661248,4673536⟩
noncomputable def cert677 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXYLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8060928,8065024,10878976,10887168,4673536,4685824⟩
noncomputable def cert678 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8065024,8069120,10878976,10887168,4673536,4685824⟩
noncomputable def cert679 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8060928,8069120,10878976,10887168,4673536,4685824⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨8060928,8069120,10878976,10887168,4661248,4685824⟩
theorem cut681 : split 'T' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨8060928,8069120,10887168,10895360,4661248,4673536⟩
noncomputable def cert682 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8060928,8065024,10887168,10895360,4673536,4685824⟩
noncomputable def cert683 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTLLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨8065024,8069120,10887168,10895360,4673536,4685824⟩
noncomputable def cert684 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨8060928,8069120,10887168,10895360,4673536,4685824⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨8060928,8069120,10887168,10895360,4661248,4685824⟩
theorem cut686 : split 'T' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨8060928,8069120,10878976,10895360,4661248,4685824⟩
theorem cut687 : split 'Y' box687 = some (box681, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good681 good686

noncomputable def box688 : Box := ⟨8069120,8077312,10878976,10895360,4661248,4685824⟩
noncomputable def cert688 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨8060928,8077312,10878976,10895360,4661248,4685824⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨8060928,8077312,10878976,10895360,4636672,4685824⟩
theorem cut690 : split 'T' box690 = some (box676, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good676 good689

noncomputable def box691 : Box := ⟨8060928,8077312,10895360,10911744,4636672,4685824⟩
noncomputable def cert691 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨8060928,8077312,10878976,10911744,4636672,4685824⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨8077312,8093696,10878976,10911744,4636672,4685824⟩
noncomputable def cert693 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8060928,8093696,10878976,10911744,4636672,4685824⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨8060928,8093696,10878976,10911744,4587520,4685824⟩
theorem cut695 : split 'T' box695 = some (box675, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good675 good694

noncomputable def box696 : Box := ⟨8060928,8093696,10911744,10944512,4587520,4685824⟩
noncomputable def cert696 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨8060928,8093696,10878976,10944512,4587520,4685824⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨8093696,8126464,10878976,10944512,4587520,4685824⟩
noncomputable def cert698 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨8060928,8126464,10878976,10944512,4587520,4685824⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨8060928,8065024,10878976,10887168,4685824,4698112⟩
noncomputable def cert700 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8065024,8069120,10878976,10883072,4685824,4698112⟩
noncomputable def cert701 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8065024,8069120,10883072,10887168,4685824,4698112⟩
noncomputable def cert702 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLYLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨8065024,8069120,10878976,10887168,4685824,4698112⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨8060928,8069120,10878976,10887168,4685824,4698112⟩
theorem cut704 : split 'X' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨8060928,8065024,10878976,10887168,4698112,4710400⟩
noncomputable def cert705 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨8065024,8069120,10878976,10883072,4698112,4710400⟩
noncomputable def cert706 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8065024,8069120,10883072,10887168,4698112,4710400⟩
noncomputable def cert707 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨8065024,8069120,10878976,10887168,4698112,4710400⟩
theorem cut708 : split 'Y' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨8060928,8069120,10878976,10887168,4698112,4710400⟩
theorem cut709 : split 'X' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨8060928,8069120,10878976,10887168,4685824,4710400⟩
theorem cut710 : split 'T' box710 = some (box704, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good704 good709

noncomputable def box711 : Box := ⟨8060928,8065024,10887168,10891264,4685824,4691968⟩
noncomputable def cert711 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8060928,8065024,10887168,10891264,4691968,4698112⟩
noncomputable def cert712 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨8060928,8065024,10887168,10891264,4685824,4698112⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨8060928,8065024,10891264,10895360,4685824,4698112⟩
noncomputable def cert714 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLYLLXLYLTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨8060928,8065024,10887168,10895360,4685824,4698112⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨8065024,8069120,10887168,10895360,4685824,4698112⟩
noncomputable def cert716 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨8060928,8069120,10887168,10895360,4685824,4698112⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨8060928,8065024,10887168,10891264,4698112,4710400⟩
noncomputable def cert718 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨8060928,8065024,10891264,10895360,4698112,4704256⟩
noncomputable def cert719 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨8060928,8065024,10891264,10895360,4704256,4710400⟩
noncomputable def cert720 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8060928,8065024,10891264,10895360,4698112,4710400⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨8060928,8065024,10887168,10895360,4698112,4710400⟩
theorem cut722 : split 'Y' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨8065024,8069120,10887168,10891264,4698112,4710400⟩
noncomputable def cert723 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXLLLLXYTXLYLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8065024,8069120,10891264,10895360,4698112,4710400⟩
noncomputable def cert724 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8065024,8069120,10887168,10895360,4698112,4710400⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨8060928,8069120,10887168,10895360,4698112,4710400⟩
theorem cut726 : split 'X' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨8060928,8069120,10887168,10895360,4685824,4710400⟩
theorem cut727 : split 'T' box727 = some (box717, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good717 good726

noncomputable def box728 : Box := ⟨8060928,8069120,10878976,10895360,4685824,4710400⟩
theorem cut728 : split 'Y' box728 = some (box710, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good710 good727

noncomputable def box729 : Box := ⟨8069120,8077312,10878976,10887168,4685824,4710400⟩
noncomputable def cert729 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTXYTLLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨8069120,8077312,10887168,10895360,4685824,4710400⟩
noncomputable def cert730 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨8069120,8077312,10878976,10895360,4685824,4710400⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨8060928,8077312,10878976,10895360,4685824,4710400⟩
theorem cut732 : split 'X' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨8060928,8069120,10878976,10887168,4710400,4734976⟩
noncomputable def cert733 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨8060928,8065024,10887168,10895360,4710400,4722688⟩
noncomputable def cert734 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨8065024,8069120,10887168,10891264,4710400,4716544⟩
noncomputable def cert735 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8065024,8069120,10887168,10891264,4716544,4722688⟩
noncomputable def cert736 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8065024,8069120,10887168,10891264,4710400,4722688⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨8065024,8069120,10891264,10895360,4710400,4722688⟩
noncomputable def cert738 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨8065024,8069120,10887168,10895360,4710400,4722688⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨8060928,8069120,10887168,10895360,4710400,4722688⟩
theorem cut740 : split 'X' box740 = some (box734, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good734 good739

noncomputable def box741 : Box := ⟨8060928,8065024,10887168,10895360,4722688,4734976⟩
noncomputable def cert741 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨8065024,8069120,10887168,10891264,4722688,4734976⟩
noncomputable def cert742 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨8065024,8069120,10891264,10895360,4722688,4734976⟩
noncomputable def cert743 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8065024,8069120,10887168,10895360,4722688,4734976⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨8060928,8069120,10887168,10895360,4722688,4734976⟩
theorem cut745 : split 'X' box745 = some (box741, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good741 good744

noncomputable def box746 : Box := ⟨8060928,8069120,10887168,10895360,4710400,4734976⟩
theorem cut746 : split 'T' box746 = some (box740, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good740 good745

noncomputable def box747 : Box := ⟨8060928,8069120,10878976,10895360,4710400,4734976⟩
theorem cut747 : split 'Y' box747 = some (box733, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good733 good746

noncomputable def box748 : Box := ⟨8069120,8073216,10878976,10883072,4710400,4722688⟩
noncomputable def cert748 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8069120,8073216,10883072,10887168,4710400,4722688⟩
noncomputable def cert749 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLXLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8069120,8073216,10878976,10887168,4710400,4722688⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨8073216,8077312,10878976,10887168,4710400,4722688⟩
noncomputable def cert751 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨8069120,8077312,10878976,10887168,4710400,4722688⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨8069120,8073216,10878976,10883072,4722688,4734976⟩
noncomputable def cert753 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨8069120,8073216,10883072,10887168,4722688,4734976⟩
noncomputable def cert754 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYTLXLLLXLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8069120,8073216,10878976,10887168,4722688,4734976⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨8073216,8077312,10878976,10887168,4722688,4734976⟩
noncomputable def cert756 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨8069120,8077312,10878976,10887168,4722688,4734976⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨8069120,8077312,10878976,10887168,4710400,4734976⟩
theorem cut758 : split 'T' box758 = some (box752, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good752 good757

noncomputable def box759 : Box := ⟨8069120,8077312,10887168,10895360,4710400,4722688⟩
noncomputable def cert759 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8069120,8077312,10887168,10895360,4722688,4734976⟩
noncomputable def cert760 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8069120,8077312,10887168,10895360,4710400,4734976⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨8069120,8077312,10878976,10895360,4710400,4734976⟩
theorem cut762 : split 'Y' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨8060928,8077312,10878976,10895360,4710400,4734976⟩
theorem cut763 : split 'X' box763 = some (box747, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good747 good762

noncomputable def box764 : Box := ⟨8060928,8077312,10878976,10895360,4685824,4734976⟩
theorem cut764 : split 'T' box764 = some (box732, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good732 good763

noncomputable def box765 : Box := ⟨8060928,8077312,10895360,10911744,4685824,4710400⟩
noncomputable def cert765 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTLXYTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨8060928,8069120,10895360,10903552,4710400,4722688⟩
noncomputable def cert766 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨8060928,8069120,10895360,10903552,4722688,4734976⟩
noncomputable def cert767 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYTXLLLLXLYLTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨8060928,8069120,10895360,10903552,4710400,4734976⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨8060928,8069120,10903552,10911744,4710400,4734976⟩
noncomputable def cert769 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨8060928,8069120,10895360,10911744,4710400,4734976⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨8069120,8077312,10895360,10911744,4710400,4734976⟩
noncomputable def cert771 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨8060928,8077312,10895360,10911744,4710400,4734976⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨8060928,8077312,10895360,10911744,4685824,4734976⟩
theorem cut773 : split 'T' box773 = some (box765, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good765 good772

noncomputable def box774 : Box := ⟨8060928,8077312,10878976,10911744,4685824,4734976⟩
theorem cut774 : split 'Y' box774 = some (box764, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good764 good773

noncomputable def box775 : Box := ⟨8077312,8093696,10878976,10911744,4685824,4734976⟩
noncomputable def cert775 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8060928,8093696,10878976,10911744,4685824,4734976⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨8060928,8069120,10878976,10887168,4734976,4759552⟩
noncomputable def cert777 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨8060928,8069120,10887168,10895360,4734976,4759552⟩
noncomputable def cert778 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTLLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨8060928,8069120,10878976,10895360,4734976,4759552⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨8069120,8073216,10878976,10887168,4734976,4747264⟩
noncomputable def cert780 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨8073216,8077312,10878976,10883072,4734976,4747264⟩
noncomputable def cert781 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨8073216,8077312,10883072,10887168,4734976,4747264⟩
noncomputable def cert782 : PieceCert := ⟨[2, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 1, 0, 7, 0, 4, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 5, 1, 5, 0, 0, 8, 0, 0, 7, 2, 0, 7, 0, 0, 3, 0, 0, 2, 2, 2, 3, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨8073216,8077312,10878976,10887168,4734976,4747264⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨8069120,8077312,10878976,10887168,4734976,4747264⟩
theorem cut784 : split 'X' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨8069120,8073216,10878976,10887168,4747264,4759552⟩
noncomputable def cert785 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨8073216,8077312,10878976,10883072,4747264,4759552⟩
noncomputable def cert786 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨8073216,8077312,10883072,10887168,4747264,4753408⟩
noncomputable def cert787 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨8073216,8077312,10883072,10887168,4753408,4759552⟩
noncomputable def cert788 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨8073216,8077312,10883072,10887168,4747264,4759552⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨8073216,8077312,10878976,10887168,4747264,4759552⟩
theorem cut790 : split 'Y' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨8069120,8077312,10878976,10887168,4747264,4759552⟩
theorem cut791 : split 'X' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨8069120,8077312,10878976,10887168,4734976,4759552⟩
theorem cut792 : split 'T' box792 = some (box784, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good784 good791

noncomputable def box793 : Box := ⟨8069120,8073216,10887168,10895360,4734976,4747264⟩
noncomputable def cert793 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLXLLLXYLTLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨8073216,8077312,10887168,10895360,4734976,4747264⟩
noncomputable def cert794 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨8069120,8077312,10887168,10895360,4734976,4747264⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨8069120,8073216,10887168,10895360,4747264,4759552⟩
noncomputable def cert796 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLTXLYLLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨8073216,8077312,10887168,10895360,4747264,4759552⟩
noncomputable def cert797 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨8069120,8077312,10887168,10895360,4747264,4759552⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨8069120,8077312,10887168,10895360,4734976,4759552⟩
theorem cut799 : split 'T' box799 = some (box795, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good795 good798

noncomputable def box800 : Box := ⟨8069120,8077312,10878976,10895360,4734976,4759552⟩
theorem cut800 : split 'Y' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨8060928,8077312,10878976,10895360,4734976,4759552⟩
theorem cut801 : split 'X' box801 = some (box779, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good779 good800

noncomputable def box802 : Box := ⟨8060928,8069120,10878976,10895360,4759552,4784128⟩
noncomputable def cert802 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨8069120,8077312,10878976,10887168,4759552,4784128⟩
noncomputable def cert803 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYTLLTLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨8069120,8073216,10887168,10895360,4759552,4771840⟩
noncomputable def cert804 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8073216,8077312,10887168,10895360,4759552,4771840⟩
noncomputable def cert805 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨8069120,8077312,10887168,10895360,4759552,4771840⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨8069120,8077312,10887168,10895360,4771840,4784128⟩
noncomputable def cert807 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨8069120,8077312,10887168,10895360,4759552,4784128⟩
theorem cut808 : split 'T' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨8069120,8077312,10878976,10895360,4759552,4784128⟩
theorem cut809 : split 'Y' box809 = some (box803, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good803 good808

noncomputable def box810 : Box := ⟨8060928,8077312,10878976,10895360,4759552,4784128⟩
theorem cut810 : split 'X' box810 = some (box802, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good802 good809

noncomputable def box811 : Box := ⟨8060928,8077312,10878976,10895360,4734976,4784128⟩
theorem cut811 : split 'T' box811 = some (box801, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good801 good810

noncomputable def box812 : Box := ⟨8060928,8069120,10895360,10903552,4734976,4747264⟩
noncomputable def cert812 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨8060928,8069120,10895360,10903552,4747264,4759552⟩
noncomputable def cert813 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨8060928,8069120,10895360,10903552,4734976,4759552⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨8060928,8069120,10903552,10911744,4734976,4759552⟩
noncomputable def cert815 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨8060928,8069120,10895360,10911744,4734976,4759552⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨8069120,8077312,10895360,10911744,4734976,4759552⟩
noncomputable def cert817 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨8060928,8077312,10895360,10911744,4734976,4759552⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨8060928,8069120,10895360,10903552,4759552,4784128⟩
noncomputable def cert819 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨8060928,8069120,10903552,10911744,4759552,4784128⟩
noncomputable def cert820 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLYLLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨8060928,8069120,10895360,10911744,4759552,4784128⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨8069120,8077312,10895360,10911744,4759552,4784128⟩
noncomputable def cert822 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨8060928,8077312,10895360,10911744,4759552,4784128⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨8060928,8077312,10895360,10911744,4734976,4784128⟩
theorem cut824 : split 'T' box824 = some (box818, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good818 good823

noncomputable def box825 : Box := ⟨8060928,8077312,10878976,10911744,4734976,4784128⟩
theorem cut825 : split 'Y' box825 = some (box811, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good811 good824

noncomputable def box826 : Box := ⟨8077312,8093696,10878976,10895360,4734976,4759552⟩
noncomputable def cert826 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTXLYLLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨8077312,8081408,10878976,10883072,4759552,4771840⟩
noncomputable def cert827 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨8077312,8081408,10883072,10887168,4759552,4771840⟩
noncomputable def cert828 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨8077312,8081408,10878976,10887168,4759552,4771840⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨8081408,8085504,10878976,10887168,4759552,4771840⟩
noncomputable def cert830 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨8077312,8085504,10878976,10887168,4759552,4771840⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨8077312,8081408,10878976,10883072,4771840,4784128⟩
noncomputable def cert832 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨8077312,8081408,10883072,10887168,4771840,4784128⟩
noncomputable def cert833 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨8077312,8081408,10878976,10887168,4771840,4784128⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨8081408,8085504,10878976,10887168,4771840,4784128⟩
noncomputable def cert835 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨8077312,8085504,10878976,10887168,4771840,4784128⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨8077312,8085504,10878976,10887168,4759552,4784128⟩
theorem cut837 : split 'T' box837 = some (box831, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good831 good836

noncomputable def box838 : Box := ⟨8077312,8085504,10887168,10895360,4759552,4784128⟩
noncomputable def cert838 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨8077312,8085504,10878976,10895360,4759552,4784128⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨8085504,8093696,10878976,10895360,4759552,4784128⟩
noncomputable def cert840 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨8077312,8093696,10878976,10895360,4759552,4784128⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨8077312,8093696,10878976,10895360,4734976,4784128⟩
theorem cut842 : split 'T' box842 = some (box826, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good826 good841

noncomputable def box843 : Box := ⟨8077312,8093696,10895360,10911744,4734976,4784128⟩
noncomputable def cert843 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨8077312,8093696,10878976,10911744,4734976,4784128⟩
theorem cut844 : split 'Y' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨8060928,8093696,10878976,10911744,4734976,4784128⟩
theorem cut845 : split 'X' box845 = some (box825, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good825 good844

noncomputable def box846 : Box := ⟨8060928,8093696,10878976,10911744,4685824,4784128⟩
theorem cut846 : split 'T' box846 = some (box776, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good776 good845

noncomputable def box847 : Box := ⟨8060928,8093696,10911744,10944512,4685824,4784128⟩
noncomputable def cert847 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨8060928,8093696,10878976,10944512,4685824,4784128⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨8093696,8126464,10878976,10944512,4685824,4784128⟩
noncomputable def cert849 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨8060928,8126464,10878976,10944512,4685824,4784128⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨8060928,8126464,10878976,10944512,4587520,4784128⟩
theorem cut851 : split 'T' box851 = some (box699, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good699 good850

noncomputable def box852 : Box := ⟨8060928,8126464,10944512,11010048,4587520,4784128⟩
noncomputable def cert852 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨8060928,8126464,10878976,11010048,4587520,4784128⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7995392,8126464,10878976,11010048,4587520,4784128⟩
theorem cut854 : split 'X' box854 = some (box674, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good674 good853

noncomputable def box855 : Box := ⟨7995392,8028160,10878976,10944512,4784128,4882432⟩
noncomputable def cert855 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨8028160,8060928,10878976,10911744,4784128,4882432⟩
noncomputable def cert856 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨8028160,8044544,10911744,10944512,4784128,4833280⟩
noncomputable def cert857 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨8044544,8060928,10911744,10928128,4784128,4808704⟩
noncomputable def cert858 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLTLLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨8044544,8060928,10911744,10928128,4808704,4833280⟩
noncomputable def cert859 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨8044544,8060928,10911744,10928128,4784128,4833280⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨8044544,8060928,10928128,10944512,4784128,4808704⟩
noncomputable def cert861 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨8044544,8060928,10928128,10944512,4808704,4833280⟩
noncomputable def cert862 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨8044544,8060928,10928128,10944512,4784128,4833280⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨8044544,8060928,10911744,10944512,4784128,4833280⟩
theorem cut864 : split 'Y' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨8028160,8060928,10911744,10944512,4784128,4833280⟩
theorem cut865 : split 'X' box865 = some (box857, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good857 good864

noncomputable def box866 : Box := ⟨8028160,8044544,10911744,10944512,4833280,4882432⟩
noncomputable def cert866 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨8044544,8060928,10911744,10928128,4833280,4882432⟩
noncomputable def cert867 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨8044544,8060928,10928128,10944512,4833280,4882432⟩
noncomputable def cert868 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨8044544,8060928,10911744,10944512,4833280,4882432⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨8028160,8060928,10911744,10944512,4833280,4882432⟩
theorem cut870 : split 'X' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨8028160,8060928,10911744,10944512,4784128,4882432⟩
theorem cut871 : split 'T' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨8028160,8060928,10878976,10944512,4784128,4882432⟩
theorem cut872 : split 'Y' box872 = some (box856, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good856 good871

noncomputable def box873 : Box := ⟨7995392,8060928,10878976,10944512,4784128,4882432⟩
theorem cut873 : split 'X' box873 = some (box855, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good855 good872

noncomputable def box874 : Box := ⟨7995392,8060928,10878976,10944512,4882432,4980736⟩
noncomputable def cert874 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7995392,8060928,10878976,10944512,4784128,4980736⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7995392,8028160,10944512,11010048,4784128,4882432⟩
noncomputable def cert876 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨8028160,8060928,10944512,10977280,4784128,4833280⟩
noncomputable def cert877 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨8028160,8060928,10944512,10977280,4833280,4882432⟩
noncomputable def cert878 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨8028160,8060928,10944512,10977280,4784128,4882432⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨8028160,8060928,10977280,11010048,4784128,4882432⟩
noncomputable def cert880 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨8028160,8060928,10944512,11010048,4784128,4882432⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7995392,8060928,10944512,11010048,4784128,4882432⟩
theorem cut882 : split 'X' box882 = some (box876, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good876 good881

noncomputable def box883 : Box := ⟨7995392,8028160,10944512,11010048,4882432,4980736⟩
noncomputable def cert883 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨8028160,8060928,10944512,10977280,4882432,4931584⟩
noncomputable def cert884 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTXYLTLLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨8028160,8060928,10944512,10977280,4931584,4980736⟩
noncomputable def cert885 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨8028160,8060928,10944512,10977280,4882432,4980736⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨8028160,8060928,10977280,11010048,4882432,4980736⟩
noncomputable def cert887 : PieceCert := ⟨[10, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨8028160,8060928,10944512,11010048,4882432,4980736⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7995392,8060928,10944512,11010048,4882432,4980736⟩
theorem cut889 : split 'X' box889 = some (box883, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good883 good888

noncomputable def box890 : Box := ⟨7995392,8060928,10944512,11010048,4784128,4980736⟩
theorem cut890 : split 'T' box890 = some (box882, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good882 good889

noncomputable def box891 : Box := ⟨7995392,8060928,10878976,11010048,4784128,4980736⟩
theorem cut891 : split 'Y' box891 = some (box875, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good875 good890

noncomputable def box892 : Box := ⟨8060928,8077312,10878976,10895360,4784128,4808704⟩
noncomputable def cert892 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨8060928,8077312,10878976,10895360,4808704,4833280⟩
noncomputable def cert893 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨8060928,8077312,10878976,10895360,4784128,4833280⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨8060928,8069120,10895360,10911744,4784128,4808704⟩
noncomputable def cert895 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨8069120,8077312,10895360,10903552,4784128,4808704⟩
noncomputable def cert896 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLYLLLTLXLLLXYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨8069120,8077312,10903552,10911744,4784128,4808704⟩
noncomputable def cert897 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨8069120,8077312,10895360,10911744,4784128,4808704⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨8060928,8077312,10895360,10911744,4784128,4808704⟩
theorem cut899 : split 'X' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨8060928,8069120,10895360,10911744,4808704,4833280⟩
noncomputable def cert900 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨8069120,8077312,10895360,10911744,4808704,4833280⟩
noncomputable def cert901 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTXLYLLLLXLYLTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨8060928,8077312,10895360,10911744,4808704,4833280⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨8060928,8077312,10895360,10911744,4784128,4833280⟩
theorem cut903 : split 'T' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨8060928,8077312,10878976,10911744,4784128,4833280⟩
theorem cut904 : split 'Y' box904 = some (box894, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good894 good903

noncomputable def box905 : Box := ⟨8077312,8081408,10878976,10887168,4784128,4796416⟩
noncomputable def cert905 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨8081408,8085504,10878976,10887168,4784128,4796416⟩
noncomputable def cert906 : PieceCert := ⟨[2, 3, 0, 0, 1, 2, 2, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 0, 4, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 5, 1, 5, 1, 8, 0, 0, 7, 2, 0, 7, 0, 0, 3, 0, 0, 2, 0, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLYTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨8077312,8085504,10878976,10887168,4784128,4796416⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨8077312,8085504,10878976,10887168,4796416,4808704⟩
noncomputable def cert908 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨8077312,8085504,10878976,10887168,4784128,4808704⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨8077312,8085504,10887168,10895360,4784128,4808704⟩
noncomputable def cert910 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨8077312,8085504,10878976,10895360,4784128,4808704⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨8085504,8093696,10878976,10895360,4784128,4808704⟩
noncomputable def cert912 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨8077312,8093696,10878976,10895360,4784128,4808704⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨8077312,8085504,10878976,10887168,4808704,4833280⟩
noncomputable def cert914 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨8077312,8085504,10887168,10895360,4808704,4833280⟩
noncomputable def cert915 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨8077312,8085504,10878976,10895360,4808704,4833280⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨8085504,8093696,10878976,10887168,4808704,4820992⟩
noncomputable def cert917 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨8085504,8093696,10878976,10887168,4820992,4833280⟩
noncomputable def cert918 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨8085504,8093696,10878976,10887168,4808704,4833280⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨8085504,8093696,10887168,10895360,4808704,4833280⟩
noncomputable def cert920 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨8085504,8093696,10878976,10895360,4808704,4833280⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨8077312,8093696,10878976,10895360,4808704,4833280⟩
theorem cut922 : split 'X' box922 = some (box916, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good916 good921

noncomputable def box923 : Box := ⟨8077312,8093696,10878976,10895360,4784128,4833280⟩
theorem cut923 : split 'T' box923 = some (box913, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good913 good922

noncomputable def box924 : Box := ⟨8077312,8093696,10895360,10911744,4784128,4833280⟩
noncomputable def cert924 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8077312,8093696,10878976,10911744,4784128,4833280⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨8060928,8093696,10878976,10911744,4784128,4833280⟩
theorem cut926 : split 'X' box926 = some (box904, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good904 good925

noncomputable def box927 : Box := ⟨8060928,8077312,10878976,10895360,4833280,4882432⟩
noncomputable def cert927 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨8060928,8077312,10895360,10911744,4833280,4857856⟩
noncomputable def cert928 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨8060928,8077312,10895360,10911744,4857856,4882432⟩
noncomputable def cert929 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8060928,8077312,10895360,10911744,4833280,4882432⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨8060928,8077312,10878976,10911744,4833280,4882432⟩
theorem cut931 : split 'Y' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨8077312,8085504,10878976,10895360,4833280,4857856⟩
noncomputable def cert932 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨8085504,8093696,10878976,10887168,4833280,4845568⟩
noncomputable def cert933 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨8085504,8093696,10878976,10887168,4845568,4857856⟩
noncomputable def cert934 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨8085504,8093696,10878976,10887168,4833280,4857856⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨8085504,8093696,10887168,10895360,4833280,4857856⟩
noncomputable def cert936 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨8085504,8093696,10878976,10895360,4833280,4857856⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨8077312,8093696,10878976,10895360,4833280,4857856⟩
theorem cut938 : split 'X' box938 = some (box932, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good932 good937

noncomputable def box939 : Box := ⟨8077312,8085504,10878976,10895360,4857856,4882432⟩
noncomputable def cert939 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨8085504,8093696,10878976,10887168,4857856,4882432⟩
noncomputable def cert940 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨8085504,8093696,10887168,10895360,4857856,4882432⟩
noncomputable def cert941 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨8085504,8093696,10878976,10895360,4857856,4882432⟩
theorem cut942 : split 'Y' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨8077312,8093696,10878976,10895360,4857856,4882432⟩
theorem cut943 : split 'X' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨8077312,8093696,10878976,10895360,4833280,4882432⟩
theorem cut944 : split 'T' box944 = some (box938, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good938 good943

noncomputable def box945 : Box := ⟨8077312,8093696,10895360,10911744,4833280,4857856⟩
noncomputable def cert945 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTXLLLLLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨8077312,8093696,10895360,10911744,4857856,4882432⟩
noncomputable def cert946 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨8077312,8093696,10895360,10911744,4833280,4882432⟩
theorem cut947 : split 'T' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨8077312,8093696,10878976,10911744,4833280,4882432⟩
theorem cut948 : split 'Y' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨8060928,8093696,10878976,10911744,4833280,4882432⟩
theorem cut949 : split 'X' box949 = some (box931, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good931 good948

noncomputable def box950 : Box := ⟨8060928,8093696,10878976,10911744,4784128,4882432⟩
theorem cut950 : split 'T' box950 = some (box926, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good926 good949

noncomputable def box951 : Box := ⟨8060928,8077312,10911744,10928128,4784128,4833280⟩
noncomputable def cert951 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXYTLLLLLLXYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨8060928,8077312,10928128,10944512,4784128,4833280⟩
noncomputable def cert952 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨8060928,8077312,10911744,10944512,4784128,4833280⟩
theorem cut953 : split 'Y' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨8077312,8093696,10911744,10944512,4784128,4833280⟩
noncomputable def cert954 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨8060928,8093696,10911744,10944512,4784128,4833280⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨8060928,8077312,10911744,10928128,4833280,4857856⟩
noncomputable def cert956 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTXLLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨8060928,8077312,10911744,10928128,4857856,4882432⟩
noncomputable def cert957 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨8060928,8077312,10911744,10928128,4833280,4882432⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨8060928,8077312,10928128,10944512,4833280,4882432⟩
noncomputable def cert959 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨8060928,8077312,10911744,10944512,4833280,4882432⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨8077312,8093696,10911744,10944512,4833280,4882432⟩
noncomputable def cert961 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨8060928,8093696,10911744,10944512,4833280,4882432⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨8060928,8093696,10911744,10944512,4784128,4882432⟩
theorem cut963 : split 'T' box963 = some (box955, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good955 good962

noncomputable def box964 : Box := ⟨8060928,8093696,10878976,10944512,4784128,4882432⟩
theorem cut964 : split 'Y' box964 = some (box950, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good950 good963

noncomputable def box965 : Box := ⟨8093696,8126464,10878976,10911744,4784128,4833280⟩
noncomputable def cert965 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 6, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨8093696,8126464,10878976,10911744,4833280,4882432⟩
noncomputable def cert966 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTLXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨8093696,8126464,10878976,10911744,4784128,4882432⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨8093696,8126464,10911744,10944512,4784128,4882432⟩
noncomputable def cert968 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8093696,8126464,10878976,10944512,4784128,4882432⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨8060928,8126464,10878976,10944512,4784128,4882432⟩
theorem cut970 : split 'X' box970 = some (box964, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good964 good969

noncomputable def box971 : Box := ⟨8060928,8077312,10878976,10911744,4882432,4931584⟩
noncomputable def cert971 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨8077312,8093696,10878976,10895360,4882432,4931584⟩
noncomputable def cert972 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨8077312,8093696,10895360,10911744,4882432,4907008⟩
noncomputable def cert973 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨8077312,8093696,10895360,10911744,4907008,4931584⟩
noncomputable def cert974 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨8077312,8093696,10895360,10911744,4882432,4931584⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨8077312,8093696,10878976,10911744,4882432,4931584⟩
theorem cut976 : split 'Y' box976 = some (box972, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good972 good975

noncomputable def box977 : Box := ⟨8060928,8093696,10878976,10911744,4882432,4931584⟩
theorem cut977 : split 'X' box977 = some (box971, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good971 good976

noncomputable def box978 : Box := ⟨8060928,8093696,10878976,10911744,4931584,4980736⟩
noncomputable def cert978 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 3, 0, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨8060928,8093696,10878976,10911744,4882432,4980736⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨8060928,8077312,10911744,10928128,4882432,4931584⟩
noncomputable def cert980 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLYLLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨8060928,8077312,10928128,10944512,4882432,4931584⟩
noncomputable def cert981 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨8060928,8077312,10911744,10944512,4882432,4931584⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨8077312,8093696,10911744,10944512,4882432,4931584⟩
noncomputable def cert983 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨8060928,8093696,10911744,10944512,4882432,4931584⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨8060928,8077312,10911744,10944512,4931584,4980736⟩
noncomputable def cert985 : PieceCert := ⟨[7, 0, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 8, 0, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨8077312,8093696,10911744,10944512,4931584,4980736⟩
noncomputable def cert986 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTXLLLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨8060928,8093696,10911744,10944512,4931584,4980736⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨8060928,8093696,10911744,10944512,4882432,4980736⟩
theorem cut988 : split 'T' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨8060928,8093696,10878976,10944512,4882432,4980736⟩
theorem cut989 : split 'Y' box989 = some (box979, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good979 good988

noncomputable def box990 : Box := ⟨8093696,8110080,10878976,10895360,4882432,4907008⟩
noncomputable def cert990 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨8093696,8110080,10878976,10895360,4907008,4931584⟩
noncomputable def cert991 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨8093696,8110080,10878976,10895360,4882432,4931584⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨8093696,8110080,10895360,10911744,4882432,4931584⟩
noncomputable def cert993 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨8093696,8110080,10878976,10911744,4882432,4931584⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨8110080,8126464,10878976,10911744,4882432,4931584⟩
noncomputable def cert995 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨8093696,8126464,10878976,10911744,4882432,4931584⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨8093696,8110080,10878976,10895360,4931584,4956160⟩
noncomputable def cert997 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨8093696,8110080,10878976,10895360,4956160,4980736⟩
noncomputable def cert998 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨8093696,8110080,10878976,10895360,4931584,4980736⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨8093696,8110080,10895360,10911744,4931584,4980736⟩
noncomputable def cert1000 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨8093696,8110080,10878976,10911744,4931584,4980736⟩
theorem cut1001 : split 'Y' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨8110080,8126464,10878976,10911744,4931584,4980736⟩
noncomputable def cert1002 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨8093696,8126464,10878976,10911744,4931584,4980736⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨8093696,8126464,10878976,10911744,4882432,4980736⟩
theorem cut1004 : split 'T' box1004 = some (box996, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good996 good1003

noncomputable def box1005 : Box := ⟨8093696,8126464,10911744,10944512,4882432,4980736⟩
noncomputable def cert1005 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨8093696,8126464,10878976,10944512,4882432,4980736⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨8060928,8126464,10878976,10944512,4882432,4980736⟩
theorem cut1007 : split 'X' box1007 = some (box989, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good989 good1006

noncomputable def box1008 : Box := ⟨8060928,8126464,10878976,10944512,4784128,4980736⟩
theorem cut1008 : split 'T' box1008 = some (box970, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good970 good1007

noncomputable def box1009 : Box := ⟨8060928,8126464,10944512,11010048,4784128,4980736⟩
noncomputable def cert1009 : PieceCert := ⟨[8, 1, 2, 2, 0, 1, 7, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 5, 1, 8, 0, 0, 10, 0, 9, 4, 4, 1, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨8060928,8126464,10878976,11010048,4784128,4980736⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨7995392,8126464,10878976,11010048,4784128,4980736⟩
theorem cut1011 : split 'X' box1011 = some (box891, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good891 good1010

noncomputable def box1012 : Box := ⟨7995392,8126464,10878976,11010048,4587520,4980736⟩
theorem cut1012 : split 'T' box1012 = some (box854, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good854 good1011

noncomputable def box1013 : Box := ⟨7995392,8126464,10747904,11010048,4587520,4980736⟩
theorem cut1013 : split 'Y' box1013 = some (box341, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good341 good1012

noncomputable def box1014 : Box := ⟨7864320,8126464,10747904,11010048,4587520,4980736⟩
theorem cut1014 : split 'X' box1014 = some (box4, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good4 good1013

theorem top : box1014 = (⟨7864320,8126464,10747904,11010048,4587520,4980736⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8126464,10747904,11010048,4587520,4980736⟩ : Box)) := top ▸ good1014

#print axioms good

end SqPack.T5.F1i.S_15_20_4_2
