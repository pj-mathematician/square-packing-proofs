import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.S_15_20_3_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 12, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 2, 7, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 13, 0]
noncomputable def vGaps : List ℕ := [8, 0, 9, 0, 0, 0, 0, 0, 8, 4, 5, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 12, 0]
noncomputable def hs : Lines := [(7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)])]
noncomputable def vs : Lines := [(4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 15 13 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 14 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,10485760,10747904,3670016,3932160⟩
noncomputable def cert0 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7995392,8060928,10485760,10616832,3670016,3801088⟩
noncomputable def cert1 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8060928,8093696,10485760,10551296,3670016,3735552⟩
noncomputable def cert2 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8093696,8110080,10485760,10518528,3670016,3702784⟩
noncomputable def cert3 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8110080,8118272,10485760,10502144,3670016,3686400⟩
noncomputable def cert4 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8118272,8126464,10485760,10493952,3670016,3686400⟩
noncomputable def cert5 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8118272,8126464,10493952,10502144,3670016,3678208⟩
noncomputable def cert6 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 0, 0, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8118272,8126464,10493952,10502144,3678208,3686400⟩
noncomputable def cert7 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8118272,8126464,10493952,10502144,3670016,3686400⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨8118272,8126464,10485760,10502144,3670016,3686400⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨8110080,8126464,10485760,10502144,3670016,3686400⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨8110080,8118272,10485760,10502144,3686400,3702784⟩
noncomputable def cert11 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8118272,8126464,10485760,10493952,3686400,3702784⟩
noncomputable def cert12 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8118272,8126464,10493952,10502144,3686400,3694592⟩
noncomputable def cert13 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8118272,8126464,10493952,10502144,3694592,3702784⟩
noncomputable def cert14 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8118272,8126464,10493952,10502144,3686400,3702784⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8118272,8126464,10485760,10502144,3686400,3702784⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨8110080,8126464,10485760,10502144,3686400,3702784⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨8110080,8126464,10485760,10502144,3670016,3702784⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨8110080,8118272,10502144,10518528,3670016,3686400⟩
noncomputable def cert19 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8118272,8126464,10502144,10518528,3670016,3686400⟩
noncomputable def cert20 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8110080,8126464,10502144,10518528,3670016,3686400⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8110080,8118272,10502144,10518528,3686400,3702784⟩
noncomputable def cert22 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8118272,8126464,10502144,10518528,3686400,3702784⟩
noncomputable def cert23 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLYLLLLLXYLTXLLXLYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8110080,8126464,10502144,10518528,3686400,3702784⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8110080,8126464,10502144,10518528,3670016,3702784⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨8110080,8126464,10485760,10518528,3670016,3702784⟩
theorem cut26 : split 'Y' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨8093696,8126464,10485760,10518528,3670016,3702784⟩
theorem cut27 : split 'X' box27 = some (box3, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good3 good26

noncomputable def box28 : Box := ⟨8093696,8110080,10485760,10518528,3702784,3735552⟩
noncomputable def cert28 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8110080,8126464,10485760,10502144,3702784,3735552⟩
noncomputable def cert29 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8110080,8118272,10502144,10518528,3702784,3719168⟩
noncomputable def cert30 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8118272,8126464,10502144,10510336,3702784,3719168⟩
noncomputable def cert31 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8118272,8126464,10510336,10518528,3702784,3719168⟩
noncomputable def cert32 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8118272,8126464,10502144,10518528,3702784,3719168⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨8110080,8126464,10502144,10518528,3702784,3719168⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨8110080,8118272,10502144,10518528,3719168,3735552⟩
noncomputable def cert35 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8118272,8126464,10502144,10510336,3719168,3735552⟩
noncomputable def cert36 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8118272,8126464,10510336,10518528,3719168,3735552⟩
noncomputable def cert37 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8118272,8126464,10502144,10518528,3719168,3735552⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8110080,8126464,10502144,10518528,3719168,3735552⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨8110080,8126464,10502144,10518528,3702784,3735552⟩
theorem cut40 : split 'T' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨8110080,8126464,10485760,10518528,3702784,3735552⟩
theorem cut41 : split 'Y' box41 = some (box29, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good29 good40

noncomputable def box42 : Box := ⟨8093696,8126464,10485760,10518528,3702784,3735552⟩
theorem cut42 : split 'X' box42 = some (box28, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good28 good41

noncomputable def box43 : Box := ⟨8093696,8126464,10485760,10518528,3670016,3735552⟩
theorem cut43 : split 'T' box43 = some (box27, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good27 good42

noncomputable def box44 : Box := ⟨8093696,8126464,10518528,10551296,3670016,3702784⟩
noncomputable def cert44 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8093696,8110080,10518528,10551296,3702784,3735552⟩
noncomputable def cert45 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8110080,8126464,10518528,10551296,3702784,3735552⟩
noncomputable def cert46 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLYLLLLXYTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8093696,8126464,10518528,10551296,3702784,3735552⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨8093696,8126464,10518528,10551296,3670016,3735552⟩
theorem cut48 : split 'T' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨8093696,8126464,10485760,10551296,3670016,3735552⟩
theorem cut49 : split 'Y' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨8060928,8126464,10485760,10551296,3670016,3735552⟩
theorem cut50 : split 'X' box50 = some (box2, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good2 good49

noncomputable def box51 : Box := ⟨8060928,8093696,10485760,10551296,3735552,3801088⟩
noncomputable def cert51 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8093696,8110080,10485760,10518528,3735552,3768320⟩
noncomputable def cert52 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 5, 3, 8, 1, 0, 6, 7, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8110080,8126464,10485760,10502144,3735552,3768320⟩
noncomputable def cert53 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8110080,8126464,10502144,10518528,3735552,3751936⟩
noncomputable def cert54 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8110080,8126464,10502144,10518528,3751936,3768320⟩
noncomputable def cert55 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8110080,8126464,10502144,10518528,3735552,3768320⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨8110080,8126464,10485760,10518528,3735552,3768320⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨8093696,8126464,10485760,10518528,3735552,3768320⟩
theorem cut58 : split 'X' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨8093696,8126464,10485760,10518528,3768320,3801088⟩
noncomputable def cert59 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8093696,8126464,10485760,10518528,3735552,3801088⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨8093696,8110080,10518528,10551296,3735552,3768320⟩
noncomputable def cert61 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8110080,8126464,10518528,10534912,3735552,3751936⟩
noncomputable def cert62 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8110080,8126464,10518528,10534912,3751936,3768320⟩
noncomputable def cert63 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8110080,8126464,10518528,10534912,3735552,3768320⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨8110080,8126464,10534912,10551296,3735552,3768320⟩
noncomputable def cert65 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8110080,8126464,10518528,10551296,3735552,3768320⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8093696,8126464,10518528,10551296,3735552,3768320⟩
theorem cut67 : split 'X' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨8093696,8110080,10518528,10551296,3768320,3801088⟩
noncomputable def cert68 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8110080,8126464,10518528,10534912,3768320,3784704⟩
noncomputable def cert69 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8110080,8126464,10518528,10534912,3784704,3801088⟩
noncomputable def cert70 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8110080,8126464,10518528,10534912,3768320,3801088⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8110080,8126464,10534912,10551296,3768320,3801088⟩
noncomputable def cert72 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8110080,8126464,10518528,10551296,3768320,3801088⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨8093696,8126464,10518528,10551296,3768320,3801088⟩
theorem cut74 : split 'X' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨8093696,8126464,10518528,10551296,3735552,3801088⟩
theorem cut75 : split 'T' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨8093696,8126464,10485760,10551296,3735552,3801088⟩
theorem cut76 : split 'Y' box76 = some (box60, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good60 good75

noncomputable def box77 : Box := ⟨8060928,8126464,10485760,10551296,3735552,3801088⟩
theorem cut77 : split 'X' box77 = some (box51, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good51 good76

noncomputable def box78 : Box := ⟨8060928,8126464,10485760,10551296,3670016,3801088⟩
theorem cut78 : split 'T' box78 = some (box50, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good50 good77

noncomputable def box79 : Box := ⟨8060928,8126464,10551296,10616832,3670016,3735552⟩
noncomputable def cert79 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8060928,8126464,10551296,10616832,3735552,3801088⟩
noncomputable def cert80 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLYLLYTLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8060928,8126464,10551296,10616832,3670016,3801088⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8060928,8126464,10485760,10616832,3670016,3801088⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨7995392,8126464,10485760,10616832,3670016,3801088⟩
theorem cut83 : split 'X' box83 = some (box1, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good1 good82

noncomputable def box84 : Box := ⟨7995392,8060928,10485760,10616832,3801088,3932160⟩
noncomputable def cert84 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3],
  [0, 1, 0, 0, 0, 0, 1, 10, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8060928,8093696,10485760,10551296,3801088,3866624⟩
noncomputable def cert85 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 8, 1, 0, 6, 7, 3],
  [0, 1, 0, 0, 0, 2, 10, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8093696,8126464,10485760,10518528,3801088,3866624⟩
noncomputable def cert86 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8093696,8110080,10518528,10551296,3801088,3833856⟩
noncomputable def cert87 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8110080,8126464,10518528,10551296,3801088,3833856⟩
noncomputable def cert88 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLTLLLLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8093696,8126464,10518528,10551296,3801088,3833856⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8093696,8126464,10518528,10551296,3833856,3866624⟩
noncomputable def cert90 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8093696,8126464,10518528,10551296,3801088,3866624⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8093696,8126464,10485760,10551296,3801088,3866624⟩
theorem cut92 : split 'Y' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨8060928,8126464,10485760,10551296,3801088,3866624⟩
theorem cut93 : split 'X' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨8060928,8126464,10485760,10551296,3866624,3932160⟩
noncomputable def cert94 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8060928,8126464,10485760,10551296,3801088,3932160⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8060928,8126464,10551296,10616832,3801088,3866624⟩
noncomputable def cert96 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXYLTXLLLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8060928,8093696,10551296,10616832,3866624,3932160⟩
noncomputable def cert97 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8093696,8126464,10551296,10584064,3866624,3899392⟩
noncomputable def cert98 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTXLYLLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8093696,8126464,10551296,10584064,3899392,3932160⟩
noncomputable def cert99 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8093696,8126464,10551296,10584064,3866624,3932160⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8093696,8126464,10584064,10616832,3866624,3932160⟩
noncomputable def cert101 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8093696,8126464,10551296,10616832,3866624,3932160⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8060928,8126464,10551296,10616832,3866624,3932160⟩
theorem cut103 : split 'X' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨8060928,8126464,10551296,10616832,3801088,3932160⟩
theorem cut104 : split 'T' box104 = some (box96, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good96 good103

noncomputable def box105 : Box := ⟨8060928,8126464,10485760,10616832,3801088,3932160⟩
theorem cut105 : split 'Y' box105 = some (box95, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good95 good104

noncomputable def box106 : Box := ⟨7995392,8126464,10485760,10616832,3801088,3932160⟩
theorem cut106 : split 'X' box106 = some (box84, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good84 good105

noncomputable def box107 : Box := ⟨7995392,8126464,10485760,10616832,3670016,3932160⟩
theorem cut107 : split 'T' box107 = some (box83, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good83 good106

noncomputable def box108 : Box := ⟨7995392,8060928,10616832,10682368,3670016,3801088⟩
noncomputable def cert108 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7995392,8060928,10682368,10747904,3670016,3801088⟩
noncomputable def cert109 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7995392,8060928,10616832,10747904,3670016,3801088⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8060928,8126464,10616832,10747904,3670016,3801088⟩
noncomputable def cert111 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7995392,8126464,10616832,10747904,3670016,3801088⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7995392,8060928,10616832,10747904,3801088,3932160⟩
noncomputable def cert113 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8060928,8126464,10616832,10747904,3801088,3932160⟩
noncomputable def cert114 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7995392,8126464,10616832,10747904,3801088,3932160⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7995392,8126464,10616832,10747904,3670016,3932160⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨7995392,8126464,10485760,10747904,3670016,3932160⟩
theorem cut117 : split 'Y' box117 = some (box107, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good107 good116

noncomputable def box118 : Box := ⟨7864320,8126464,10485760,10747904,3670016,3932160⟩
theorem cut118 : split 'X' box118 = some (box0, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good0 good117

noncomputable def box119 : Box := ⟨7864320,7995392,10485760,10747904,3932160,4194304⟩
noncomputable def cert119 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7995392,8060928,10485760,10616832,3932160,4063232⟩
noncomputable def cert120 : PieceCert := ⟨[7, 4, 1, 0, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3],
  [0, 1, 0, 0, 0, 0, 22, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8060928,8126464,10485760,10551296,3932160,4063232⟩
noncomputable def cert121 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8060928,8093696,10551296,10616832,3932160,3997696⟩
noncomputable def cert122 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3],
  [0, 1, 0, 0, 0, 0, 1, 10, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8093696,8126464,10551296,10616832,3932160,3997696⟩
noncomputable def cert123 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLLLTXLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8060928,8126464,10551296,10616832,3932160,3997696⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨8060928,8126464,10551296,10616832,3997696,4063232⟩
noncomputable def cert125 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8060928,8126464,10551296,10616832,3932160,4063232⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8060928,8126464,10485760,10616832,3932160,4063232⟩
theorem cut127 : split 'Y' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨7995392,8126464,10485760,10616832,3932160,4063232⟩
theorem cut128 : split 'X' box128 = some (box120, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good120 good127

noncomputable def box129 : Box := ⟨7995392,8126464,10485760,10616832,4063232,4194304⟩
noncomputable def cert129 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7995392,8126464,10485760,10616832,3932160,4194304⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7995392,8060928,10616832,10747904,3932160,4063232⟩
noncomputable def cert131 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8060928,8126464,10616832,10682368,3932160,4063232⟩
noncomputable def cert132 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLYLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8060928,8126464,10682368,10747904,3932160,4063232⟩
noncomputable def cert133 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8060928,8126464,10616832,10747904,3932160,4063232⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7995392,8126464,10616832,10747904,3932160,4063232⟩
theorem cut135 : split 'X' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨7995392,8060928,10616832,10747904,4063232,4194304⟩
noncomputable def cert136 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8060928,8126464,10616832,10682368,4063232,4128768⟩
noncomputable def cert137 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8060928,8093696,10616832,10682368,4128768,4194304⟩
noncomputable def cert138 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8093696,8126464,10616832,10649600,4128768,4194304⟩
noncomputable def cert139 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8093696,8126464,10649600,10682368,4128768,4194304⟩
noncomputable def cert140 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8093696,8126464,10616832,10682368,4128768,4194304⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8060928,8126464,10616832,10682368,4128768,4194304⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨8060928,8126464,10616832,10682368,4063232,4194304⟩
theorem cut143 : split 'T' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨8060928,8126464,10682368,10747904,4063232,4128768⟩
noncomputable def cert144 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8060928,8093696,10682368,10715136,4128768,4194304⟩
noncomputable def cert145 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8060928,8093696,10715136,10747904,4128768,4194304⟩
noncomputable def cert146 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8060928,8093696,10682368,10747904,4128768,4194304⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨8093696,8126464,10682368,10747904,4128768,4194304⟩
noncomputable def cert148 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8060928,8126464,10682368,10747904,4128768,4194304⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨8060928,8126464,10682368,10747904,4063232,4194304⟩
theorem cut150 : split 'T' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨8060928,8126464,10616832,10747904,4063232,4194304⟩
theorem cut151 : split 'Y' box151 = some (box143, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good143 good150

noncomputable def box152 : Box := ⟨7995392,8126464,10616832,10747904,4063232,4194304⟩
theorem cut152 : split 'X' box152 = some (box136, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good136 good151

noncomputable def box153 : Box := ⟨7995392,8126464,10616832,10747904,3932160,4194304⟩
theorem cut153 : split 'T' box153 = some (box135, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good135 good152

noncomputable def box154 : Box := ⟨7995392,8126464,10485760,10747904,3932160,4194304⟩
theorem cut154 : split 'Y' box154 = some (box130, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good130 good153

noncomputable def box155 : Box := ⟨7864320,8126464,10485760,10747904,3932160,4194304⟩
theorem cut155 : split 'X' box155 = some (box119, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good119 good154

noncomputable def box156 : Box := ⟨7864320,8126464,10485760,10747904,3670016,4194304⟩
theorem cut156 : split 'T' box156 = some (box118, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good118 good155

noncomputable def box157 : Box := ⟨7864320,7929856,10747904,10878976,3670016,3801088⟩
noncomputable def cert157 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7929856,7995392,10747904,10813440,3670016,3735552⟩
noncomputable def cert158 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXYLTLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7929856,7962624,10747904,10813440,3735552,3801088⟩
noncomputable def cert159 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3],
  [0, 0, 0, 0, 0, 0, 0, 1, 19, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7962624,7995392,10747904,10780672,3735552,3801088⟩
noncomputable def cert160 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7962624,7995392,10780672,10813440,3735552,3801088⟩
noncomputable def cert161 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7962624,7995392,10747904,10813440,3735552,3801088⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7929856,7995392,10747904,10813440,3735552,3801088⟩
theorem cut163 : split 'X' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨7929856,7995392,10747904,10813440,3670016,3801088⟩
theorem cut164 : split 'T' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨7929856,7962624,10813440,10846208,3670016,3735552⟩
noncomputable def cert165 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7929856,7946240,10846208,10878976,3670016,3702784⟩
noncomputable def cert166 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7946240,7954432,10846208,10862592,3670016,3686400⟩
noncomputable def cert167 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7954432,7962624,10846208,10854400,3670016,3678208⟩
noncomputable def cert168 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7954432,7958528,10846208,10854400,3678208,3686400⟩
noncomputable def cert169 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7958528,7962624,10846208,10850304,3678208,3686400⟩
noncomputable def cert170 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7958528,7962624,10850304,10854400,3678208,3686400⟩
noncomputable def cert171 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7958528,7962624,10846208,10854400,3678208,3686400⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7954432,7962624,10846208,10854400,3678208,3686400⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨7954432,7962624,10846208,10854400,3670016,3686400⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨7954432,7962624,10854400,10862592,3670016,3678208⟩
noncomputable def cert175 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7954432,7962624,10854400,10862592,3678208,3686400⟩
noncomputable def cert176 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLTXLLXLYLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7954432,7962624,10854400,10862592,3670016,3686400⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7954432,7962624,10846208,10862592,3670016,3686400⟩
theorem cut178 : split 'Y' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨7946240,7962624,10846208,10862592,3670016,3686400⟩
theorem cut179 : split 'X' box179 = some (box167, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good167 good178

noncomputable def box180 : Box := ⟨7946240,7954432,10846208,10862592,3686400,3702784⟩
noncomputable def cert180 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7954432,7962624,10846208,10854400,3686400,3694592⟩
noncomputable def cert181 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7954432,7962624,10846208,10854400,3694592,3702784⟩
noncomputable def cert182 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7954432,7962624,10846208,10854400,3686400,3702784⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7954432,7962624,10854400,10862592,3686400,3694592⟩
noncomputable def cert184 : PieceCert := ⟨[6, 2, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7954432,7962624,10854400,10862592,3694592,3702784⟩
noncomputable def cert185 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTXLLXLLXLYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7954432,7962624,10854400,10862592,3686400,3702784⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7954432,7962624,10846208,10862592,3686400,3702784⟩
theorem cut187 : split 'Y' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨7946240,7962624,10846208,10862592,3686400,3702784⟩
theorem cut188 : split 'X' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨7946240,7962624,10846208,10862592,3670016,3702784⟩
theorem cut189 : split 'T' box189 = some (box179, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good179 good188

noncomputable def box190 : Box := ⟨7946240,7954432,10862592,10870784,3670016,3678208⟩
noncomputable def cert190 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7946240,7954432,10862592,10870784,3678208,3686400⟩
noncomputable def cert191 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7946240,7954432,10862592,10870784,3670016,3686400⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7946240,7954432,10870784,10878976,3670016,3686400⟩
noncomputable def cert193 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLYLTXLLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7946240,7954432,10862592,10878976,3670016,3686400⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7954432,7962624,10862592,10878976,3670016,3686400⟩
noncomputable def cert195 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7946240,7962624,10862592,10878976,3670016,3686400⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7946240,7954432,10862592,10870784,3686400,3702784⟩
noncomputable def cert197 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYTLLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7946240,7954432,10870784,10878976,3686400,3702784⟩
noncomputable def cert198 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7946240,7954432,10862592,10878976,3686400,3702784⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7954432,7962624,10862592,10878976,3686400,3702784⟩
noncomputable def cert200 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7946240,7962624,10862592,10878976,3686400,3702784⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7946240,7962624,10862592,10878976,3670016,3702784⟩
theorem cut202 : split 'T' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨7946240,7962624,10846208,10878976,3670016,3702784⟩
theorem cut203 : split 'Y' box203 = some (box189, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good189 good202

noncomputable def box204 : Box := ⟨7929856,7962624,10846208,10878976,3670016,3702784⟩
theorem cut204 : split 'X' box204 = some (box166, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good166 good203

noncomputable def box205 : Box := ⟨7929856,7946240,10846208,10878976,3702784,3735552⟩
noncomputable def cert205 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7946240,7954432,10846208,10862592,3702784,3719168⟩
noncomputable def cert206 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7954432,7962624,10846208,10854400,3702784,3719168⟩
noncomputable def cert207 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7954432,7962624,10854400,10862592,3702784,3710976⟩
noncomputable def cert208 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7954432,7962624,10854400,10862592,3710976,3719168⟩
noncomputable def cert209 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7954432,7962624,10854400,10862592,3702784,3719168⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7954432,7962624,10846208,10862592,3702784,3719168⟩
theorem cut211 : split 'Y' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨7946240,7962624,10846208,10862592,3702784,3719168⟩
theorem cut212 : split 'X' box212 = some (box206, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good206 good211

noncomputable def box213 : Box := ⟨7946240,7954432,10846208,10862592,3719168,3735552⟩
noncomputable def cert213 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7954432,7962624,10846208,10854400,3719168,3735552⟩
noncomputable def cert214 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7954432,7962624,10854400,10862592,3719168,3727360⟩
noncomputable def cert215 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7954432,7962624,10854400,10862592,3727360,3735552⟩
noncomputable def cert216 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7954432,7962624,10854400,10862592,3719168,3735552⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7954432,7962624,10846208,10862592,3719168,3735552⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7946240,7962624,10846208,10862592,3719168,3735552⟩
theorem cut219 : split 'X' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨7946240,7962624,10846208,10862592,3702784,3735552⟩
theorem cut220 : split 'T' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨7946240,7954432,10862592,10870784,3702784,3719168⟩
noncomputable def cert221 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7946240,7954432,10870784,10878976,3702784,3719168⟩
noncomputable def cert222 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLXLYLLLXLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7946240,7954432,10862592,10878976,3702784,3719168⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7954432,7962624,10862592,10870784,3702784,3719168⟩
noncomputable def cert224 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7954432,7962624,10870784,10878976,3702784,3719168⟩
noncomputable def cert225 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7954432,7962624,10862592,10878976,3702784,3719168⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7946240,7962624,10862592,10878976,3702784,3719168⟩
theorem cut227 : split 'X' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨7946240,7954432,10862592,10878976,3719168,3735552⟩
noncomputable def cert228 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7954432,7962624,10862592,10870784,3719168,3735552⟩
noncomputable def cert229 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7954432,7962624,10870784,10878976,3719168,3735552⟩
noncomputable def cert230 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7954432,7962624,10862592,10878976,3719168,3735552⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7946240,7962624,10862592,10878976,3719168,3735552⟩
theorem cut232 : split 'X' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨7946240,7962624,10862592,10878976,3702784,3735552⟩
theorem cut233 : split 'T' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨7946240,7962624,10846208,10878976,3702784,3735552⟩
theorem cut234 : split 'Y' box234 = some (box220, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good220 good233

noncomputable def box235 : Box := ⟨7929856,7962624,10846208,10878976,3702784,3735552⟩
theorem cut235 : split 'X' box235 = some (box205, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good205 good234

noncomputable def box236 : Box := ⟨7929856,7962624,10846208,10878976,3670016,3735552⟩
theorem cut236 : split 'T' box236 = some (box204, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good204 good235

noncomputable def box237 : Box := ⟨7929856,7962624,10813440,10878976,3670016,3735552⟩
theorem cut237 : split 'Y' box237 = some (box165, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good165 good236

noncomputable def box238 : Box := ⟨7962624,7979008,10813440,10829824,3670016,3702784⟩
noncomputable def cert238 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7962624,7970816,10829824,10838016,3670016,3686400⟩
noncomputable def cert239 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLTXLYLLLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7962624,7970816,10838016,10846208,3670016,3678208⟩
noncomputable def cert240 : PieceCert := ⟨[6, 2, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLTLLLLXLYTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7962624,7966720,10838016,10842112,3678208,3682304⟩
noncomputable def cert241 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7962624,7966720,10838016,10842112,3682304,3686400⟩
noncomputable def cert242 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7962624,7966720,10838016,10842112,3678208,3686400⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7962624,7966720,10842112,10846208,3678208,3686400⟩
noncomputable def cert244 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLTXLLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7962624,7966720,10838016,10846208,3678208,3686400⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7966720,7970816,10838016,10846208,3678208,3686400⟩
noncomputable def cert246 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7962624,7970816,10838016,10846208,3678208,3686400⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7962624,7970816,10838016,10846208,3670016,3686400⟩
theorem cut248 : split 'T' box248 = some (box240, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good240 good247

noncomputable def box249 : Box := ⟨7962624,7970816,10829824,10846208,3670016,3686400⟩
theorem cut249 : split 'Y' box249 = some (box239, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good239 good248

noncomputable def box250 : Box := ⟨7970816,7979008,10829824,10846208,3670016,3686400⟩
noncomputable def cert250 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7962624,7979008,10829824,10846208,3670016,3686400⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7962624,7970816,10829824,10838016,3686400,3694592⟩
noncomputable def cert252 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7962624,7970816,10829824,10838016,3694592,3702784⟩
noncomputable def cert253 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7962624,7970816,10829824,10838016,3686400,3702784⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7962624,7966720,10838016,10842112,3686400,3694592⟩
noncomputable def cert255 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7962624,7966720,10842112,10846208,3686400,3694592⟩
noncomputable def cert256 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7962624,7966720,10838016,10846208,3686400,3694592⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7966720,7970816,10838016,10846208,3686400,3694592⟩
noncomputable def cert258 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7962624,7970816,10838016,10846208,3686400,3694592⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7962624,7966720,10838016,10846208,3694592,3702784⟩
noncomputable def cert260 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7966720,7970816,10838016,10846208,3694592,3702784⟩
noncomputable def cert261 : PieceCert := ⟨[6, 0, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 0, 2, 1, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7962624,7970816,10838016,10846208,3694592,3702784⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7962624,7970816,10838016,10846208,3686400,3702784⟩
theorem cut263 : split 'T' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨7962624,7970816,10829824,10846208,3686400,3702784⟩
theorem cut264 : split 'Y' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨7970816,7979008,10829824,10846208,3686400,3702784⟩
noncomputable def cert265 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7962624,7979008,10829824,10846208,3686400,3702784⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7962624,7979008,10829824,10846208,3670016,3702784⟩
theorem cut267 : split 'T' box267 = some (box251, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good251 good266

noncomputable def box268 : Box := ⟨7962624,7979008,10813440,10846208,3670016,3702784⟩
theorem cut268 : split 'Y' box268 = some (box238, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good238 good267

noncomputable def box269 : Box := ⟨7979008,7995392,10813440,10846208,3670016,3702784⟩
noncomputable def cert269 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7962624,7995392,10813440,10846208,3670016,3702784⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7962624,7979008,10813440,10829824,3702784,3735552⟩
noncomputable def cert271 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7962624,7970816,10829824,10838016,3702784,3710976⟩
noncomputable def cert272 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7962624,7970816,10829824,10838016,3710976,3719168⟩
noncomputable def cert273 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7962624,7970816,10829824,10838016,3702784,3719168⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7962624,7966720,10838016,10846208,3702784,3710976⟩
noncomputable def cert275 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7966720,7970816,10838016,10842112,3702784,3710976⟩
noncomputable def cert276 : PieceCert := ⟨[5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 1, 0, 1, 4, 0, 4, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 1, 6, 0, 0, 3, 2, 0, 6, 0, 0, 2, 0, 0, 2, 1, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7966720,7970816,10842112,10846208,3702784,3710976⟩
noncomputable def cert277 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7966720,7970816,10838016,10846208,3702784,3710976⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7962624,7970816,10838016,10846208,3702784,3710976⟩
theorem cut279 : split 'X' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨7962624,7970816,10838016,10846208,3710976,3719168⟩
noncomputable def cert280 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7962624,7970816,10838016,10846208,3702784,3719168⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7962624,7970816,10829824,10846208,3702784,3719168⟩
theorem cut282 : split 'Y' box282 = some (box274, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good274 good281

noncomputable def box283 : Box := ⟨7970816,7979008,10829824,10846208,3702784,3719168⟩
noncomputable def cert283 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7962624,7979008,10829824,10846208,3702784,3719168⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7962624,7970816,10829824,10838016,3719168,3735552⟩
noncomputable def cert285 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7962624,7966720,10838016,10846208,3719168,3727360⟩
noncomputable def cert286 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7966720,7970816,10838016,10842112,3719168,3727360⟩
noncomputable def cert287 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7966720,7970816,10842112,10846208,3719168,3727360⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7966720,7970816,10838016,10846208,3719168,3727360⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7962624,7970816,10838016,10846208,3719168,3727360⟩
theorem cut290 : split 'X' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨7962624,7970816,10838016,10846208,3727360,3735552⟩
noncomputable def cert291 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLYLLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7962624,7970816,10838016,10846208,3719168,3735552⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7962624,7970816,10829824,10846208,3719168,3735552⟩
theorem cut293 : split 'Y' box293 = some (box285, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good285 good292

noncomputable def box294 : Box := ⟨7970816,7979008,10829824,10846208,3719168,3735552⟩
noncomputable def cert294 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7962624,7979008,10829824,10846208,3719168,3735552⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7962624,7979008,10829824,10846208,3702784,3735552⟩
theorem cut296 : split 'T' box296 = some (box284, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good284 good295

noncomputable def box297 : Box := ⟨7962624,7979008,10813440,10846208,3702784,3735552⟩
theorem cut297 : split 'Y' box297 = some (box271, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good271 good296

noncomputable def box298 : Box := ⟨7979008,7995392,10813440,10846208,3702784,3735552⟩
noncomputable def cert298 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7962624,7995392,10813440,10846208,3702784,3735552⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7962624,7995392,10813440,10846208,3670016,3735552⟩
theorem cut300 : split 'T' box300 = some (box270, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good270 good299

noncomputable def box301 : Box := ⟨7962624,7979008,10846208,10878976,3670016,3702784⟩
noncomputable def cert301 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTXYTLLLLXYTLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7979008,7995392,10846208,10878976,3670016,3702784⟩
noncomputable def cert302 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7962624,7995392,10846208,10878976,3670016,3702784⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7962624,7970816,10846208,10854400,3702784,3710976⟩
noncomputable def cert304 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7962624,7970816,10846208,10854400,3710976,3719168⟩
noncomputable def cert305 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYTXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7962624,7970816,10846208,10854400,3702784,3719168⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7962624,7970816,10854400,10862592,3702784,3719168⟩
noncomputable def cert307 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7962624,7970816,10846208,10862592,3702784,3719168⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7970816,7979008,10846208,10862592,3702784,3719168⟩
noncomputable def cert309 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7962624,7979008,10846208,10862592,3702784,3719168⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7962624,7966720,10846208,10854400,3719168,3727360⟩
noncomputable def cert311 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7966720,7970816,10846208,10854400,3719168,3727360⟩
noncomputable def cert312 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7962624,7970816,10846208,10854400,3719168,3727360⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7962624,7970816,10846208,10854400,3727360,3735552⟩
noncomputable def cert314 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7962624,7970816,10846208,10854400,3719168,3735552⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7962624,7970816,10854400,10862592,3719168,3735552⟩
noncomputable def cert316 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7962624,7970816,10846208,10862592,3719168,3735552⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7970816,7979008,10846208,10862592,3719168,3735552⟩
noncomputable def cert318 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7962624,7979008,10846208,10862592,3719168,3735552⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7962624,7979008,10846208,10862592,3702784,3735552⟩
theorem cut320 : split 'T' box320 = some (box310, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good310 good319

noncomputable def box321 : Box := ⟨7962624,7979008,10862592,10878976,3702784,3735552⟩
noncomputable def cert321 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7962624,7979008,10846208,10878976,3702784,3735552⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7979008,7995392,10846208,10878976,3702784,3735552⟩
noncomputable def cert323 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7962624,7995392,10846208,10878976,3702784,3735552⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7962624,7995392,10846208,10878976,3670016,3735552⟩
theorem cut325 : split 'T' box325 = some (box303, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good303 good324

noncomputable def box326 : Box := ⟨7962624,7995392,10813440,10878976,3670016,3735552⟩
theorem cut326 : split 'Y' box326 = some (box300, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good300 good325

noncomputable def box327 : Box := ⟨7929856,7995392,10813440,10878976,3670016,3735552⟩
theorem cut327 : split 'X' box327 = some (box237, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good237 good326

noncomputable def box328 : Box := ⟨7929856,7962624,10813440,10846208,3735552,3801088⟩
noncomputable def cert328 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7929856,7946240,10846208,10878976,3735552,3768320⟩
noncomputable def cert329 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7946240,7962624,10846208,10862592,3735552,3768320⟩
noncomputable def cert330 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7946240,7954432,10862592,10878976,3735552,3751936⟩
noncomputable def cert331 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7954432,7962624,10862592,10870784,3735552,3751936⟩
noncomputable def cert332 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7954432,7962624,10870784,10878976,3735552,3751936⟩
noncomputable def cert333 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7954432,7962624,10862592,10878976,3735552,3751936⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7946240,7962624,10862592,10878976,3735552,3751936⟩
theorem cut335 : split 'X' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨7946240,7954432,10862592,10878976,3751936,3768320⟩
noncomputable def cert336 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7954432,7962624,10862592,10870784,3751936,3760128⟩
noncomputable def cert337 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7954432,7962624,10862592,10870784,3760128,3768320⟩
noncomputable def cert338 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7954432,7962624,10862592,10870784,3751936,3768320⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7954432,7962624,10870784,10878976,3751936,3768320⟩
noncomputable def cert340 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLYLTXLLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7954432,7962624,10862592,10878976,3751936,3768320⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7946240,7962624,10862592,10878976,3751936,3768320⟩
theorem cut342 : split 'X' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨7946240,7962624,10862592,10878976,3735552,3768320⟩
theorem cut343 : split 'T' box343 = some (box335, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good335 good342

noncomputable def box344 : Box := ⟨7946240,7962624,10846208,10878976,3735552,3768320⟩
theorem cut344 : split 'Y' box344 = some (box330, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good330 good343

noncomputable def box345 : Box := ⟨7929856,7962624,10846208,10878976,3735552,3768320⟩
theorem cut345 : split 'X' box345 = some (box329, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good329 good344

noncomputable def box346 : Box := ⟨7929856,7946240,10846208,10878976,3768320,3801088⟩
noncomputable def cert346 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7946240,7962624,10846208,10862592,3768320,3801088⟩
noncomputable def cert347 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7946240,7954432,10862592,10878976,3768320,3784704⟩
noncomputable def cert348 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7954432,7962624,10862592,10870784,3768320,3784704⟩
noncomputable def cert349 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7954432,7962624,10870784,10878976,3768320,3784704⟩
noncomputable def cert350 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7954432,7962624,10862592,10878976,3768320,3784704⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7946240,7962624,10862592,10878976,3768320,3784704⟩
theorem cut352 : split 'X' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨7946240,7962624,10862592,10878976,3784704,3801088⟩
noncomputable def cert353 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7946240,7962624,10862592,10878976,3768320,3801088⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7946240,7962624,10846208,10878976,3768320,3801088⟩
theorem cut355 : split 'Y' box355 = some (box347, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good347 good354

noncomputable def box356 : Box := ⟨7929856,7962624,10846208,10878976,3768320,3801088⟩
theorem cut356 : split 'X' box356 = some (box346, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good346 good355

noncomputable def box357 : Box := ⟨7929856,7962624,10846208,10878976,3735552,3801088⟩
theorem cut357 : split 'T' box357 = some (box345, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good345 good356

noncomputable def box358 : Box := ⟨7929856,7962624,10813440,10878976,3735552,3801088⟩
theorem cut358 : split 'Y' box358 = some (box328, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good328 good357

noncomputable def box359 : Box := ⟨7962624,7979008,10813440,10829824,3735552,3768320⟩
noncomputable def cert359 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7962624,7970816,10829824,10838016,3735552,3751936⟩
noncomputable def cert360 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7962624,7970816,10838016,10846208,3735552,3743744⟩
noncomputable def cert361 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7962624,7970816,10838016,10846208,3743744,3751936⟩
noncomputable def cert362 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7962624,7970816,10838016,10846208,3735552,3751936⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7962624,7970816,10829824,10846208,3735552,3751936⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨7970816,7979008,10829824,10846208,3735552,3751936⟩
noncomputable def cert365 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7962624,7979008,10829824,10846208,3735552,3751936⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7962624,7970816,10829824,10846208,3751936,3768320⟩
noncomputable def cert367 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7970816,7979008,10829824,10838016,3751936,3768320⟩
noncomputable def cert368 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7970816,7979008,10838016,10846208,3751936,3760128⟩
noncomputable def cert369 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7970816,7974912,10838016,10842112,3760128,3768320⟩
noncomputable def cert370 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7970816,7974912,10842112,10846208,3760128,3768320⟩
noncomputable def cert371 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7970816,7974912,10838016,10846208,3760128,3768320⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7974912,7979008,10838016,10846208,3760128,3768320⟩
noncomputable def cert373 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7970816,7979008,10838016,10846208,3760128,3768320⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7970816,7979008,10838016,10846208,3751936,3768320⟩
theorem cut375 : split 'T' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨7970816,7979008,10829824,10846208,3751936,3768320⟩
theorem cut376 : split 'Y' box376 = some (box368, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good368 good375

noncomputable def box377 : Box := ⟨7962624,7979008,10829824,10846208,3751936,3768320⟩
theorem cut377 : split 'X' box377 = some (box367, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good367 good376

noncomputable def box378 : Box := ⟨7962624,7979008,10829824,10846208,3735552,3768320⟩
theorem cut378 : split 'T' box378 = some (box366, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good366 good377

noncomputable def box379 : Box := ⟨7962624,7979008,10813440,10846208,3735552,3768320⟩
theorem cut379 : split 'Y' box379 = some (box359, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good359 good378

noncomputable def box380 : Box := ⟨7979008,7995392,10813440,10846208,3735552,3768320⟩
noncomputable def cert380 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7962624,7995392,10813440,10846208,3735552,3768320⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7962624,7979008,10813440,10829824,3768320,3801088⟩
noncomputable def cert382 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7962624,7970816,10829824,10846208,3768320,3784704⟩
noncomputable def cert383 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7970816,7979008,10829824,10838016,3768320,3784704⟩
noncomputable def cert384 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7970816,7979008,10838016,10846208,3768320,3776512⟩
noncomputable def cert385 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7970816,7979008,10838016,10846208,3776512,3784704⟩
noncomputable def cert386 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7970816,7979008,10838016,10846208,3768320,3784704⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7970816,7979008,10829824,10846208,3768320,3784704⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨7962624,7979008,10829824,10846208,3768320,3784704⟩
theorem cut389 : split 'X' box389 = some (box383, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good383 good388

noncomputable def box390 : Box := ⟨7962624,7979008,10829824,10846208,3784704,3801088⟩
noncomputable def cert390 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7962624,7979008,10829824,10846208,3768320,3801088⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7962624,7979008,10813440,10846208,3768320,3801088⟩
theorem cut392 : split 'Y' box392 = some (box382, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good382 good391

noncomputable def box393 : Box := ⟨7979008,7995392,10813440,10846208,3768320,3801088⟩
noncomputable def cert393 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7962624,7995392,10813440,10846208,3768320,3801088⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7962624,7995392,10813440,10846208,3735552,3801088⟩
theorem cut395 : split 'T' box395 = some (box381, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good381 good394

noncomputable def box396 : Box := ⟨7962624,7970816,10846208,10854400,3735552,3743744⟩
noncomputable def cert396 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7962624,7970816,10846208,10854400,3743744,3751936⟩
noncomputable def cert397 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7962624,7970816,10846208,10854400,3735552,3751936⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7962624,7970816,10854400,10862592,3735552,3751936⟩
noncomputable def cert399 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7962624,7970816,10846208,10862592,3735552,3751936⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7970816,7979008,10846208,10862592,3735552,3751936⟩
noncomputable def cert401 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7962624,7979008,10846208,10862592,3735552,3751936⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7962624,7970816,10846208,10854400,3751936,3760128⟩
noncomputable def cert403 : PieceCert := ⟨[1, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7962624,7970816,10846208,10854400,3760128,3768320⟩
noncomputable def cert404 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7962624,7970816,10846208,10854400,3751936,3768320⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7962624,7970816,10854400,10862592,3751936,3760128⟩
noncomputable def cert406 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7962624,7970816,10854400,10862592,3760128,3768320⟩
noncomputable def cert407 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7962624,7970816,10854400,10862592,3751936,3768320⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7962624,7970816,10846208,10862592,3751936,3768320⟩
theorem cut409 : split 'Y' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨7970816,7979008,10846208,10862592,3751936,3768320⟩
noncomputable def cert410 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7962624,7979008,10846208,10862592,3751936,3768320⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7962624,7979008,10846208,10862592,3735552,3768320⟩
theorem cut412 : split 'T' box412 = some (box402, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good402 good411

noncomputable def box413 : Box := ⟨7962624,7979008,10862592,10878976,3735552,3768320⟩
noncomputable def cert413 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7962624,7979008,10846208,10878976,3735552,3768320⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7979008,7995392,10846208,10878976,3735552,3768320⟩
noncomputable def cert415 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7962624,7995392,10846208,10878976,3735552,3768320⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7962624,7970816,10846208,10854400,3768320,3776512⟩
noncomputable def cert417 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7962624,7970816,10846208,10854400,3776512,3784704⟩
noncomputable def cert418 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7962624,7970816,10846208,10854400,3768320,3784704⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7962624,7970816,10854400,10862592,3768320,3784704⟩
noncomputable def cert420 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7962624,7970816,10846208,10862592,3768320,3784704⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7970816,7979008,10846208,10862592,3768320,3784704⟩
noncomputable def cert422 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7962624,7979008,10846208,10862592,3768320,3784704⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7962624,7970816,10846208,10854400,3784704,3801088⟩
noncomputable def cert424 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7962624,7970816,10854400,10862592,3784704,3801088⟩
noncomputable def cert425 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLXLLLXLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7962624,7970816,10846208,10862592,3784704,3801088⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7970816,7979008,10846208,10854400,3784704,3792896⟩
noncomputable def cert427 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7970816,7979008,10846208,10854400,3792896,3801088⟩
noncomputable def cert428 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7970816,7979008,10846208,10854400,3784704,3801088⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7970816,7979008,10854400,10862592,3784704,3801088⟩
noncomputable def cert430 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7970816,7979008,10846208,10862592,3784704,3801088⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨7962624,7979008,10846208,10862592,3784704,3801088⟩
theorem cut432 : split 'X' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨7962624,7979008,10846208,10862592,3768320,3801088⟩
theorem cut433 : split 'T' box433 = some (box423, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good423 good432

noncomputable def box434 : Box := ⟨7962624,7979008,10862592,10878976,3768320,3784704⟩
noncomputable def cert434 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7962624,7979008,10862592,10878976,3784704,3801088⟩
noncomputable def cert435 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTXLLXLYLLLLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7962624,7979008,10862592,10878976,3768320,3801088⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7962624,7979008,10846208,10878976,3768320,3801088⟩
theorem cut437 : split 'Y' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨7979008,7995392,10846208,10878976,3768320,3801088⟩
noncomputable def cert438 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7962624,7995392,10846208,10878976,3768320,3801088⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7962624,7995392,10846208,10878976,3735552,3801088⟩
theorem cut440 : split 'T' box440 = some (box416, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good416 good439

noncomputable def box441 : Box := ⟨7962624,7995392,10813440,10878976,3735552,3801088⟩
theorem cut441 : split 'Y' box441 = some (box395, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good395 good440

noncomputable def box442 : Box := ⟨7929856,7995392,10813440,10878976,3735552,3801088⟩
theorem cut442 : split 'X' box442 = some (box358, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good358 good441

noncomputable def box443 : Box := ⟨7929856,7995392,10813440,10878976,3670016,3801088⟩
theorem cut443 : split 'T' box443 = some (box327, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good327 good442

noncomputable def box444 : Box := ⟨7929856,7995392,10747904,10878976,3670016,3801088⟩
theorem cut444 : split 'Y' box444 = some (box164, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good164 good443

noncomputable def box445 : Box := ⟨7864320,7995392,10747904,10878976,3670016,3801088⟩
theorem cut445 : split 'X' box445 = some (box157, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good157 good444

noncomputable def box446 : Box := ⟨7864320,7929856,10747904,10878976,3801088,3932160⟩
noncomputable def cert446 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 10, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7929856,7995392,10747904,10813440,3801088,3932160⟩
noncomputable def cert447 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7929856,7962624,10813440,10846208,3801088,3866624⟩
noncomputable def cert448 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7929856,7946240,10846208,10878976,3801088,3833856⟩
noncomputable def cert449 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7946240,7962624,10846208,10862592,3801088,3833856⟩
noncomputable def cert450 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7946240,7962624,10862592,10878976,3801088,3817472⟩
noncomputable def cert451 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7946240,7962624,10862592,10878976,3817472,3833856⟩
noncomputable def cert452 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7946240,7962624,10862592,10878976,3801088,3833856⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7946240,7962624,10846208,10878976,3801088,3833856⟩
theorem cut454 : split 'Y' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨7929856,7962624,10846208,10878976,3801088,3833856⟩
theorem cut455 : split 'X' box455 = some (box449, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good449 good454

noncomputable def box456 : Box := ⟨7929856,7962624,10846208,10878976,3833856,3866624⟩
noncomputable def cert456 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7929856,7962624,10846208,10878976,3801088,3866624⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7929856,7962624,10813440,10878976,3801088,3866624⟩
theorem cut458 : split 'Y' box458 = some (box448, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good448 good457

noncomputable def box459 : Box := ⟨7962624,7979008,10813440,10829824,3801088,3833856⟩
noncomputable def cert459 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7962624,7979008,10829824,10846208,3801088,3817472⟩
noncomputable def cert460 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7962624,7979008,10829824,10846208,3817472,3833856⟩
noncomputable def cert461 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7962624,7979008,10829824,10846208,3801088,3833856⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7962624,7979008,10813440,10846208,3801088,3833856⟩
theorem cut463 : split 'Y' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨7979008,7995392,10813440,10846208,3801088,3833856⟩
noncomputable def cert464 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLYLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7962624,7995392,10813440,10846208,3801088,3833856⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7962624,7979008,10813440,10846208,3833856,3866624⟩
noncomputable def cert466 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7979008,7995392,10813440,10829824,3833856,3866624⟩
noncomputable def cert467 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7979008,7995392,10829824,10846208,3833856,3866624⟩
noncomputable def cert468 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7979008,7995392,10813440,10846208,3833856,3866624⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7962624,7995392,10813440,10846208,3833856,3866624⟩
theorem cut470 : split 'X' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨7962624,7995392,10813440,10846208,3801088,3866624⟩
theorem cut471 : split 'T' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨7962624,7970816,10846208,10862592,3801088,3817472⟩
noncomputable def cert472 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7970816,7979008,10846208,10854400,3801088,3809280⟩
noncomputable def cert473 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7970816,7979008,10846208,10854400,3809280,3817472⟩
noncomputable def cert474 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7970816,7979008,10846208,10854400,3801088,3817472⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7970816,7979008,10854400,10862592,3801088,3817472⟩
noncomputable def cert476 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7970816,7979008,10846208,10862592,3801088,3817472⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7962624,7979008,10846208,10862592,3801088,3817472⟩
theorem cut478 : split 'X' box478 = some (box472, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good472 good477

noncomputable def box479 : Box := ⟨7962624,7970816,10846208,10862592,3817472,3833856⟩
noncomputable def cert479 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7970816,7979008,10846208,10854400,3817472,3833856⟩
noncomputable def cert480 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7970816,7979008,10854400,10862592,3817472,3833856⟩
noncomputable def cert481 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7970816,7979008,10846208,10862592,3817472,3833856⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7962624,7979008,10846208,10862592,3817472,3833856⟩
theorem cut483 : split 'X' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨7962624,7979008,10846208,10862592,3801088,3833856⟩
theorem cut484 : split 'T' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨7962624,7970816,10862592,10870784,3801088,3817472⟩
noncomputable def cert485 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7962624,7970816,10870784,10878976,3801088,3817472⟩
noncomputable def cert486 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7962624,7970816,10862592,10878976,3801088,3817472⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7970816,7979008,10862592,10878976,3801088,3817472⟩
noncomputable def cert488 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7962624,7979008,10862592,10878976,3801088,3817472⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7962624,7979008,10862592,10878976,3817472,3833856⟩
noncomputable def cert490 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7962624,7979008,10862592,10878976,3801088,3833856⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7962624,7979008,10846208,10878976,3801088,3833856⟩
theorem cut492 : split 'Y' box492 = some (box484, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good484 good491

noncomputable def box493 : Box := ⟨7979008,7995392,10846208,10878976,3801088,3833856⟩
noncomputable def cert493 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7962624,7995392,10846208,10878976,3801088,3833856⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7962624,7970816,10846208,10862592,3833856,3850240⟩
noncomputable def cert495 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7970816,7979008,10846208,10854400,3833856,3850240⟩
noncomputable def cert496 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7970816,7979008,10854400,10862592,3833856,3850240⟩
noncomputable def cert497 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLYLTXLLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7970816,7979008,10846208,10862592,3833856,3850240⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7962624,7979008,10846208,10862592,3833856,3850240⟩
theorem cut499 : split 'X' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨7962624,7970816,10846208,10862592,3850240,3866624⟩
noncomputable def cert500 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7970816,7979008,10846208,10854400,3850240,3866624⟩
noncomputable def cert501 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7970816,7979008,10854400,10862592,3850240,3866624⟩
noncomputable def cert502 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7970816,7979008,10846208,10862592,3850240,3866624⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7962624,7979008,10846208,10862592,3850240,3866624⟩
theorem cut504 : split 'X' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨7962624,7979008,10846208,10862592,3833856,3866624⟩
theorem cut505 : split 'T' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨7962624,7970816,10862592,10870784,3833856,3850240⟩
noncomputable def cert506 : PieceCert := ⟨[5, 0, 2, 1, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 1, 0, 1, 4, 0, 4, 0, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 5, 1, 6, 0, 0, 3, 2, 0, 6, 0, 0, 2, 0, 0, 2, 1, 0, 2, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7962624,7970816,10870784,10878976,3833856,3850240⟩
noncomputable def cert507 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7962624,7970816,10862592,10878976,3833856,3850240⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7970816,7979008,10862592,10878976,3833856,3850240⟩
noncomputable def cert509 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7962624,7979008,10862592,10878976,3833856,3850240⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7962624,7979008,10862592,10878976,3850240,3866624⟩
noncomputable def cert511 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLTXLYLLLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7962624,7979008,10862592,10878976,3833856,3866624⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7962624,7979008,10846208,10878976,3833856,3866624⟩
theorem cut513 : split 'Y' box513 = some (box505, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good505 good512

noncomputable def box514 : Box := ⟨7979008,7995392,10846208,10878976,3833856,3866624⟩
noncomputable def cert514 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7962624,7995392,10846208,10878976,3833856,3866624⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7962624,7995392,10846208,10878976,3801088,3866624⟩
theorem cut516 : split 'T' box516 = some (box494, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good494 good515

noncomputable def box517 : Box := ⟨7962624,7995392,10813440,10878976,3801088,3866624⟩
theorem cut517 : split 'Y' box517 = some (box471, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good471 good516

noncomputable def box518 : Box := ⟨7929856,7995392,10813440,10878976,3801088,3866624⟩
theorem cut518 : split 'X' box518 = some (box458, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good458 good517

noncomputable def box519 : Box := ⟨7929856,7962624,10813440,10878976,3866624,3932160⟩
noncomputable def cert519 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7962624,7979008,10813440,10846208,3866624,3899392⟩
noncomputable def cert520 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7979008,7995392,10813440,10829824,3866624,3899392⟩
noncomputable def cert521 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7979008,7995392,10829824,10846208,3866624,3899392⟩
noncomputable def cert522 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLYLLLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7979008,7995392,10813440,10846208,3866624,3899392⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7962624,7995392,10813440,10846208,3866624,3899392⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨7962624,7995392,10813440,10846208,3899392,3932160⟩
noncomputable def cert525 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7962624,7995392,10813440,10846208,3866624,3932160⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7962624,7979008,10846208,10862592,3866624,3883008⟩
noncomputable def cert527 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7962624,7979008,10846208,10862592,3883008,3899392⟩
noncomputable def cert528 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7962624,7979008,10846208,10862592,3866624,3899392⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7962624,7979008,10862592,10878976,3866624,3883008⟩
noncomputable def cert530 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYTXLYLLLLXLYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7962624,7970816,10862592,10878976,3883008,3899392⟩
noncomputable def cert531 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7970816,7979008,10862592,10878976,3883008,3899392⟩
noncomputable def cert532 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7962624,7979008,10862592,10878976,3883008,3899392⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7962624,7979008,10862592,10878976,3866624,3899392⟩
theorem cut534 : split 'T' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨7962624,7979008,10846208,10878976,3866624,3899392⟩
theorem cut535 : split 'Y' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨7979008,7995392,10846208,10862592,3866624,3883008⟩
noncomputable def cert536 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7979008,7987200,10846208,10862592,3883008,3899392⟩
noncomputable def cert537 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7987200,7995392,10846208,10862592,3883008,3899392⟩
noncomputable def cert538 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7979008,7995392,10846208,10862592,3883008,3899392⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7979008,7995392,10846208,10862592,3866624,3899392⟩
theorem cut540 : split 'T' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨7979008,7995392,10862592,10878976,3866624,3899392⟩
noncomputable def cert541 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7979008,7995392,10846208,10878976,3866624,3899392⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7962624,7995392,10846208,10878976,3866624,3899392⟩
theorem cut543 : split 'X' box543 = some (box535, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good535 good542

noncomputable def box544 : Box := ⟨7962624,7979008,10846208,10862592,3899392,3932160⟩
noncomputable def cert544 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7962624,7979008,10862592,10878976,3899392,3915776⟩
noncomputable def cert545 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7962624,7979008,10862592,10878976,3915776,3932160⟩
noncomputable def cert546 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLTXLLXLLXLYLTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7962624,7979008,10862592,10878976,3899392,3932160⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7962624,7979008,10846208,10878976,3899392,3932160⟩
theorem cut548 : split 'Y' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨7979008,7995392,10846208,10862592,3899392,3915776⟩
noncomputable def cert549 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7979008,7987200,10846208,10854400,3915776,3932160⟩
noncomputable def cert550 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7979008,7987200,10854400,10862592,3915776,3932160⟩
noncomputable def cert551 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7979008,7987200,10846208,10862592,3915776,3932160⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7987200,7995392,10846208,10862592,3915776,3932160⟩
noncomputable def cert553 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7979008,7995392,10846208,10862592,3915776,3932160⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7979008,7995392,10846208,10862592,3899392,3932160⟩
theorem cut555 : split 'T' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨7979008,7995392,10862592,10878976,3899392,3932160⟩
noncomputable def cert556 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7979008,7995392,10846208,10878976,3899392,3932160⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7962624,7995392,10846208,10878976,3899392,3932160⟩
theorem cut558 : split 'X' box558 = some (box548, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good548 good557

noncomputable def box559 : Box := ⟨7962624,7995392,10846208,10878976,3866624,3932160⟩
theorem cut559 : split 'T' box559 = some (box543, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good543 good558

noncomputable def box560 : Box := ⟨7962624,7995392,10813440,10878976,3866624,3932160⟩
theorem cut560 : split 'Y' box560 = some (box526, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good526 good559

noncomputable def box561 : Box := ⟨7929856,7995392,10813440,10878976,3866624,3932160⟩
theorem cut561 : split 'X' box561 = some (box519, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good519 good560

noncomputable def box562 : Box := ⟨7929856,7995392,10813440,10878976,3801088,3932160⟩
theorem cut562 : split 'T' box562 = some (box518, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good518 good561

noncomputable def box563 : Box := ⟨7929856,7995392,10747904,10878976,3801088,3932160⟩
theorem cut563 : split 'Y' box563 = some (box447, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good447 good562

noncomputable def box564 : Box := ⟨7864320,7995392,10747904,10878976,3801088,3932160⟩
theorem cut564 : split 'X' box564 = some (box446, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good446 good563

noncomputable def box565 : Box := ⟨7864320,7995392,10747904,10878976,3670016,3932160⟩
theorem cut565 : split 'T' box565 = some (box445, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good445 good564

noncomputable def box566 : Box := ⟨7864320,7897088,10878976,10944512,3670016,3735552⟩
noncomputable def cert566 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 10, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7897088,7929856,10878976,10911744,3670016,3735552⟩
noncomputable def cert567 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7897088,7913472,10911744,10944512,3670016,3702784⟩
noncomputable def cert568 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7913472,7929856,10911744,10928128,3670016,3686400⟩
noncomputable def cert569 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7913472,7929856,10911744,10928128,3686400,3702784⟩
noncomputable def cert570 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7913472,7929856,10911744,10928128,3670016,3702784⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7913472,7929856,10928128,10944512,3670016,3702784⟩
noncomputable def cert572 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLYLLYLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7913472,7929856,10911744,10944512,3670016,3702784⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7897088,7929856,10911744,10944512,3670016,3702784⟩
theorem cut574 : split 'X' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨7897088,7913472,10911744,10944512,3702784,3735552⟩
noncomputable def cert575 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7913472,7929856,10911744,10928128,3702784,3735552⟩
noncomputable def cert576 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7913472,7929856,10928128,10944512,3702784,3735552⟩
noncomputable def cert577 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 5, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7913472,7929856,10911744,10944512,3702784,3735552⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7897088,7929856,10911744,10944512,3702784,3735552⟩
theorem cut579 : split 'X' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨7897088,7929856,10911744,10944512,3670016,3735552⟩
theorem cut580 : split 'T' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨7897088,7929856,10878976,10944512,3670016,3735552⟩
theorem cut581 : split 'Y' box581 = some (box567, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good567 good580

noncomputable def box582 : Box := ⟨7864320,7929856,10878976,10944512,3670016,3735552⟩
theorem cut582 : split 'X' box582 = some (box566, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good566 good581

noncomputable def box583 : Box := ⟨7864320,7897088,10878976,10944512,3735552,3801088⟩
noncomputable def cert583 : PieceCert := ⟨[9, 2, 1, 0, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 19, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7897088,7929856,10878976,10911744,3735552,3801088⟩
noncomputable def cert584 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7897088,7913472,10911744,10944512,3735552,3768320⟩
noncomputable def cert585 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7913472,7929856,10911744,10928128,3735552,3768320⟩
noncomputable def cert586 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7913472,7929856,10928128,10944512,3735552,3768320⟩
noncomputable def cert587 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLYLLXLYLTLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7913472,7929856,10911744,10944512,3735552,3768320⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7897088,7929856,10911744,10944512,3735552,3768320⟩
theorem cut589 : split 'X' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨7897088,7929856,10911744,10944512,3768320,3801088⟩
noncomputable def cert590 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7897088,7929856,10911744,10944512,3735552,3801088⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7897088,7929856,10878976,10944512,3735552,3801088⟩
theorem cut592 : split 'Y' box592 = some (box584, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good584 good591

noncomputable def box593 : Box := ⟨7864320,7929856,10878976,10944512,3735552,3801088⟩
theorem cut593 : split 'X' box593 = some (box583, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good583 good592

noncomputable def box594 : Box := ⟨7864320,7929856,10878976,10944512,3670016,3801088⟩
theorem cut594 : split 'T' box594 = some (box582, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good582 good593

noncomputable def box595 : Box := ⟨7864320,7897088,10944512,11010048,3670016,3735552⟩
noncomputable def cert595 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7897088,7929856,10944512,10977280,3670016,3702784⟩
noncomputable def cert596 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7897088,7929856,10944512,10977280,3702784,3735552⟩
noncomputable def cert597 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7897088,7929856,10944512,10977280,3670016,3735552⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7897088,7929856,10977280,11010048,3670016,3735552⟩
noncomputable def cert599 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7897088,7929856,10944512,11010048,3670016,3735552⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7864320,7929856,10944512,11010048,3670016,3735552⟩
theorem cut601 : split 'X' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨7864320,7897088,10944512,11010048,3735552,3801088⟩
noncomputable def cert602 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7897088,7913472,10944512,10977280,3735552,3768320⟩
noncomputable def cert603 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7913472,7929856,10944512,10977280,3735552,3768320⟩
noncomputable def cert604 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7897088,7929856,10944512,10977280,3735552,3768320⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7897088,7929856,10944512,10977280,3768320,3801088⟩
noncomputable def cert606 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXYLTXLYLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7897088,7929856,10944512,10977280,3735552,3801088⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7897088,7929856,10977280,11010048,3735552,3801088⟩
noncomputable def cert608 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7897088,7929856,10944512,11010048,3735552,3801088⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7864320,7929856,10944512,11010048,3735552,3801088⟩
theorem cut610 : split 'X' box610 = some (box602, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good602 good609

noncomputable def box611 : Box := ⟨7864320,7929856,10944512,11010048,3670016,3801088⟩
theorem cut611 : split 'T' box611 = some (box601, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good601 good610

noncomputable def box612 : Box := ⟨7864320,7929856,10878976,11010048,3670016,3801088⟩
theorem cut612 : split 'Y' box612 = some (box594, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good594 good611

noncomputable def box613 : Box := ⟨7929856,7938048,10878976,10895360,3670016,3686400⟩
noncomputable def cert613 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7938048,7946240,10878976,10887168,3670016,3686400⟩
noncomputable def cert614 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7938048,7946240,10887168,10895360,3670016,3686400⟩
noncomputable def cert615 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7938048,7946240,10878976,10895360,3670016,3686400⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7929856,7946240,10878976,10895360,3670016,3686400⟩
theorem cut617 : split 'X' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨7929856,7946240,10878976,10895360,3686400,3702784⟩
noncomputable def cert618 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLTXLYLTLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7929856,7946240,10878976,10895360,3670016,3702784⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7929856,7938048,10895360,10903552,3670016,3686400⟩
noncomputable def cert620 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7929856,7938048,10903552,10911744,3670016,3686400⟩
noncomputable def cert621 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7929856,7938048,10895360,10911744,3670016,3686400⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7938048,7946240,10895360,10911744,3670016,3686400⟩
noncomputable def cert623 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7929856,7946240,10895360,10911744,3670016,3686400⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7929856,7946240,10895360,10911744,3686400,3702784⟩
noncomputable def cert625 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLYTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7929856,7946240,10895360,10911744,3670016,3702784⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7929856,7946240,10878976,10911744,3670016,3702784⟩
theorem cut627 : split 'Y' box627 = some (box619, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good619 good626

noncomputable def box628 : Box := ⟨7946240,7962624,10878976,10911744,3670016,3702784⟩
noncomputable def cert628 : PieceCert := ⟨[9, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7929856,7962624,10878976,10911744,3670016,3702784⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7929856,7946240,10878976,10895360,3702784,3719168⟩
noncomputable def cert630 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7929856,7946240,10878976,10895360,3719168,3735552⟩
noncomputable def cert631 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7929856,7946240,10878976,10895360,3702784,3735552⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7929856,7946240,10895360,10911744,3702784,3719168⟩
noncomputable def cert633 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTXLLXLLXLYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7929856,7946240,10895360,10911744,3719168,3735552⟩
noncomputable def cert634 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7929856,7946240,10895360,10911744,3702784,3735552⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7929856,7946240,10878976,10911744,3702784,3735552⟩
theorem cut636 : split 'Y' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨7946240,7962624,10878976,10895360,3702784,3719168⟩
noncomputable def cert637 : PieceCert := ⟨[6, 2, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 3, 1, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7946240,7954432,10878976,10895360,3719168,3735552⟩
noncomputable def cert638 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7954432,7962624,10878976,10895360,3719168,3735552⟩
noncomputable def cert639 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7946240,7962624,10878976,10895360,3719168,3735552⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7946240,7962624,10878976,10895360,3702784,3735552⟩
theorem cut641 : split 'T' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨7946240,7962624,10895360,10911744,3702784,3735552⟩
noncomputable def cert642 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7946240,7962624,10878976,10911744,3702784,3735552⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7929856,7962624,10878976,10911744,3702784,3735552⟩
theorem cut644 : split 'X' box644 = some (box636, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good636 good643

noncomputable def box645 : Box := ⟨7929856,7962624,10878976,10911744,3670016,3735552⟩
theorem cut645 : split 'T' box645 = some (box629, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good629 good644

noncomputable def box646 : Box := ⟨7929856,7962624,10911744,10944512,3670016,3702784⟩
noncomputable def cert646 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7929856,7962624,10911744,10944512,3702784,3735552⟩
noncomputable def cert647 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTLXYLTLLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7929856,7962624,10911744,10944512,3670016,3735552⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨7929856,7962624,10878976,10944512,3670016,3735552⟩
theorem cut649 : split 'Y' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨7962624,7995392,10878976,10944512,3670016,3735552⟩
noncomputable def cert650 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7929856,7995392,10878976,10944512,3670016,3735552⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7929856,7946240,10878976,10895360,3735552,3768320⟩
noncomputable def cert652 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7929856,7946240,10895360,10911744,3735552,3751936⟩
noncomputable def cert653 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7929856,7946240,10895360,10911744,3751936,3768320⟩
noncomputable def cert654 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLTXLLXLLXLYLTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7929856,7946240,10895360,10911744,3735552,3768320⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7929856,7946240,10878976,10911744,3735552,3768320⟩
theorem cut656 : split 'Y' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨7946240,7962624,10878976,10895360,3735552,3751936⟩
noncomputable def cert657 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYTXLYLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7946240,7954432,10878976,10887168,3751936,3768320⟩
noncomputable def cert658 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7946240,7954432,10887168,10895360,3751936,3768320⟩
noncomputable def cert659 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7946240,7954432,10878976,10895360,3751936,3768320⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7954432,7962624,10878976,10895360,3751936,3768320⟩
noncomputable def cert661 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7946240,7962624,10878976,10895360,3751936,3768320⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7946240,7962624,10878976,10895360,3735552,3768320⟩
theorem cut663 : split 'T' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨7946240,7962624,10895360,10911744,3735552,3768320⟩
noncomputable def cert664 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7946240,7962624,10878976,10911744,3735552,3768320⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7929856,7962624,10878976,10911744,3735552,3768320⟩
theorem cut666 : split 'X' box666 = some (box656, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good656 good665

noncomputable def box667 : Box := ⟨7929856,7946240,10878976,10895360,3768320,3801088⟩
noncomputable def cert667 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7929856,7946240,10895360,10911744,3768320,3784704⟩
noncomputable def cert668 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7929856,7946240,10895360,10911744,3784704,3801088⟩
noncomputable def cert669 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7929856,7946240,10895360,10911744,3768320,3801088⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7929856,7946240,10878976,10911744,3768320,3801088⟩
theorem cut671 : split 'Y' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨7946240,7962624,10878976,10895360,3768320,3784704⟩
noncomputable def cert672 : PieceCert := ⟨[5, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 3, 0, 0, 6, 0, 0, 3, 0, 1, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7946240,7962624,10878976,10895360,3784704,3801088⟩
noncomputable def cert673 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYTXLYLLLLXLYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7946240,7962624,10878976,10895360,3768320,3801088⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7946240,7962624,10895360,10911744,3768320,3801088⟩
noncomputable def cert675 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7946240,7962624,10878976,10911744,3768320,3801088⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7929856,7962624,10878976,10911744,3768320,3801088⟩
theorem cut677 : split 'X' box677 = some (box671, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good671 good676

noncomputable def box678 : Box := ⟨7929856,7962624,10878976,10911744,3735552,3801088⟩
theorem cut678 : split 'T' box678 = some (box666, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good666 good677

noncomputable def box679 : Box := ⟨7929856,7946240,10911744,10928128,3735552,3751936⟩
noncomputable def cert679 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7929856,7946240,10911744,10928128,3751936,3768320⟩
noncomputable def cert680 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7929856,7946240,10911744,10928128,3735552,3768320⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7929856,7946240,10928128,10944512,3735552,3768320⟩
noncomputable def cert682 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7929856,7946240,10911744,10944512,3735552,3768320⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7946240,7962624,10911744,10944512,3735552,3768320⟩
noncomputable def cert684 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7929856,7962624,10911744,10944512,3735552,3768320⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7929856,7946240,10911744,10928128,3768320,3784704⟩
noncomputable def cert686 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7929856,7946240,10911744,10928128,3784704,3801088⟩
noncomputable def cert687 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7929856,7946240,10911744,10928128,3768320,3801088⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7929856,7946240,10928128,10944512,3768320,3801088⟩
noncomputable def cert689 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7929856,7946240,10911744,10944512,3768320,3801088⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7946240,7962624,10911744,10944512,3768320,3801088⟩
noncomputable def cert691 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7929856,7962624,10911744,10944512,3768320,3801088⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7929856,7962624,10911744,10944512,3735552,3801088⟩
theorem cut693 : split 'T' box693 = some (box685, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good685 good692

noncomputable def box694 : Box := ⟨7929856,7962624,10878976,10944512,3735552,3801088⟩
theorem cut694 : split 'Y' box694 = some (box678, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good678 good693

noncomputable def box695 : Box := ⟨7962624,7995392,10878976,10944512,3735552,3801088⟩
noncomputable def cert695 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7929856,7995392,10878976,10944512,3735552,3801088⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7929856,7995392,10878976,10944512,3670016,3801088⟩
theorem cut697 : split 'T' box697 = some (box651, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good651 good696

noncomputable def box698 : Box := ⟨7929856,7995392,10944512,11010048,3670016,3801088⟩
noncomputable def cert698 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7929856,7995392,10878976,11010048,3670016,3801088⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7864320,7995392,10878976,11010048,3670016,3801088⟩
theorem cut700 : split 'X' box700 = some (box612, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good612 good699

noncomputable def box701 : Box := ⟨7864320,7929856,10878976,10944512,3801088,3932160⟩
noncomputable def cert701 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7864320,7897088,10944512,11010048,3801088,3866624⟩
noncomputable def cert702 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7897088,7929856,10944512,10977280,3801088,3833856⟩
noncomputable def cert703 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7897088,7913472,10944512,10977280,3833856,3866624⟩
noncomputable def cert704 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7913472,7929856,10944512,10960896,3833856,3866624⟩
noncomputable def cert705 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7913472,7929856,10960896,10977280,3833856,3866624⟩
noncomputable def cert706 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7913472,7929856,10944512,10977280,3833856,3866624⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7897088,7929856,10944512,10977280,3833856,3866624⟩
theorem cut708 : split 'X' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨7897088,7929856,10944512,10977280,3801088,3866624⟩
theorem cut709 : split 'T' box709 = some (box703, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good703 good708

noncomputable def box710 : Box := ⟨7897088,7929856,10977280,11010048,3801088,3866624⟩
noncomputable def cert710 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLXLYLLLLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7897088,7929856,10944512,11010048,3801088,3866624⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7864320,7929856,10944512,11010048,3801088,3866624⟩
theorem cut712 : split 'X' box712 = some (box702, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good702 good711

noncomputable def box713 : Box := ⟨7864320,7897088,10944512,11010048,3866624,3932160⟩
noncomputable def cert713 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7897088,7929856,10944512,10977280,3866624,3899392⟩
noncomputable def cert714 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7897088,7929856,10944512,10977280,3899392,3932160⟩
noncomputable def cert715 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7897088,7929856,10944512,10977280,3866624,3932160⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7897088,7929856,10977280,11010048,3866624,3899392⟩
noncomputable def cert717 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7897088,7929856,10977280,11010048,3899392,3932160⟩
noncomputable def cert718 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 5, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7897088,7929856,10977280,11010048,3866624,3932160⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7897088,7929856,10944512,11010048,3866624,3932160⟩
theorem cut720 : split 'Y' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨7864320,7929856,10944512,11010048,3866624,3932160⟩
theorem cut721 : split 'X' box721 = some (box713, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good713 good720

noncomputable def box722 : Box := ⟨7864320,7929856,10944512,11010048,3801088,3932160⟩
theorem cut722 : split 'T' box722 = some (box712, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good712 good721

noncomputable def box723 : Box := ⟨7864320,7929856,10878976,11010048,3801088,3932160⟩
theorem cut723 : split 'Y' box723 = some (box701, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good701 good722

noncomputable def box724 : Box := ⟨7929856,7946240,10878976,10911744,3801088,3833856⟩
noncomputable def cert724 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7946240,7954432,10878976,10895360,3801088,3817472⟩
noncomputable def cert725 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7954432,7962624,10878976,10895360,3801088,3817472⟩
noncomputable def cert726 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7946240,7962624,10878976,10895360,3801088,3817472⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7946240,7962624,10878976,10895360,3817472,3833856⟩
noncomputable def cert728 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7946240,7962624,10878976,10895360,3801088,3833856⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7946240,7962624,10895360,10911744,3801088,3833856⟩
noncomputable def cert730 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7946240,7962624,10878976,10911744,3801088,3833856⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7929856,7962624,10878976,10911744,3801088,3833856⟩
theorem cut732 : split 'X' box732 = some (box724, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good724 good731

noncomputable def box733 : Box := ⟨7929856,7946240,10878976,10911744,3833856,3866624⟩
noncomputable def cert733 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7946240,7962624,10878976,10895360,3833856,3850240⟩
noncomputable def cert734 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7946240,7962624,10878976,10895360,3850240,3866624⟩
noncomputable def cert735 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7946240,7962624,10878976,10895360,3833856,3866624⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7946240,7962624,10895360,10911744,3833856,3850240⟩
noncomputable def cert737 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7946240,7962624,10895360,10911744,3850240,3866624⟩
noncomputable def cert738 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7946240,7962624,10895360,10911744,3833856,3866624⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7946240,7962624,10878976,10911744,3833856,3866624⟩
theorem cut740 : split 'Y' box740 = some (box736, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good736 good739

noncomputable def box741 : Box := ⟨7929856,7962624,10878976,10911744,3833856,3866624⟩
theorem cut741 : split 'X' box741 = some (box733, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good733 good740

noncomputable def box742 : Box := ⟨7929856,7962624,10878976,10911744,3801088,3866624⟩
theorem cut742 : split 'T' box742 = some (box732, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good732 good741

noncomputable def box743 : Box := ⟨7929856,7946240,10911744,10928128,3801088,3833856⟩
noncomputable def cert743 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLXLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7929856,7946240,10928128,10944512,3801088,3833856⟩
noncomputable def cert744 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7929856,7946240,10911744,10944512,3801088,3833856⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7946240,7962624,10911744,10944512,3801088,3833856⟩
noncomputable def cert746 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7929856,7962624,10911744,10944512,3801088,3833856⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7929856,7946240,10911744,10928128,3833856,3866624⟩
noncomputable def cert748 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLYLTXLLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7929856,7946240,10928128,10944512,3833856,3866624⟩
noncomputable def cert749 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7929856,7946240,10911744,10944512,3833856,3866624⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7946240,7962624,10911744,10944512,3833856,3866624⟩
noncomputable def cert751 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7929856,7962624,10911744,10944512,3833856,3866624⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7929856,7962624,10911744,10944512,3801088,3866624⟩
theorem cut753 : split 'T' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨7929856,7962624,10878976,10944512,3801088,3866624⟩
theorem cut754 : split 'Y' box754 = some (box742, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good742 good753

noncomputable def box755 : Box := ⟨7962624,7995392,10878976,10944512,3801088,3866624⟩
noncomputable def cert755 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7929856,7995392,10878976,10944512,3801088,3866624⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7929856,7946240,10878976,10911744,3866624,3899392⟩
noncomputable def cert757 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7946240,7962624,10878976,10895360,3866624,3883008⟩
noncomputable def cert758 : PieceCert := ⟨[6, 2, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7946240,7962624,10878976,10895360,3883008,3899392⟩
noncomputable def cert759 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7946240,7962624,10878976,10895360,3866624,3899392⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7946240,7962624,10895360,10911744,3866624,3883008⟩
noncomputable def cert761 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7946240,7962624,10895360,10911744,3883008,3899392⟩
noncomputable def cert762 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7946240,7962624,10895360,10911744,3866624,3899392⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7946240,7962624,10878976,10911744,3866624,3899392⟩
theorem cut764 : split 'Y' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨7929856,7962624,10878976,10911744,3866624,3899392⟩
theorem cut765 : split 'X' box765 = some (box757, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good757 good764

noncomputable def box766 : Box := ⟨7929856,7946240,10878976,10911744,3899392,3932160⟩
noncomputable def cert766 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7946240,7962624,10878976,10895360,3899392,3932160⟩
noncomputable def cert767 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7946240,7962624,10895360,10911744,3899392,3932160⟩
noncomputable def cert768 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLXLYLLLXLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7946240,7962624,10878976,10911744,3899392,3932160⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7929856,7962624,10878976,10911744,3899392,3932160⟩
theorem cut770 : split 'X' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨7929856,7962624,10878976,10911744,3866624,3932160⟩
theorem cut771 : split 'T' box771 = some (box765, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good765 good770

noncomputable def box772 : Box := ⟨7929856,7946240,10911744,10944512,3866624,3899392⟩
noncomputable def cert772 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTXLYLLLLTXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7946240,7962624,10911744,10944512,3866624,3899392⟩
noncomputable def cert773 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7929856,7962624,10911744,10944512,3866624,3899392⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7929856,7946240,10911744,10944512,3899392,3932160⟩
noncomputable def cert775 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7946240,7962624,10911744,10944512,3899392,3932160⟩
noncomputable def cert776 : PieceCert := ⟨[5, 0, 2, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 0, 2, 1, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTXLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7929856,7962624,10911744,10944512,3899392,3932160⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7929856,7962624,10911744,10944512,3866624,3932160⟩
theorem cut778 : split 'T' box778 = some (box774, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good774 good777

noncomputable def box779 : Box := ⟨7929856,7962624,10878976,10944512,3866624,3932160⟩
theorem cut779 : split 'Y' box779 = some (box771, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good771 good778

noncomputable def box780 : Box := ⟨7962624,7995392,10878976,10911744,3866624,3899392⟩
noncomputable def cert780 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTLLLLXYTXYLTXLYLLLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7962624,7979008,10878976,10895360,3899392,3932160⟩
noncomputable def cert781 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLXLYLLLLXYTXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7962624,7979008,10895360,10911744,3899392,3932160⟩
noncomputable def cert782 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7962624,7979008,10878976,10911744,3899392,3932160⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7979008,7995392,10878976,10911744,3899392,3932160⟩
noncomputable def cert784 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7962624,7995392,10878976,10911744,3899392,3932160⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨7962624,7995392,10878976,10911744,3866624,3932160⟩
theorem cut786 : split 'T' box786 = some (box780, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good780 good785

noncomputable def box787 : Box := ⟨7962624,7995392,10911744,10944512,3866624,3932160⟩
noncomputable def cert787 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7962624,7995392,10878976,10944512,3866624,3932160⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7929856,7995392,10878976,10944512,3866624,3932160⟩
theorem cut789 : split 'X' box789 = some (box779, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good779 good788

noncomputable def box790 : Box := ⟨7929856,7995392,10878976,10944512,3801088,3932160⟩
theorem cut790 : split 'T' box790 = some (box756, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good756 good789

noncomputable def box791 : Box := ⟨7929856,7995392,10944512,11010048,3801088,3932160⟩
noncomputable def cert791 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTXYTLLLLXYTLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7929856,7995392,10878976,11010048,3801088,3932160⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7864320,7995392,10878976,11010048,3801088,3932160⟩
theorem cut793 : split 'X' box793 = some (box723, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good723 good792

noncomputable def box794 : Box := ⟨7864320,7995392,10878976,11010048,3670016,3932160⟩
theorem cut794 : split 'T' box794 = some (box700, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good700 good793

noncomputable def box795 : Box := ⟨7864320,7995392,10747904,11010048,3670016,3932160⟩
theorem cut795 : split 'Y' box795 = some (box565, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good565 good794

noncomputable def box796 : Box := ⟨7995392,8126464,10747904,10878976,3670016,3801088⟩
noncomputable def cert796 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7995392,8060928,10747904,10813440,3801088,3932160⟩
noncomputable def cert797 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7995392,8060928,10813440,10878976,3801088,3932160⟩
noncomputable def cert798 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7995392,8060928,10747904,10878976,3801088,3932160⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨8060928,8126464,10747904,10878976,3801088,3932160⟩
noncomputable def cert800 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7995392,8126464,10747904,10878976,3801088,3932160⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7995392,8126464,10747904,10878976,3670016,3932160⟩
theorem cut802 : split 'T' box802 = some (box796, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good796 good801

noncomputable def box803 : Box := ⟨7995392,8126464,10878976,11010048,3670016,3932160⟩
noncomputable def cert803 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7995392,8126464,10747904,11010048,3670016,3932160⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7864320,8126464,10747904,11010048,3670016,3932160⟩
theorem cut805 : split 'X' box805 = some (box795, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good795 good804

noncomputable def box806 : Box := ⟨7864320,7929856,10747904,10878976,3932160,4063232⟩
noncomputable def cert806 : PieceCert := ⟨[12, 1, 0, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 21, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7929856,7995392,10747904,10813440,3932160,4063232⟩
noncomputable def cert807 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7929856,7962624,10813440,10878976,3932160,3997696⟩
noncomputable def cert808 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7962624,7995392,10813440,10846208,3932160,3964928⟩
noncomputable def cert809 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7962624,7995392,10813440,10846208,3964928,3997696⟩
noncomputable def cert810 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7962624,7995392,10813440,10846208,3932160,3997696⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7962624,7979008,10846208,10862592,3932160,3964928⟩
noncomputable def cert812 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7962624,7979008,10862592,10878976,3932160,3948544⟩
noncomputable def cert813 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7962624,7979008,10862592,10878976,3948544,3964928⟩
noncomputable def cert814 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7962624,7979008,10862592,10878976,3932160,3964928⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7962624,7979008,10846208,10878976,3932160,3964928⟩
theorem cut816 : split 'Y' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨7979008,7995392,10846208,10862592,3932160,3948544⟩
noncomputable def cert817 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7979008,7995392,10846208,10862592,3948544,3964928⟩
noncomputable def cert818 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7979008,7995392,10846208,10862592,3932160,3964928⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7979008,7995392,10862592,10878976,3932160,3964928⟩
noncomputable def cert820 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7979008,7995392,10846208,10878976,3932160,3964928⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7962624,7995392,10846208,10878976,3932160,3964928⟩
theorem cut822 : split 'X' box822 = some (box816, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good816 good821

noncomputable def box823 : Box := ⟨7962624,7979008,10846208,10878976,3964928,3997696⟩
noncomputable def cert823 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7979008,7995392,10846208,10862592,3964928,3981312⟩
noncomputable def cert824 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7979008,7995392,10846208,10862592,3981312,3997696⟩
noncomputable def cert825 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7979008,7995392,10846208,10862592,3964928,3997696⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7979008,7995392,10862592,10878976,3964928,3981312⟩
noncomputable def cert827 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7979008,7995392,10862592,10878976,3981312,3997696⟩
noncomputable def cert828 : PieceCert := ⟨[6, 2, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 0, 2, 1, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7979008,7995392,10862592,10878976,3964928,3997696⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7979008,7995392,10846208,10878976,3964928,3997696⟩
theorem cut830 : split 'Y' box830 = some (box826, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good826 good829

noncomputable def box831 : Box := ⟨7962624,7995392,10846208,10878976,3964928,3997696⟩
theorem cut831 : split 'X' box831 = some (box823, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good823 good830

noncomputable def box832 : Box := ⟨7962624,7995392,10846208,10878976,3932160,3997696⟩
theorem cut832 : split 'T' box832 = some (box822, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good822 good831

noncomputable def box833 : Box := ⟨7962624,7995392,10813440,10878976,3932160,3997696⟩
theorem cut833 : split 'Y' box833 = some (box811, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good811 good832

noncomputable def box834 : Box := ⟨7929856,7995392,10813440,10878976,3932160,3997696⟩
theorem cut834 : split 'X' box834 = some (box808, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good808 good833

noncomputable def box835 : Box := ⟨7929856,7962624,10813440,10878976,3997696,4063232⟩
noncomputable def cert835 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 10, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7962624,7995392,10813440,10846208,3997696,4063232⟩
noncomputable def cert836 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7962624,7979008,10846208,10878976,3997696,4030464⟩
noncomputable def cert837 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7979008,7995392,10846208,10862592,3997696,4014080⟩
noncomputable def cert838 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7979008,7995392,10846208,10862592,4014080,4030464⟩
noncomputable def cert839 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7979008,7995392,10846208,10862592,3997696,4030464⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7979008,7995392,10862592,10878976,3997696,4014080⟩
noncomputable def cert841 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLTLLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7979008,7995392,10862592,10878976,4014080,4030464⟩
noncomputable def cert842 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYTXLYLLLLXLYLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7979008,7995392,10862592,10878976,3997696,4030464⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7979008,7995392,10846208,10878976,3997696,4030464⟩
theorem cut844 : split 'Y' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨7962624,7995392,10846208,10878976,3997696,4030464⟩
theorem cut845 : split 'X' box845 = some (box837, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good837 good844

noncomputable def box846 : Box := ⟨7962624,7979008,10846208,10878976,4030464,4063232⟩
noncomputable def cert846 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7979008,7995392,10846208,10862592,4030464,4063232⟩
noncomputable def cert847 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7979008,7995392,10862592,10878976,4030464,4046848⟩
noncomputable def cert848 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTXLLLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7979008,7995392,10862592,10878976,4046848,4063232⟩
noncomputable def cert849 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7979008,7995392,10862592,10878976,4030464,4063232⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7979008,7995392,10846208,10878976,4030464,4063232⟩
theorem cut851 : split 'Y' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨7962624,7995392,10846208,10878976,4030464,4063232⟩
theorem cut852 : split 'X' box852 = some (box846, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good846 good851

noncomputable def box853 : Box := ⟨7962624,7995392,10846208,10878976,3997696,4063232⟩
theorem cut853 : split 'T' box853 = some (box845, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good845 good852

noncomputable def box854 : Box := ⟨7962624,7995392,10813440,10878976,3997696,4063232⟩
theorem cut854 : split 'Y' box854 = some (box836, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good836 good853

noncomputable def box855 : Box := ⟨7929856,7995392,10813440,10878976,3997696,4063232⟩
theorem cut855 : split 'X' box855 = some (box835, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good835 good854

noncomputable def box856 : Box := ⟨7929856,7995392,10813440,10878976,3932160,4063232⟩
theorem cut856 : split 'T' box856 = some (box834, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good834 good855

noncomputable def box857 : Box := ⟨7929856,7995392,10747904,10878976,3932160,4063232⟩
theorem cut857 : split 'Y' box857 = some (box807, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good807 good856

noncomputable def box858 : Box := ⟨7864320,7995392,10747904,10878976,3932160,4063232⟩
theorem cut858 : split 'X' box858 = some (box806, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good806 good857

noncomputable def box859 : Box := ⟨7864320,7929856,10747904,10878976,4063232,4194304⟩
noncomputable def cert859 : PieceCert := ⟨[12, 1, 0, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 22, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7929856,7995392,10747904,10813440,4063232,4194304⟩
noncomputable def cert860 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 1, 0, 0, 0, 0, 1, 10, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7929856,7962624,10813440,10878976,4063232,4128768⟩
noncomputable def cert861 : PieceCert := ⟨[9, 2, 1, 0, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 19, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7962624,7995392,10813440,10846208,4063232,4128768⟩
noncomputable def cert862 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7962624,7979008,10846208,10878976,4063232,4096000⟩
noncomputable def cert863 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7979008,7995392,10846208,10862592,4063232,4096000⟩
noncomputable def cert864 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7979008,7987200,10862592,10878976,4063232,4079616⟩
noncomputable def cert865 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7987200,7995392,10862592,10870784,4063232,4079616⟩
noncomputable def cert866 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7987200,7995392,10870784,10878976,4063232,4079616⟩
noncomputable def cert867 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7987200,7995392,10862592,10878976,4063232,4079616⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨7979008,7995392,10862592,10878976,4063232,4079616⟩
theorem cut869 : split 'X' box869 = some (box865, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good865 good868

noncomputable def box870 : Box := ⟨7979008,7995392,10862592,10878976,4079616,4096000⟩
noncomputable def cert870 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7979008,7995392,10862592,10878976,4063232,4096000⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7979008,7995392,10846208,10878976,4063232,4096000⟩
theorem cut872 : split 'Y' box872 = some (box864, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good864 good871

noncomputable def box873 : Box := ⟨7962624,7995392,10846208,10878976,4063232,4096000⟩
theorem cut873 : split 'X' box873 = some (box863, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good863 good872

noncomputable def box874 : Box := ⟨7962624,7979008,10846208,10878976,4096000,4128768⟩
noncomputable def cert874 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7979008,7995392,10846208,10862592,4096000,4128768⟩
noncomputable def cert875 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7979008,7995392,10862592,10878976,4096000,4112384⟩
noncomputable def cert876 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7979008,7995392,10862592,10878976,4112384,4128768⟩
noncomputable def cert877 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7979008,7995392,10862592,10878976,4096000,4128768⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7979008,7995392,10846208,10878976,4096000,4128768⟩
theorem cut879 : split 'Y' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨7962624,7995392,10846208,10878976,4096000,4128768⟩
theorem cut880 : split 'X' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨7962624,7995392,10846208,10878976,4063232,4128768⟩
theorem cut881 : split 'T' box881 = some (box873, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good873 good880

noncomputable def box882 : Box := ⟨7962624,7995392,10813440,10878976,4063232,4128768⟩
theorem cut882 : split 'Y' box882 = some (box862, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good862 good881

noncomputable def box883 : Box := ⟨7929856,7995392,10813440,10878976,4063232,4128768⟩
theorem cut883 : split 'X' box883 = some (box861, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good861 good882

noncomputable def box884 : Box := ⟨7929856,7995392,10813440,10878976,4128768,4194304⟩
noncomputable def cert884 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7929856,7995392,10813440,10878976,4063232,4194304⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨7929856,7995392,10747904,10878976,4063232,4194304⟩
theorem cut886 : split 'Y' box886 = some (box860, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good860 good885

noncomputable def box887 : Box := ⟨7864320,7995392,10747904,10878976,4063232,4194304⟩
theorem cut887 : split 'X' box887 = some (box859, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good859 good886

noncomputable def box888 : Box := ⟨7864320,7995392,10747904,10878976,3932160,4194304⟩
theorem cut888 : split 'T' box888 = some (box858, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good858 good887

noncomputable def box889 : Box := ⟨7864320,7929856,10878976,10944512,3932160,4063232⟩
noncomputable def cert889 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7864320,7897088,10944512,11010048,3932160,3997696⟩
noncomputable def cert890 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7897088,7929856,10944512,10977280,3932160,3997696⟩
noncomputable def cert891 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7897088,7929856,10977280,11010048,3932160,3964928⟩
noncomputable def cert892 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7897088,7929856,10977280,11010048,3964928,3997696⟩
noncomputable def cert893 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7897088,7929856,10977280,11010048,3932160,3997696⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7897088,7929856,10944512,11010048,3932160,3997696⟩
theorem cut895 : split 'Y' box895 = some (box891, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good891 good894

noncomputable def box896 : Box := ⟨7864320,7929856,10944512,11010048,3932160,3997696⟩
theorem cut896 : split 'X' box896 = some (box890, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good890 good895

noncomputable def box897 : Box := ⟨7864320,7897088,10944512,11010048,3997696,4063232⟩
noncomputable def cert897 : PieceCert := ⟨[9, 2, 1, 0, 1, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 10, 8, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7897088,7929856,10944512,10977280,3997696,4063232⟩
noncomputable def cert898 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7897088,7929856,10977280,11010048,3997696,4030464⟩
noncomputable def cert899 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7897088,7929856,10977280,11010048,4030464,4063232⟩
noncomputable def cert900 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7897088,7929856,10977280,11010048,3997696,4063232⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7897088,7929856,10944512,11010048,3997696,4063232⟩
theorem cut902 : split 'Y' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨7864320,7929856,10944512,11010048,3997696,4063232⟩
theorem cut903 : split 'X' box903 = some (box897, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good897 good902

noncomputable def box904 : Box := ⟨7864320,7929856,10944512,11010048,3932160,4063232⟩
theorem cut904 : split 'T' box904 = some (box896, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good896 good903

noncomputable def box905 : Box := ⟨7864320,7929856,10878976,11010048,3932160,4063232⟩
theorem cut905 : split 'Y' box905 = some (box889, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good889 good904

noncomputable def box906 : Box := ⟨7929856,7962624,10878976,10911744,3932160,3964928⟩
noncomputable def cert906 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7929856,7962624,10878976,10911744,3964928,3997696⟩
noncomputable def cert907 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7929856,7962624,10878976,10911744,3932160,3997696⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7929856,7946240,10911744,10944512,3932160,3964928⟩
noncomputable def cert909 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7946240,7962624,10911744,10944512,3932160,3964928⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7929856,7962624,10911744,10944512,3932160,3964928⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7929856,7946240,10911744,10944512,3964928,3997696⟩
noncomputable def cert912 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7946240,7962624,10911744,10928128,3964928,3997696⟩
noncomputable def cert913 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLXLLLXLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7946240,7962624,10928128,10944512,3964928,3997696⟩
noncomputable def cert914 : PieceCert := ⟨[5, 0, 2, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 1, 0, 1, 4, 0, 4, 0, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 3, 2, 0, 6, 0, 0, 2, 0, 0, 2, 1, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7946240,7962624,10911744,10944512,3964928,3997696⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7929856,7962624,10911744,10944512,3964928,3997696⟩
theorem cut916 : split 'X' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨7929856,7962624,10911744,10944512,3932160,3997696⟩
theorem cut917 : split 'T' box917 = some (box911, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good911 good916

noncomputable def box918 : Box := ⟨7929856,7962624,10878976,10944512,3932160,3997696⟩
theorem cut918 : split 'Y' box918 = some (box908, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good908 good917

noncomputable def box919 : Box := ⟨7962624,7979008,10878976,10895360,3932160,3948544⟩
noncomputable def cert919 : PieceCert := ⟨[5, 0, 2, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 3, 2, 0, 6, 0, 0, 2, 0, 0, 2, 1, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7962624,7979008,10878976,10895360,3948544,3964928⟩
noncomputable def cert920 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7962624,7979008,10878976,10895360,3932160,3964928⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨7962624,7979008,10895360,10911744,3932160,3964928⟩
noncomputable def cert922 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7962624,7979008,10878976,10911744,3932160,3964928⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨7979008,7995392,10878976,10911744,3932160,3964928⟩
noncomputable def cert924 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7962624,7995392,10878976,10911744,3932160,3964928⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7962624,7979008,10878976,10895360,3964928,3981312⟩
noncomputable def cert926 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7962624,7979008,10878976,10895360,3981312,3997696⟩
noncomputable def cert927 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7962624,7979008,10878976,10895360,3964928,3997696⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨7962624,7979008,10895360,10911744,3964928,3997696⟩
noncomputable def cert929 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7962624,7979008,10878976,10911744,3964928,3997696⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨7979008,7995392,10878976,10911744,3964928,3997696⟩
noncomputable def cert931 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7962624,7995392,10878976,10911744,3964928,3997696⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7962624,7995392,10878976,10911744,3932160,3997696⟩
theorem cut933 : split 'T' box933 = some (box925, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good925 good932

noncomputable def box934 : Box := ⟨7962624,7995392,10911744,10944512,3932160,3997696⟩
noncomputable def cert934 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7962624,7995392,10878976,10944512,3932160,3997696⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7929856,7995392,10878976,10944512,3932160,3997696⟩
theorem cut936 : split 'X' box936 = some (box918, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good918 good935

noncomputable def box937 : Box := ⟨7929856,7962624,10878976,10911744,3997696,4063232⟩
noncomputable def cert937 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7929856,7946240,10911744,10944512,3997696,4030464⟩
noncomputable def cert938 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7946240,7962624,10911744,10928128,3997696,4030464⟩
noncomputable def cert939 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7946240,7962624,10928128,10944512,3997696,4030464⟩
noncomputable def cert940 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7946240,7962624,10911744,10944512,3997696,4030464⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7929856,7962624,10911744,10944512,3997696,4030464⟩
theorem cut942 : split 'X' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨7929856,7946240,10911744,10944512,4030464,4063232⟩
noncomputable def cert943 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7946240,7962624,10911744,10928128,4030464,4063232⟩
noncomputable def cert944 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7946240,7962624,10928128,10944512,4030464,4063232⟩
noncomputable def cert945 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLYLTLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7946240,7962624,10911744,10944512,4030464,4063232⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7929856,7962624,10911744,10944512,4030464,4063232⟩
theorem cut947 : split 'X' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨7929856,7962624,10911744,10944512,3997696,4063232⟩
theorem cut948 : split 'T' box948 = some (box942, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good942 good947

noncomputable def box949 : Box := ⟨7929856,7962624,10878976,10944512,3997696,4063232⟩
theorem cut949 : split 'Y' box949 = some (box937, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good937 good948

noncomputable def box950 : Box := ⟨7962624,7979008,10878976,10895360,3997696,4030464⟩
noncomputable def cert950 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7962624,7979008,10895360,10911744,3997696,4030464⟩
noncomputable def cert951 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7962624,7979008,10878976,10911744,3997696,4030464⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7979008,7995392,10878976,10911744,3997696,4030464⟩
noncomputable def cert953 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7962624,7995392,10878976,10911744,3997696,4030464⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7962624,7979008,10878976,10895360,4030464,4063232⟩
noncomputable def cert955 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7962624,7979008,10895360,10911744,4030464,4046848⟩
noncomputable def cert956 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7962624,7979008,10895360,10911744,4046848,4063232⟩
noncomputable def cert957 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7962624,7979008,10895360,10911744,4030464,4063232⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨7962624,7979008,10878976,10911744,4030464,4063232⟩
theorem cut959 : split 'Y' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨7979008,7995392,10878976,10895360,4030464,4046848⟩
noncomputable def cert960 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7979008,7995392,10878976,10895360,4046848,4063232⟩
noncomputable def cert961 : PieceCert := ⟨[6, 2, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7979008,7995392,10878976,10895360,4030464,4063232⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7979008,7995392,10895360,10911744,4030464,4063232⟩
noncomputable def cert963 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7979008,7995392,10878976,10911744,4030464,4063232⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨7962624,7995392,10878976,10911744,4030464,4063232⟩
theorem cut965 : split 'X' box965 = some (box959, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good959 good964

noncomputable def box966 : Box := ⟨7962624,7995392,10878976,10911744,3997696,4063232⟩
theorem cut966 : split 'T' box966 = some (box954, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good954 good965

noncomputable def box967 : Box := ⟨7962624,7995392,10911744,10944512,3997696,4030464⟩
noncomputable def cert967 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7962624,7995392,10911744,10944512,4030464,4063232⟩
noncomputable def cert968 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTLXLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7962624,7995392,10911744,10944512,3997696,4063232⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨7962624,7995392,10878976,10944512,3997696,4063232⟩
theorem cut970 : split 'Y' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨7929856,7995392,10878976,10944512,3997696,4063232⟩
theorem cut971 : split 'X' box971 = some (box949, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good949 good970

noncomputable def box972 : Box := ⟨7929856,7995392,10878976,10944512,3932160,4063232⟩
theorem cut972 : split 'T' box972 = some (box936, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good936 good971

noncomputable def box973 : Box := ⟨7929856,7962624,10944512,10977280,3932160,3964928⟩
noncomputable def cert973 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7929856,7962624,10944512,10977280,3964928,3997696⟩
noncomputable def cert974 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYTXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7929856,7962624,10944512,10977280,3932160,3997696⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨7929856,7962624,10977280,11010048,3932160,3997696⟩
noncomputable def cert976 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7929856,7962624,10944512,11010048,3932160,3997696⟩
theorem cut977 : split 'Y' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7962624,7995392,10944512,11010048,3932160,3997696⟩
noncomputable def cert978 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7929856,7995392,10944512,11010048,3932160,3997696⟩
theorem cut979 : split 'X' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7929856,7946240,10944512,10960896,3997696,4030464⟩
noncomputable def cert980 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7929856,7946240,10960896,10977280,3997696,4030464⟩
noncomputable def cert981 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7929856,7946240,10944512,10977280,3997696,4030464⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7946240,7962624,10944512,10977280,3997696,4030464⟩
noncomputable def cert983 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7929856,7962624,10944512,10977280,3997696,4030464⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨7929856,7946240,10944512,10977280,4030464,4063232⟩
noncomputable def cert985 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7946240,7962624,10944512,10977280,4030464,4063232⟩
noncomputable def cert986 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7929856,7962624,10944512,10977280,4030464,4063232⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨7929856,7962624,10944512,10977280,3997696,4063232⟩
theorem cut988 : split 'T' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨7929856,7962624,10977280,11010048,3997696,4063232⟩
noncomputable def cert989 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7929856,7962624,10944512,11010048,3997696,4063232⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨7962624,7995392,10944512,11010048,3997696,4063232⟩
noncomputable def cert991 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7929856,7995392,10944512,11010048,3997696,4063232⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7929856,7995392,10944512,11010048,3932160,4063232⟩
theorem cut993 : split 'T' box993 = some (box979, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good979 good992

noncomputable def box994 : Box := ⟨7929856,7995392,10878976,11010048,3932160,4063232⟩
theorem cut994 : split 'Y' box994 = some (box972, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good972 good993

noncomputable def box995 : Box := ⟨7864320,7995392,10878976,11010048,3932160,4063232⟩
theorem cut995 : split 'X' box995 = some (box905, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good905 good994

noncomputable def box996 : Box := ⟨7864320,7929856,10878976,11010048,4063232,4194304⟩
noncomputable def cert996 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7929856,7962624,10878976,10911744,4063232,4128768⟩
noncomputable def cert997 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7929856,7946240,10911744,10944512,4063232,4096000⟩
noncomputable def cert998 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 7, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7946240,7962624,10911744,10928128,4063232,4096000⟩
noncomputable def cert999 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7946240,7962624,10928128,10944512,4063232,4096000⟩
noncomputable def cert1000 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLYLLXLYLTLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7946240,7962624,10911744,10944512,4063232,4096000⟩
theorem cut1001 : split 'Y' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨7929856,7962624,10911744,10944512,4063232,4096000⟩
theorem cut1002 : split 'X' box1002 = some (box998, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good998 good1001

noncomputable def box1003 : Box := ⟨7929856,7962624,10911744,10944512,4096000,4128768⟩
noncomputable def cert1003 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7929856,7962624,10911744,10944512,4063232,4128768⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7929856,7962624,10878976,10944512,4063232,4128768⟩
theorem cut1005 : split 'Y' box1005 = some (box997, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good997 good1004

noncomputable def box1006 : Box := ⟨7962624,7979008,10878976,10895360,4063232,4096000⟩
noncomputable def cert1006 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7962624,7979008,10895360,10911744,4063232,4079616⟩
noncomputable def cert1007 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLTXLLXLLXLYLTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7962624,7979008,10895360,10911744,4079616,4096000⟩
noncomputable def cert1008 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7962624,7979008,10895360,10911744,4063232,4096000⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7962624,7979008,10878976,10911744,4063232,4096000⟩
theorem cut1010 : split 'Y' box1010 = some (box1006, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1006 good1009

noncomputable def box1011 : Box := ⟨7979008,7987200,10878976,10887168,4063232,4079616⟩
noncomputable def cert1011 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7979008,7987200,10887168,10895360,4063232,4079616⟩
noncomputable def cert1012 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7979008,7987200,10878976,10895360,4063232,4079616⟩
theorem cut1013 : split 'Y' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7987200,7995392,10878976,10895360,4063232,4079616⟩
noncomputable def cert1014 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7979008,7995392,10878976,10895360,4063232,4079616⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨7979008,7995392,10878976,10895360,4079616,4096000⟩
noncomputable def cert1016 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7979008,7995392,10878976,10895360,4063232,4096000⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7979008,7995392,10895360,10911744,4063232,4096000⟩
noncomputable def cert1018 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7979008,7995392,10878976,10911744,4063232,4096000⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨7962624,7995392,10878976,10911744,4063232,4096000⟩
theorem cut1020 : split 'X' box1020 = some (box1010, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1010 good1019

noncomputable def box1021 : Box := ⟨7962624,7979008,10878976,10911744,4096000,4128768⟩
noncomputable def cert1021 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLYLLXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7979008,7987200,10878976,10895360,4096000,4112384⟩
noncomputable def cert1022 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7987200,7995392,10878976,10895360,4096000,4112384⟩
noncomputable def cert1023 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLLXLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7979008,7995392,10878976,10895360,4096000,4112384⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7979008,7995392,10878976,10895360,4112384,4128768⟩
noncomputable def cert1025 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXLLXLYTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7979008,7995392,10878976,10895360,4096000,4128768⟩
theorem cut1026 : split 'T' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7979008,7995392,10895360,10911744,4096000,4128768⟩
noncomputable def cert1027 : PieceCert := ⟨[6, 2, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLLXYLTXLLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7979008,7995392,10878976,10911744,4096000,4128768⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨7962624,7995392,10878976,10911744,4096000,4128768⟩
theorem cut1029 : split 'X' box1029 = some (box1021, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1021 good1028

noncomputable def box1030 : Box := ⟨7962624,7995392,10878976,10911744,4063232,4128768⟩
theorem cut1030 : split 'T' box1030 = some (box1020, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1020 good1029

noncomputable def box1031 : Box := ⟨7962624,7979008,10911744,10928128,4063232,4079616⟩
noncomputable def cert1031 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7962624,7979008,10911744,10928128,4079616,4096000⟩
noncomputable def cert1032 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7962624,7979008,10911744,10928128,4063232,4096000⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨7962624,7979008,10928128,10944512,4063232,4096000⟩
noncomputable def cert1034 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7962624,7979008,10911744,10944512,4063232,4096000⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7979008,7995392,10911744,10944512,4063232,4096000⟩
noncomputable def cert1036 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7962624,7995392,10911744,10944512,4063232,4096000⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7962624,7979008,10911744,10928128,4096000,4112384⟩
noncomputable def cert1038 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLXLYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7962624,7979008,10911744,10928128,4112384,4128768⟩
noncomputable def cert1039 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7962624,7979008,10911744,10928128,4096000,4128768⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨7962624,7979008,10928128,10944512,4096000,4128768⟩
noncomputable def cert1041 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7962624,7979008,10911744,10944512,4096000,4128768⟩
theorem cut1042 : split 'Y' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨7979008,7995392,10911744,10944512,4096000,4128768⟩
noncomputable def cert1043 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7962624,7995392,10911744,10944512,4096000,4128768⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7962624,7995392,10911744,10944512,4063232,4128768⟩
theorem cut1045 : split 'T' box1045 = some (box1037, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1037 good1044

noncomputable def box1046 : Box := ⟨7962624,7995392,10878976,10944512,4063232,4128768⟩
theorem cut1046 : split 'Y' box1046 = some (box1030, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1030 good1045

noncomputable def box1047 : Box := ⟨7929856,7995392,10878976,10944512,4063232,4128768⟩
theorem cut1047 : split 'X' box1047 = some (box1005, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1005 good1046

noncomputable def box1048 : Box := ⟨7929856,7962624,10878976,10944512,4128768,4194304⟩
noncomputable def cert1048 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7962624,7979008,10878976,10911744,4128768,4161536⟩
noncomputable def cert1049 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7979008,7987200,10878976,10895360,4128768,4145152⟩
noncomputable def cert1050 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7987200,7995392,10878976,10887168,4128768,4145152⟩
noncomputable def cert1051 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7987200,7995392,10887168,10895360,4128768,4145152⟩
noncomputable def cert1052 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7987200,7995392,10878976,10895360,4128768,4145152⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨7979008,7995392,10878976,10895360,4128768,4145152⟩
theorem cut1054 : split 'X' box1054 = some (box1050, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1050 good1053

noncomputable def box1055 : Box := ⟨7979008,7995392,10878976,10895360,4145152,4161536⟩
noncomputable def cert1055 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7979008,7995392,10878976,10895360,4128768,4161536⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨7979008,7987200,10895360,10903552,4128768,4145152⟩
noncomputable def cert1057 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7979008,7987200,10903552,10911744,4128768,4145152⟩
noncomputable def cert1058 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7979008,7987200,10895360,10911744,4128768,4145152⟩
theorem cut1059 : split 'Y' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7987200,7995392,10895360,10911744,4128768,4145152⟩
noncomputable def cert1060 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7979008,7995392,10895360,10911744,4128768,4145152⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨7979008,7987200,10895360,10911744,4145152,4161536⟩
noncomputable def cert1062 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTXLYLLLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7987200,7995392,10895360,10911744,4145152,4161536⟩
noncomputable def cert1063 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7979008,7995392,10895360,10911744,4145152,4161536⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨7979008,7995392,10895360,10911744,4128768,4161536⟩
theorem cut1065 : split 'T' box1065 = some (box1061, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1061 good1064

noncomputable def box1066 : Box := ⟨7979008,7995392,10878976,10911744,4128768,4161536⟩
theorem cut1066 : split 'Y' box1066 = some (box1056, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1056 good1065

noncomputable def box1067 : Box := ⟨7962624,7995392,10878976,10911744,4128768,4161536⟩
theorem cut1067 : split 'X' box1067 = some (box1049, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1049 good1066

noncomputable def box1068 : Box := ⟨7962624,7979008,10878976,10911744,4161536,4194304⟩
noncomputable def cert1068 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7979008,7995392,10878976,10895360,4161536,4177920⟩
noncomputable def cert1069 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7979008,7995392,10878976,10895360,4177920,4194304⟩
noncomputable def cert1070 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7979008,7995392,10878976,10895360,4161536,4194304⟩
theorem cut1071 : split 'T' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨7979008,7995392,10895360,10911744,4161536,4177920⟩
noncomputable def cert1072 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLYLLYTXYTXLYLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7979008,7987200,10895360,10911744,4177920,4194304⟩
noncomputable def cert1073 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7987200,7995392,10895360,10911744,4177920,4194304⟩
noncomputable def cert1074 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7979008,7995392,10895360,10911744,4177920,4194304⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨7979008,7995392,10895360,10911744,4161536,4194304⟩
theorem cut1076 : split 'T' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨7979008,7995392,10878976,10911744,4161536,4194304⟩
theorem cut1077 : split 'Y' box1077 = some (box1071, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1071 good1076

noncomputable def box1078 : Box := ⟨7962624,7995392,10878976,10911744,4161536,4194304⟩
theorem cut1078 : split 'X' box1078 = some (box1068, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1068 good1077

noncomputable def box1079 : Box := ⟨7962624,7995392,10878976,10911744,4128768,4194304⟩
theorem cut1079 : split 'T' box1079 = some (box1067, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1067 good1078

noncomputable def box1080 : Box := ⟨7962624,7979008,10911744,10928128,4128768,4145152⟩
noncomputable def cert1080 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7962624,7979008,10911744,10928128,4145152,4161536⟩
noncomputable def cert1081 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLTXLLLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7962624,7979008,10911744,10928128,4128768,4161536⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨7962624,7979008,10928128,10944512,4128768,4145152⟩
noncomputable def cert1083 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7962624,7979008,10928128,10944512,4145152,4161536⟩
noncomputable def cert1084 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLTXLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7962624,7979008,10928128,10944512,4128768,4161536⟩
theorem cut1085 : split 'T' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨7962624,7979008,10911744,10944512,4128768,4161536⟩
theorem cut1086 : split 'Y' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨7979008,7995392,10911744,10944512,4128768,4161536⟩
noncomputable def cert1087 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7962624,7995392,10911744,10944512,4128768,4161536⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7962624,7979008,10911744,10928128,4161536,4177920⟩
noncomputable def cert1089 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7962624,7979008,10911744,10928128,4177920,4194304⟩
noncomputable def cert1090 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7962624,7979008,10911744,10928128,4161536,4194304⟩
theorem cut1091 : split 'T' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7962624,7979008,10928128,10944512,4161536,4177920⟩
noncomputable def cert1092 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7962624,7979008,10928128,10944512,4177920,4194304⟩
noncomputable def cert1093 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLXLYLTXLLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7962624,7979008,10928128,10944512,4161536,4194304⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨7962624,7979008,10911744,10944512,4161536,4194304⟩
theorem cut1095 : split 'Y' box1095 = some (box1091, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1091 good1094

noncomputable def box1096 : Box := ⟨7979008,7995392,10911744,10928128,4161536,4177920⟩
noncomputable def cert1096 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7979008,7995392,10911744,10928128,4177920,4194304⟩
noncomputable def cert1097 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7979008,7995392,10911744,10928128,4161536,4194304⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7979008,7995392,10928128,10944512,4161536,4194304⟩
noncomputable def cert1099 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7979008,7995392,10911744,10944512,4161536,4194304⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7962624,7995392,10911744,10944512,4161536,4194304⟩
theorem cut1101 : split 'X' box1101 = some (box1095, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1095 good1100

noncomputable def box1102 : Box := ⟨7962624,7995392,10911744,10944512,4128768,4194304⟩
theorem cut1102 : split 'T' box1102 = some (box1088, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1088 good1101

noncomputable def box1103 : Box := ⟨7962624,7995392,10878976,10944512,4128768,4194304⟩
theorem cut1103 : split 'Y' box1103 = some (box1079, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1079 good1102

noncomputable def box1104 : Box := ⟨7929856,7995392,10878976,10944512,4128768,4194304⟩
theorem cut1104 : split 'X' box1104 = some (box1048, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1048 good1103

noncomputable def box1105 : Box := ⟨7929856,7995392,10878976,10944512,4063232,4194304⟩
theorem cut1105 : split 'T' box1105 = some (box1047, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1047 good1104

noncomputable def box1106 : Box := ⟨7929856,7946240,10944512,10977280,4063232,4096000⟩
noncomputable def cert1106 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7946240,7962624,10944512,10977280,4063232,4096000⟩
noncomputable def cert1107 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTXLYLLXLYLTLLLLXYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7929856,7962624,10944512,10977280,4063232,4096000⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨7929856,7946240,10944512,10977280,4096000,4128768⟩
noncomputable def cert1109 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7946240,7962624,10944512,10960896,4096000,4112384⟩
noncomputable def cert1110 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7946240,7962624,10944512,10960896,4112384,4128768⟩
noncomputable def cert1111 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7946240,7962624,10944512,10960896,4096000,4128768⟩
theorem cut1112 : split 'T' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨7946240,7962624,10960896,10977280,4096000,4128768⟩
noncomputable def cert1113 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7946240,7962624,10944512,10977280,4096000,4128768⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7929856,7962624,10944512,10977280,4096000,4128768⟩
theorem cut1115 : split 'X' box1115 = some (box1109, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1109 good1114

noncomputable def box1116 : Box := ⟨7929856,7962624,10944512,10977280,4063232,4128768⟩
theorem cut1116 : split 'T' box1116 = some (box1108, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1108 good1115

noncomputable def box1117 : Box := ⟨7929856,7962624,10977280,11010048,4063232,4128768⟩
noncomputable def cert1117 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXYLLLLLXYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7929856,7962624,10944512,11010048,4063232,4128768⟩
theorem cut1118 : split 'Y' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨7962624,7995392,10944512,11010048,4063232,4128768⟩
noncomputable def cert1119 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7929856,7995392,10944512,11010048,4063232,4128768⟩
theorem cut1120 : split 'X' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7929856,7946240,10944512,10977280,4128768,4161536⟩
noncomputable def cert1121 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7946240,7962624,10944512,10960896,4128768,4145152⟩
noncomputable def cert1122 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7946240,7962624,10944512,10960896,4145152,4161536⟩
noncomputable def cert1123 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7946240,7962624,10944512,10960896,4128768,4161536⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨7946240,7962624,10960896,10977280,4128768,4161536⟩
noncomputable def cert1125 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7946240,7962624,10944512,10977280,4128768,4161536⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7929856,7962624,10944512,10977280,4128768,4161536⟩
theorem cut1127 : split 'X' box1127 = some (box1121, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1121 good1126

noncomputable def box1128 : Box := ⟨7929856,7946240,10944512,10977280,4161536,4194304⟩
noncomputable def cert1128 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7946240,7962624,10944512,10960896,4161536,4194304⟩
noncomputable def cert1129 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7946240,7962624,10960896,10977280,4161536,4194304⟩
noncomputable def cert1130 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7946240,7962624,10944512,10977280,4161536,4194304⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7929856,7962624,10944512,10977280,4161536,4194304⟩
theorem cut1132 : split 'X' box1132 = some (box1128, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1128 good1131

noncomputable def box1133 : Box := ⟨7929856,7962624,10944512,10977280,4128768,4194304⟩
theorem cut1133 : split 'T' box1133 = some (box1127, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1127 good1132

noncomputable def box1134 : Box := ⟨7929856,7962624,10977280,11010048,4128768,4194304⟩
noncomputable def cert1134 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 4, 0, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLXLYTLLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7929856,7962624,10944512,11010048,4128768,4194304⟩
theorem cut1135 : split 'Y' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨7962624,7995392,10944512,11010048,4128768,4194304⟩
noncomputable def cert1136 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7929856,7995392,10944512,11010048,4128768,4194304⟩
theorem cut1137 : split 'X' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7929856,7995392,10944512,11010048,4063232,4194304⟩
theorem cut1138 : split 'T' box1138 = some (box1120, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1120 good1137

noncomputable def box1139 : Box := ⟨7929856,7995392,10878976,11010048,4063232,4194304⟩
theorem cut1139 : split 'Y' box1139 = some (box1105, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1105 good1138

noncomputable def box1140 : Box := ⟨7864320,7995392,10878976,11010048,4063232,4194304⟩
theorem cut1140 : split 'X' box1140 = some (box996, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good996 good1139

noncomputable def box1141 : Box := ⟨7864320,7995392,10878976,11010048,3932160,4194304⟩
theorem cut1141 : split 'T' box1141 = some (box995, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good995 good1140

noncomputable def box1142 : Box := ⟨7864320,7995392,10747904,11010048,3932160,4194304⟩
theorem cut1142 : split 'Y' box1142 = some (box888, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good888 good1141

noncomputable def box1143 : Box := ⟨7995392,8060928,10747904,10813440,3932160,3997696⟩
noncomputable def cert1143 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7995392,8060928,10747904,10813440,3997696,4063232⟩
noncomputable def cert1144 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLXLYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7995392,8060928,10747904,10813440,3932160,4063232⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨7995392,8060928,10813440,10878976,3932160,3997696⟩
noncomputable def cert1146 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7995392,8028160,10813440,10846208,3997696,4063232⟩
noncomputable def cert1147 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLXYLTLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7995392,8028160,10846208,10878976,3997696,4063232⟩
noncomputable def cert1148 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7995392,8028160,10813440,10878976,3997696,4063232⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨8028160,8060928,10813440,10878976,3997696,4063232⟩
noncomputable def cert1150 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 6, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 8, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7995392,8060928,10813440,10878976,3997696,4063232⟩
theorem cut1151 : split 'X' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨7995392,8060928,10813440,10878976,3932160,4063232⟩
theorem cut1152 : split 'T' box1152 = some (box1146, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1146 good1151

noncomputable def box1153 : Box := ⟨7995392,8060928,10747904,10878976,3932160,4063232⟩
theorem cut1153 : split 'Y' box1153 = some (box1145, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1145 good1152

noncomputable def box1154 : Box := ⟨8060928,8126464,10747904,10878976,3932160,4063232⟩
noncomputable def cert1154 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7995392,8126464,10747904,10878976,3932160,4063232⟩
theorem cut1155 : split 'X' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨7995392,8060928,10747904,10813440,4063232,4128768⟩
noncomputable def cert1156 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7995392,8028160,10747904,10813440,4128768,4194304⟩
noncomputable def cert1157 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 1, 0, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨8028160,8060928,10747904,10780672,4128768,4194304⟩
noncomputable def cert1158 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨8028160,8060928,10780672,10813440,4128768,4194304⟩
noncomputable def cert1159 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨8028160,8060928,10747904,10813440,4128768,4194304⟩
theorem cut1160 : split 'Y' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨7995392,8060928,10747904,10813440,4128768,4194304⟩
theorem cut1161 : split 'X' box1161 = some (box1157, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1157 good1160

noncomputable def box1162 : Box := ⟨7995392,8060928,10747904,10813440,4063232,4194304⟩
theorem cut1162 : split 'T' box1162 = some (box1156, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1156 good1161

noncomputable def box1163 : Box := ⟨7995392,8028160,10813440,10846208,4063232,4128768⟩
noncomputable def cert1163 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7995392,8011776,10846208,10862592,4063232,4096000⟩
noncomputable def cert1164 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 7, 0, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7995392,8011776,10862592,10878976,4063232,4096000⟩
noncomputable def cert1165 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7995392,8011776,10846208,10878976,4063232,4096000⟩
theorem cut1166 : split 'Y' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨8011776,8028160,10846208,10878976,4063232,4096000⟩
noncomputable def cert1167 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7995392,8028160,10846208,10878976,4063232,4096000⟩
theorem cut1168 : split 'X' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨7995392,8011776,10846208,10862592,4096000,4128768⟩
noncomputable def cert1169 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7995392,8011776,10862592,10878976,4096000,4112384⟩
noncomputable def cert1170 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7995392,8003584,10862592,10870784,4112384,4128768⟩
noncomputable def cert1171 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7995392,8003584,10870784,10878976,4112384,4128768⟩
noncomputable def cert1172 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7995392,8003584,10862592,10878976,4112384,4128768⟩
theorem cut1173 : split 'Y' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨8003584,8011776,10862592,10878976,4112384,4128768⟩
noncomputable def cert1174 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7995392,8011776,10862592,10878976,4112384,4128768⟩
theorem cut1175 : split 'X' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7995392,8011776,10862592,10878976,4096000,4128768⟩
theorem cut1176 : split 'T' box1176 = some (box1170, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1170 good1175

noncomputable def box1177 : Box := ⟨7995392,8011776,10846208,10878976,4096000,4128768⟩
theorem cut1177 : split 'Y' box1177 = some (box1169, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1169 good1176

noncomputable def box1178 : Box := ⟨8011776,8028160,10846208,10878976,4096000,4128768⟩
noncomputable def cert1178 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7995392,8028160,10846208,10878976,4096000,4128768⟩
theorem cut1179 : split 'X' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨7995392,8028160,10846208,10878976,4063232,4128768⟩
theorem cut1180 : split 'T' box1180 = some (box1168, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1168 good1179

noncomputable def box1181 : Box := ⟨7995392,8028160,10813440,10878976,4063232,4128768⟩
theorem cut1181 : split 'Y' box1181 = some (box1163, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1163 good1180

noncomputable def box1182 : Box := ⟨8028160,8060928,10813440,10878976,4063232,4128768⟩
noncomputable def cert1182 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 18 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7995392,8060928,10813440,10878976,4063232,4128768⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨7995392,8028160,10813440,10846208,4128768,4194304⟩
noncomputable def cert1184 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7995392,8011776,10846208,10862592,4128768,4161536⟩
noncomputable def cert1185 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7995392,8003584,10862592,10870784,4128768,4145152⟩
noncomputable def cert1186 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7995392,8003584,10870784,10878976,4128768,4145152⟩
noncomputable def cert1187 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7995392,8003584,10862592,10878976,4128768,4145152⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨8003584,8011776,10862592,10878976,4128768,4145152⟩
noncomputable def cert1189 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7995392,8011776,10862592,10878976,4128768,4145152⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨7995392,8011776,10862592,10878976,4145152,4161536⟩
noncomputable def cert1191 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7995392,8011776,10862592,10878976,4128768,4161536⟩
theorem cut1192 : split 'T' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨7995392,8011776,10846208,10878976,4128768,4161536⟩
theorem cut1193 : split 'Y' box1193 = some (box1185, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := RootGood.of_split cut1193 good1185 good1192

noncomputable def box1194 : Box := ⟨8011776,8028160,10846208,10878976,4128768,4161536⟩
noncomputable def cert1194 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 18 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7995392,8028160,10846208,10878976,4128768,4161536⟩
theorem cut1195 : split 'X' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨7995392,8011776,10846208,10862592,4161536,4194304⟩
noncomputable def cert1196 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7995392,8011776,10862592,10878976,4161536,4177920⟩
noncomputable def cert1197 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYTLLLXLYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨7995392,8011776,10862592,10878976,4177920,4194304⟩
noncomputable def cert1198 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTXLYLTLLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7995392,8011776,10862592,10878976,4161536,4194304⟩
theorem cut1199 : split 'T' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨7995392,8011776,10846208,10878976,4161536,4194304⟩
theorem cut1200 : split 'Y' box1200 = some (box1196, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1196 good1199

noncomputable def box1201 : Box := ⟨8011776,8028160,10846208,10878976,4161536,4194304⟩
noncomputable def cert1201 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7995392,8028160,10846208,10878976,4161536,4194304⟩
theorem cut1202 : split 'X' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨7995392,8028160,10846208,10878976,4128768,4194304⟩
theorem cut1203 : split 'T' box1203 = some (box1195, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1195 good1202

noncomputable def box1204 : Box := ⟨7995392,8028160,10813440,10878976,4128768,4194304⟩
theorem cut1204 : split 'Y' box1204 = some (box1184, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1184 good1203

noncomputable def box1205 : Box := ⟨8028160,8060928,10813440,10878976,4128768,4194304⟩
noncomputable def cert1205 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 18 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7995392,8060928,10813440,10878976,4128768,4194304⟩
theorem cut1206 : split 'X' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨7995392,8060928,10813440,10878976,4063232,4194304⟩
theorem cut1207 : split 'T' box1207 = some (box1183, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1183 good1206

noncomputable def box1208 : Box := ⟨7995392,8060928,10747904,10878976,4063232,4194304⟩
theorem cut1208 : split 'Y' box1208 = some (box1162, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1162 good1207

noncomputable def box1209 : Box := ⟨8060928,8126464,10747904,10878976,4063232,4194304⟩
noncomputable def cert1209 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7995392,8126464,10747904,10878976,4063232,4194304⟩
theorem cut1210 : split 'X' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7995392,8126464,10747904,10878976,3932160,4194304⟩
theorem cut1211 : split 'T' box1211 = some (box1155, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1155 good1210

noncomputable def box1212 : Box := ⟨7995392,8126464,10878976,11010048,3932160,4063232⟩
noncomputable def cert1212 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7995392,8060928,10878976,10944512,4063232,4128768⟩
noncomputable def cert1213 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7995392,8028160,10878976,10911744,4128768,4161536⟩
noncomputable def cert1214 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLXYTXLLXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7995392,8011776,10878976,10895360,4161536,4177920⟩
noncomputable def cert1215 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7995392,8011776,10878976,10895360,4177920,4194304⟩
noncomputable def cert1216 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 1, 4, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 3, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTXLYLLLLXLYTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7995392,8011776,10878976,10895360,4161536,4194304⟩
theorem cut1217 : split 'T' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨7995392,8011776,10895360,10911744,4161536,4194304⟩
noncomputable def cert1218 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7995392,8011776,10878976,10911744,4161536,4194304⟩
theorem cut1219 : split 'Y' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨8011776,8028160,10878976,10911744,4161536,4194304⟩
noncomputable def cert1220 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 18 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7995392,8028160,10878976,10911744,4161536,4194304⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨7995392,8028160,10878976,10911744,4128768,4194304⟩
theorem cut1222 : split 'T' box1222 = some (box1214, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1214 good1221

noncomputable def box1223 : Box := ⟨7995392,8028160,10911744,10944512,4128768,4194304⟩
noncomputable def cert1223 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7995392,8028160,10878976,10944512,4128768,4194304⟩
theorem cut1224 : split 'Y' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨8028160,8060928,10878976,10944512,4128768,4194304⟩
noncomputable def cert1225 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7995392,8060928,10878976,10944512,4128768,4194304⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨7995392,8060928,10878976,10944512,4063232,4194304⟩
theorem cut1227 : split 'T' box1227 = some (box1213, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1213 good1226

noncomputable def box1228 : Box := ⟨7995392,8060928,10944512,11010048,4063232,4194304⟩
noncomputable def cert1228 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7995392,8060928,10878976,11010048,4063232,4194304⟩
theorem cut1229 : split 'Y' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨8060928,8126464,10878976,11010048,4063232,4194304⟩
noncomputable def cert1230 : PieceCert := ⟨[9, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 7, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7995392,8126464,10878976,11010048,4063232,4194304⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨7995392,8126464,10878976,11010048,3932160,4194304⟩
theorem cut1232 : split 'T' box1232 = some (box1212, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1212 good1231

noncomputable def box1233 : Box := ⟨7995392,8126464,10747904,11010048,3932160,4194304⟩
theorem cut1233 : split 'Y' box1233 = some (box1211, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1211 good1232

noncomputable def box1234 : Box := ⟨7864320,8126464,10747904,11010048,3932160,4194304⟩
theorem cut1234 : split 'X' box1234 = some (box1142, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1142 good1233

noncomputable def box1235 : Box := ⟨7864320,8126464,10747904,11010048,3670016,4194304⟩
theorem cut1235 : split 'T' box1235 = some (box805, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good805 good1234

noncomputable def box1236 : Box := ⟨7864320,8126464,10485760,11010048,3670016,4194304⟩
theorem cut1236 : split 'Y' box1236 = some (box156, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good156 good1235

noncomputable def box1237 : Box := ⟨8126464,8159232,10485760,10518528,3670016,3702784⟩
noncomputable def cert1237 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 18 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨8126464,8142848,10485760,10518528,3702784,3735552⟩
noncomputable def cert1238 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXYLTLLLXLLLLXYTXLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨8142848,8159232,10485760,10518528,3702784,3735552⟩
noncomputable def cert1239 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨8126464,8159232,10485760,10518528,3702784,3735552⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨8126464,8159232,10485760,10518528,3670016,3735552⟩
theorem cut1241 : split 'T' box1241 = some (box1237, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := RootGood.of_split cut1241 good1237 good1240

noncomputable def box1242 : Box := ⟨8126464,8159232,10518528,10551296,3670016,3735552⟩
noncomputable def cert1242 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 18 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨8126464,8159232,10485760,10551296,3670016,3735552⟩
theorem cut1243 : split 'Y' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨8159232,8192000,10485760,10551296,3670016,3735552⟩
noncomputable def cert1244 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨8126464,8192000,10485760,10551296,3670016,3735552⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨8126464,8159232,10485760,10518528,3735552,3768320⟩
noncomputable def cert1246 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨8126464,8159232,10485760,10518528,3768320,3801088⟩
noncomputable def cert1247 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 0, 0, 3],
  [0, 1, 0, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTXLYLLLLXLYLTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨8126464,8159232,10485760,10518528,3735552,3801088⟩
theorem cut1248 : split 'T' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨8126464,8159232,10518528,10551296,3735552,3801088⟩
noncomputable def cert1249 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 18 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨8126464,8159232,10485760,10551296,3735552,3801088⟩
theorem cut1250 : split 'Y' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨8159232,8192000,10485760,10551296,3735552,3801088⟩
noncomputable def cert1251 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨8126464,8192000,10485760,10551296,3735552,3801088⟩
theorem cut1252 : split 'X' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨8126464,8192000,10485760,10551296,3670016,3801088⟩
theorem cut1253 : split 'T' box1253 = some (box1245, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1245 good1252

noncomputable def box1254 : Box := ⟨8126464,8192000,10551296,10616832,3670016,3801088⟩
noncomputable def cert1254 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 18 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨8126464,8192000,10485760,10616832,3670016,3801088⟩
theorem cut1255 : split 'Y' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨8192000,8257536,10485760,10616832,3670016,3801088⟩
noncomputable def cert1256 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 8, 1, 0, 6, 5, 1, 3],
  [3, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 18 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨8126464,8257536,10485760,10616832,3670016,3801088⟩
theorem cut1257 : split 'X' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨8126464,8159232,10485760,10518528,3801088,3833856⟩
noncomputable def cert1258 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 18 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨8126464,8159232,10485760,10518528,3833856,3866624⟩
noncomputable def cert1259 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 18 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨8126464,8159232,10485760,10518528,3801088,3866624⟩
theorem cut1260 : split 'T' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨8126464,8159232,10518528,10551296,3801088,3866624⟩
noncomputable def cert1261 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 18 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨8126464,8159232,10485760,10551296,3801088,3866624⟩
theorem cut1262 : split 'Y' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨8159232,8192000,10485760,10551296,3801088,3866624⟩
noncomputable def cert1263 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨8126464,8192000,10485760,10551296,3801088,3866624⟩
theorem cut1264 : split 'X' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨8126464,8159232,10485760,10518528,3866624,3932160⟩
noncomputable def cert1265 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨8126464,8159232,10518528,10551296,3866624,3932160⟩
noncomputable def cert1266 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLTXLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 18 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨8126464,8159232,10485760,10551296,3866624,3932160⟩
theorem cut1267 : split 'Y' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨8159232,8192000,10485760,10551296,3866624,3932160⟩
noncomputable def cert1268 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨8126464,8192000,10485760,10551296,3866624,3932160⟩
theorem cut1269 : split 'X' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨8126464,8192000,10485760,10551296,3801088,3932160⟩
theorem cut1270 : split 'T' box1270 = some (box1264, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := RootGood.of_split cut1270 good1264 good1269

noncomputable def box1271 : Box := ⟨8126464,8192000,10551296,10616832,3801088,3932160⟩
noncomputable def cert1271 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 18 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨8126464,8192000,10485760,10616832,3801088,3932160⟩
theorem cut1272 : split 'Y' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨8192000,8257536,10485760,10616832,3801088,3932160⟩
noncomputable def cert1273 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [3, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨8126464,8257536,10485760,10616832,3801088,3932160⟩
theorem cut1274 : split 'X' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨8126464,8257536,10485760,10616832,3670016,3932160⟩
theorem cut1275 : split 'T' box1275 = some (box1257, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1257 good1274

noncomputable def box1276 : Box := ⟨8126464,8257536,10616832,10747904,3670016,3932160⟩
noncomputable def cert1276 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 18 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨8126464,8257536,10485760,10747904,3670016,3932160⟩
theorem cut1277 : split 'Y' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨8257536,8388608,10485760,10747904,3670016,3932160⟩
noncomputable def cert1278 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [3, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨8126464,8388608,10485760,10747904,3670016,3932160⟩
theorem cut1279 : split 'X' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨8126464,8192000,10485760,10551296,3932160,3997696⟩
noncomputable def cert1280 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLLTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨8126464,8192000,10485760,10551296,3997696,4063232⟩
noncomputable def cert1281 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨8126464,8192000,10485760,10551296,3932160,4063232⟩
theorem cut1282 : split 'T' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨8126464,8192000,10551296,10616832,3932160,3997696⟩
noncomputable def cert1283 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨8126464,8192000,10551296,10616832,3997696,4063232⟩
noncomputable def cert1284 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨8126464,8192000,10551296,10616832,3932160,4063232⟩
theorem cut1285 : split 'T' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨8126464,8192000,10485760,10616832,3932160,4063232⟩
theorem cut1286 : split 'Y' box1286 = some (box1282, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1282 good1285

noncomputable def box1287 : Box := ⟨8192000,8257536,10485760,10616832,3932160,4063232⟩
noncomputable def cert1287 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [3, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨8126464,8257536,10485760,10616832,3932160,4063232⟩
theorem cut1288 : split 'X' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨8126464,8192000,10485760,10551296,4063232,4194304⟩
noncomputable def cert1289 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLXLYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 18 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨8126464,8159232,10551296,10616832,4063232,4128768⟩
noncomputable def cert1290 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLYLLTXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨8159232,8192000,10551296,10616832,4063232,4128768⟩
noncomputable def cert1291 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨8126464,8192000,10551296,10616832,4063232,4128768⟩
theorem cut1292 : split 'X' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨8126464,8192000,10551296,10616832,4128768,4194304⟩
noncomputable def cert1293 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTXYLTXLLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 18 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨8126464,8192000,10551296,10616832,4063232,4194304⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨8126464,8192000,10485760,10616832,4063232,4194304⟩
theorem cut1295 : split 'Y' box1295 = some (box1289, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1289 good1294

noncomputable def box1296 : Box := ⟨8192000,8257536,10485760,10616832,4063232,4194304⟩
noncomputable def cert1296 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨8126464,8257536,10485760,10616832,4063232,4194304⟩
theorem cut1297 : split 'X' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨8126464,8257536,10485760,10616832,3932160,4194304⟩
theorem cut1298 : split 'T' box1298 = some (box1288, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := RootGood.of_split cut1298 good1288 good1297

noncomputable def box1299 : Box := ⟨8126464,8257536,10616832,10747904,3932160,4194304⟩
noncomputable def cert1299 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXYTLXYTLXYLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 18 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨8126464,8257536,10485760,10747904,3932160,4194304⟩
theorem cut1300 : split 'Y' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨8257536,8388608,10485760,10747904,3932160,4194304⟩
noncomputable def cert1301 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3, 7, 0, 1, 0, 6, 5, 1, 3],
  [3, 0, 0, 2, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 18 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨8126464,8388608,10485760,10747904,3932160,4194304⟩
theorem cut1302 : split 'X' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨8126464,8388608,10485760,10747904,3670016,4194304⟩
theorem cut1303 : split 'T' box1303 = some (box1279, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := RootGood.of_split cut1303 good1279 good1302

noncomputable def box1304 : Box := ⟨8126464,8388608,10747904,11010048,3670016,4194304⟩
noncomputable def cert1304 : PieceCert := ⟨[7, 1, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 2, 0, 1, 5, 0, 1, 0, 6, 5, 1, 3, 0],
  [0, 2, 0, 0, 0, 1, 4, 5, 1, 6, 0, 0, 6, 0, 8, 3, 5, 3, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 18 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨8126464,8388608,10485760,11010048,3670016,4194304⟩
theorem cut1305 : split 'Y' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨7864320,8388608,10485760,11010048,3670016,4194304⟩
theorem cut1306 : split 'X' box1306 = some (box1236, box1305) := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := RootGood.of_split cut1306 good1236 good1305

theorem top : box1306 = (⟨7864320,8388608,10485760,11010048,3670016,4194304⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8388608,10485760,11010048,3670016,4194304⟩ : Box)) := top ▸ good1306

#print axioms good

end SqPack.T5.F1a.S_15_20_3_2
