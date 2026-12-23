import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.S_15_20_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 11, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 13, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 9, 0, 0, 0, 0, 9, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 12, 0]
noncomputable def hs : Lines := [(7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9961472, 10485760, 330)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)])]
noncomputable def vs : Lines := [(4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11534336, 12058624, 30)]), (5767168, [(12058624, 12582912, 30)]), (5767168, [(12582912, 13107200, 2722180)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(12582912, 13107200, 30)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11010048, 11534336, 30)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 15 13 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 14 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,10747904,10878976,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7929856,10878976,11010048,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7929856,7962624,10878976,10944512,4194304,4292608⟩
noncomputable def cert2 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7962624,7979008,10878976,10911744,4194304,4243456⟩
noncomputable def cert3 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7979008,7995392,10878976,10895360,4194304,4243456⟩
noncomputable def cert4 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7979008,7987200,10895360,10911744,4194304,4218880⟩
noncomputable def cert5 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7987200,7995392,10895360,10903552,4194304,4218880⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 2, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 6, 2, 0, 7, 0, 0, 4, 0, 2, 2, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7987200,7995392,10903552,10911744,4194304,4218880⟩
noncomputable def cert7 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLYLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7987200,7995392,10895360,10911744,4194304,4218880⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7979008,7995392,10895360,10911744,4194304,4218880⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨7979008,7987200,10895360,10911744,4218880,4243456⟩
noncomputable def cert10 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7987200,7995392,10895360,10911744,4218880,4243456⟩
noncomputable def cert11 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLLTXYLTXLYLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7979008,7995392,10895360,10911744,4218880,4243456⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7979008,7995392,10895360,10911744,4194304,4243456⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7979008,7995392,10878976,10911744,4194304,4243456⟩
theorem cut14 : split 'Y' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good4 good13

noncomputable def box15 : Box := ⟨7962624,7995392,10878976,10911744,4194304,4243456⟩
theorem cut15 : split 'X' box15 = some (box3, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good3 good14

noncomputable def box16 : Box := ⟨7962624,7979008,10878976,10911744,4243456,4292608⟩
noncomputable def cert16 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 5, 3, 0, 6, 1, 0, 7, 7, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 9, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7979008,7995392,10878976,10895360,4243456,4292608⟩
noncomputable def cert17 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7979008,7995392,10895360,10911744,4243456,4292608⟩
noncomputable def cert18 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7979008,7995392,10878976,10911744,4243456,4292608⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7962624,7995392,10878976,10911744,4243456,4292608⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨7962624,7995392,10878976,10911744,4194304,4292608⟩
theorem cut21 : split 'T' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨7962624,7979008,10911744,10928128,4194304,4243456⟩
noncomputable def cert22 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7962624,7979008,10928128,10944512,4194304,4218880⟩
noncomputable def cert23 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLTLLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7962624,7970816,10928128,10944512,4218880,4243456⟩
noncomputable def cert24 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7970816,7979008,10928128,10936320,4218880,4243456⟩
noncomputable def cert25 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7970816,7979008,10936320,10944512,4218880,4243456⟩
noncomputable def cert26 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7970816,7979008,10928128,10944512,4218880,4243456⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7962624,7979008,10928128,10944512,4218880,4243456⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7962624,7979008,10928128,10944512,4194304,4243456⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨7962624,7979008,10911744,10944512,4194304,4243456⟩
theorem cut30 : split 'Y' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨7979008,7987200,10911744,10928128,4194304,4218880⟩
noncomputable def cert31 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTXLLXLYLLLXLYTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7987200,7995392,10911744,10928128,4194304,4218880⟩
noncomputable def cert32 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7979008,7995392,10911744,10928128,4194304,4218880⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7979008,7987200,10911744,10919936,4218880,4243456⟩
noncomputable def cert34 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7979008,7987200,10919936,10928128,4218880,4243456⟩
noncomputable def cert35 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7979008,7987200,10911744,10928128,4218880,4243456⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7987200,7995392,10911744,10928128,4218880,4243456⟩
noncomputable def cert37 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7979008,7995392,10911744,10928128,4218880,4243456⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7979008,7995392,10911744,10928128,4194304,4243456⟩
theorem cut39 : split 'T' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨7979008,7995392,10928128,10944512,4194304,4243456⟩
noncomputable def cert40 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7979008,7995392,10911744,10944512,4194304,4243456⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7962624,7995392,10911744,10944512,4194304,4243456⟩
theorem cut42 : split 'X' box42 = some (box30, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good30 good41

noncomputable def box43 : Box := ⟨7962624,7979008,10911744,10928128,4243456,4292608⟩
noncomputable def cert43 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7962624,7979008,10928128,10944512,4243456,4268032⟩
noncomputable def cert44 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7962624,7979008,10928128,10944512,4268032,4292608⟩
noncomputable def cert45 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7962624,7979008,10928128,10944512,4243456,4292608⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7962624,7979008,10911744,10944512,4243456,4292608⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨7979008,7987200,10911744,10928128,4243456,4268032⟩
noncomputable def cert48 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7987200,7995392,10911744,10928128,4243456,4268032⟩
noncomputable def cert49 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7979008,7995392,10911744,10928128,4243456,4268032⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7979008,7987200,10911744,10928128,4268032,4292608⟩
noncomputable def cert51 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7987200,7995392,10911744,10919936,4268032,4292608⟩
noncomputable def cert52 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7987200,7995392,10919936,10928128,4268032,4292608⟩
noncomputable def cert53 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7987200,7995392,10911744,10928128,4268032,4292608⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7979008,7995392,10911744,10928128,4268032,4292608⟩
theorem cut55 : split 'X' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨7979008,7995392,10911744,10928128,4243456,4292608⟩
theorem cut56 : split 'T' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨7979008,7995392,10928128,10944512,4243456,4268032⟩
noncomputable def cert57 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7979008,7995392,10928128,10944512,4268032,4292608⟩
noncomputable def cert58 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLYTLLLTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7979008,7995392,10928128,10944512,4243456,4292608⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7979008,7995392,10911744,10944512,4243456,4292608⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨7962624,7995392,10911744,10944512,4243456,4292608⟩
theorem cut61 : split 'X' box61 = some (box47, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good47 good60

noncomputable def box62 : Box := ⟨7962624,7995392,10911744,10944512,4194304,4292608⟩
theorem cut62 : split 'T' box62 = some (box42, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good42 good61

noncomputable def box63 : Box := ⟨7962624,7995392,10878976,10944512,4194304,4292608⟩
theorem cut63 : split 'Y' box63 = some (box21, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good21 good62

noncomputable def box64 : Box := ⟨7929856,7995392,10878976,10944512,4194304,4292608⟩
theorem cut64 : split 'X' box64 = some (box2, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good2 good63

noncomputable def box65 : Box := ⟨7929856,7962624,10878976,10944512,4292608,4390912⟩
noncomputable def cert65 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 5, 3, 0, 6, 1, 0, 7, 7, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 9, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7962624,7995392,10878976,10911744,4292608,4390912⟩
noncomputable def cert66 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7962624,7979008,10911744,10944512,4292608,4341760⟩
noncomputable def cert67 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7979008,7987200,10911744,10928128,4292608,4317184⟩
noncomputable def cert68 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7987200,7995392,10911744,10928128,4292608,4317184⟩
noncomputable def cert69 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLLTXYLTXLYLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7979008,7995392,10911744,10928128,4292608,4317184⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7979008,7995392,10911744,10928128,4317184,4341760⟩
noncomputable def cert71 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7979008,7995392,10911744,10928128,4292608,4341760⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7979008,7987200,10928128,10944512,4292608,4317184⟩
noncomputable def cert73 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTXLLLLTXYLTXLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7987200,7995392,10928128,10944512,4292608,4317184⟩
noncomputable def cert74 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7979008,7995392,10928128,10944512,4292608,4317184⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7979008,7987200,10928128,10944512,4317184,4341760⟩
noncomputable def cert76 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7987200,7995392,10928128,10944512,4317184,4341760⟩
noncomputable def cert77 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7979008,7995392,10928128,10944512,4317184,4341760⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7979008,7995392,10928128,10944512,4292608,4341760⟩
theorem cut79 : split 'T' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨7979008,7995392,10911744,10944512,4292608,4341760⟩
theorem cut80 : split 'Y' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨7962624,7995392,10911744,10944512,4292608,4341760⟩
theorem cut81 : split 'X' box81 = some (box67, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good67 good80

noncomputable def box82 : Box := ⟨7962624,7979008,10911744,10944512,4341760,4390912⟩
noncomputable def cert82 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7979008,7995392,10911744,10928128,4341760,4390912⟩
noncomputable def cert83 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7979008,7995392,10928128,10944512,4341760,4366336⟩
noncomputable def cert84 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTXLLLLXLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7979008,7995392,10928128,10944512,4366336,4390912⟩
noncomputable def cert85 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7979008,7995392,10928128,10944512,4341760,4390912⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7979008,7995392,10911744,10944512,4341760,4390912⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨7962624,7995392,10911744,10944512,4341760,4390912⟩
theorem cut88 : split 'X' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨7962624,7995392,10911744,10944512,4292608,4390912⟩
theorem cut89 : split 'T' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨7962624,7995392,10878976,10944512,4292608,4390912⟩
theorem cut90 : split 'Y' box90 = some (box66, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good66 good89

noncomputable def box91 : Box := ⟨7929856,7995392,10878976,10944512,4292608,4390912⟩
theorem cut91 : split 'X' box91 = some (box65, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good65 good90

noncomputable def box92 : Box := ⟨7929856,7995392,10878976,10944512,4194304,4390912⟩
theorem cut92 : split 'T' box92 = some (box64, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good64 good91

noncomputable def box93 : Box := ⟨7929856,7946240,10944512,10977280,4194304,4243456⟩
noncomputable def cert93 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7946240,7962624,10944512,10960896,4194304,4243456⟩
noncomputable def cert94 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7946240,7962624,10960896,10977280,4194304,4243456⟩
noncomputable def cert95 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7946240,7962624,10944512,10977280,4194304,4243456⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7929856,7962624,10944512,10977280,4194304,4243456⟩
theorem cut97 : split 'X' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨7929856,7962624,10944512,10977280,4243456,4292608⟩
noncomputable def cert98 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7929856,7962624,10944512,10977280,4194304,4292608⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7929856,7962624,10977280,11010048,4194304,4243456⟩
noncomputable def cert100 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7929856,7962624,10977280,11010048,4243456,4292608⟩
noncomputable def cert101 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7929856,7962624,10977280,11010048,4194304,4292608⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7929856,7962624,10944512,11010048,4194304,4292608⟩
theorem cut103 : split 'Y' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨7962624,7979008,10944512,10960896,4194304,4218880⟩
noncomputable def cert104 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7962624,7979008,10944512,10960896,4218880,4243456⟩
noncomputable def cert105 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7962624,7979008,10944512,10960896,4194304,4243456⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7962624,7979008,10960896,10977280,4194304,4243456⟩
noncomputable def cert107 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7962624,7979008,10944512,10977280,4194304,4243456⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7979008,7995392,10944512,10977280,4194304,4243456⟩
noncomputable def cert109 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7962624,7995392,10944512,10977280,4194304,4243456⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7962624,7979008,10944512,10960896,4243456,4268032⟩
noncomputable def cert111 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXLYLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7962624,7979008,10944512,10960896,4268032,4292608⟩
noncomputable def cert112 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7962624,7979008,10944512,10960896,4243456,4292608⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7962624,7979008,10960896,10977280,4243456,4292608⟩
noncomputable def cert114 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7962624,7979008,10944512,10977280,4243456,4292608⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7979008,7995392,10944512,10977280,4243456,4292608⟩
noncomputable def cert116 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7962624,7995392,10944512,10977280,4243456,4292608⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7962624,7995392,10944512,10977280,4194304,4292608⟩
theorem cut118 : split 'T' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨7962624,7995392,10977280,11010048,4194304,4292608⟩
noncomputable def cert119 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7962624,7995392,10944512,11010048,4194304,4292608⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7929856,7995392,10944512,11010048,4194304,4292608⟩
theorem cut121 : split 'X' box121 = some (box103, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good103 good120

noncomputable def box122 : Box := ⟨7929856,7962624,10944512,11010048,4292608,4390912⟩
noncomputable def cert122 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7962624,7979008,10944512,10960896,4292608,4341760⟩
noncomputable def cert123 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLYLTXLLLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7962624,7979008,10960896,10977280,4292608,4341760⟩
noncomputable def cert124 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7962624,7979008,10944512,10977280,4292608,4341760⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7979008,7995392,10944512,10977280,4292608,4341760⟩
noncomputable def cert126 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7962624,7995392,10944512,10977280,4292608,4341760⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7962624,7979008,10944512,10977280,4341760,4390912⟩
noncomputable def cert128 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7979008,7995392,10944512,10977280,4341760,4390912⟩
noncomputable def cert129 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTXLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7962624,7995392,10944512,10977280,4341760,4390912⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7962624,7995392,10944512,10977280,4292608,4390912⟩
theorem cut131 : split 'T' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨7962624,7995392,10977280,11010048,4292608,4390912⟩
noncomputable def cert132 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7962624,7995392,10944512,11010048,4292608,4390912⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7929856,7995392,10944512,11010048,4292608,4390912⟩
theorem cut134 : split 'X' box134 = some (box122, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good122 good133

noncomputable def box135 : Box := ⟨7929856,7995392,10944512,11010048,4194304,4390912⟩
theorem cut135 : split 'T' box135 = some (box121, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good121 good134

noncomputable def box136 : Box := ⟨7929856,7995392,10878976,11010048,4194304,4390912⟩
theorem cut136 : split 'Y' box136 = some (box92, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good92 good135

noncomputable def box137 : Box := ⟨7864320,7995392,10878976,11010048,4194304,4390912⟩
theorem cut137 : split 'X' box137 = some (box1, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good1 good136

noncomputable def box138 : Box := ⟨7864320,7929856,10878976,11010048,4390912,4587520⟩
noncomputable def cert138 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 9, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7929856,7995392,10878976,10944512,4390912,4587520⟩
noncomputable def cert139 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7929856,7962624,10944512,11010048,4390912,4489216⟩
noncomputable def cert140 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7962624,7995392,10944512,10977280,4390912,4440064⟩
noncomputable def cert141 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLYLTLLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7962624,7995392,10944512,10977280,4440064,4489216⟩
noncomputable def cert142 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7962624,7995392,10944512,10977280,4390912,4489216⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7962624,7995392,10977280,11010048,4390912,4489216⟩
noncomputable def cert144 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7962624,7995392,10944512,11010048,4390912,4489216⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7929856,7995392,10944512,11010048,4390912,4489216⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨7929856,7995392,10944512,11010048,4489216,4587520⟩
noncomputable def cert147 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTXLLLLTXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7929856,7995392,10944512,11010048,4390912,4587520⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7929856,7995392,10878976,11010048,4390912,4587520⟩
theorem cut149 : split 'Y' box149 = some (box139, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good139 good148

noncomputable def box150 : Box := ⟨7864320,7995392,10878976,11010048,4390912,4587520⟩
theorem cut150 : split 'X' box150 = some (box138, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good138 good149

noncomputable def box151 : Box := ⟨7864320,7995392,10878976,11010048,4194304,4587520⟩
theorem cut151 : split 'T' box151 = some (box137, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good137 good150

noncomputable def box152 : Box := ⟨7864320,7995392,10747904,11010048,4194304,4587520⟩
theorem cut152 : split 'Y' box152 = some (box0, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good0 good151

noncomputable def box153 : Box := ⟨7995392,8028160,10747904,10813440,4194304,4292608⟩
noncomputable def cert153 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8028160,8060928,10747904,10780672,4194304,4292608⟩
noncomputable def cert154 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8028160,8060928,10780672,10813440,4194304,4243456⟩
noncomputable def cert155 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8028160,8044544,10780672,10813440,4243456,4292608⟩
noncomputable def cert156 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8044544,8060928,10780672,10797056,4243456,4292608⟩
noncomputable def cert157 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8044544,8060928,10797056,10813440,4243456,4292608⟩
noncomputable def cert158 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8044544,8060928,10780672,10813440,4243456,4292608⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨8028160,8060928,10780672,10813440,4243456,4292608⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨8028160,8060928,10780672,10813440,4194304,4292608⟩
theorem cut161 : split 'T' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨8028160,8060928,10747904,10813440,4194304,4292608⟩
theorem cut162 : split 'Y' box162 = some (box154, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good154 good161

noncomputable def box163 : Box := ⟨7995392,8060928,10747904,10813440,4194304,4292608⟩
theorem cut163 : split 'X' box163 = some (box153, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good153 good162

noncomputable def box164 : Box := ⟨7995392,8028160,10747904,10813440,4292608,4390912⟩
noncomputable def cert164 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 3, 0, 6, 1, 0, 7, 7, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 14, 9, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8028160,8060928,10747904,10780672,4292608,4390912⟩
noncomputable def cert165 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8028160,8060928,10780672,10813440,4292608,4341760⟩
noncomputable def cert166 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTXLLLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8028160,8060928,10780672,10813440,4341760,4390912⟩
noncomputable def cert167 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8028160,8060928,10780672,10813440,4292608,4390912⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨8028160,8060928,10747904,10813440,4292608,4390912⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨7995392,8060928,10747904,10813440,4292608,4390912⟩
theorem cut170 : split 'X' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨7995392,8060928,10747904,10813440,4194304,4390912⟩
theorem cut171 : split 'T' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨7995392,8028160,10813440,10846208,4194304,4292608⟩
noncomputable def cert172 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7995392,8011776,10846208,10862592,4194304,4243456⟩
noncomputable def cert173 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7995392,8003584,10862592,10878976,4194304,4218880⟩
noncomputable def cert174 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8003584,8011776,10862592,10870784,4194304,4218880⟩
noncomputable def cert175 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8003584,8011776,10870784,10878976,4194304,4218880⟩
noncomputable def cert176 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLXLLLXYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8003584,8011776,10862592,10878976,4194304,4218880⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7995392,8011776,10862592,10878976,4194304,4218880⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨7995392,8011776,10862592,10878976,4218880,4243456⟩
noncomputable def cert179 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7995392,8011776,10862592,10878976,4194304,4243456⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7995392,8011776,10846208,10878976,4194304,4243456⟩
theorem cut181 : split 'Y' box181 = some (box173, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good173 good180

noncomputable def box182 : Box := ⟨8011776,8028160,10846208,10878976,4194304,4243456⟩
noncomputable def cert182 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7995392,8028160,10846208,10878976,4194304,4243456⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7995392,8011776,10846208,10878976,4243456,4292608⟩
noncomputable def cert184 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8011776,8028160,10846208,10862592,4243456,4292608⟩
noncomputable def cert185 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLXLYLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8011776,8028160,10862592,10878976,4243456,4292608⟩
noncomputable def cert186 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 8, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 1, 0, 0, 5, 0, 0, 4, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 6, 0, 0, 7, 0, 0, 6, 2, 0, 7, 0, 0, 3, 0, 0, 2, 2, 1, 3, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLYLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8011776,8028160,10846208,10878976,4243456,4292608⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7995392,8028160,10846208,10878976,4243456,4292608⟩
theorem cut188 : split 'X' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨7995392,8028160,10846208,10878976,4194304,4292608⟩
theorem cut189 : split 'T' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨7995392,8028160,10813440,10878976,4194304,4292608⟩
theorem cut190 : split 'Y' box190 = some (box172, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good172 good189

noncomputable def box191 : Box := ⟨8028160,8060928,10813440,10846208,4194304,4243456⟩
noncomputable def cert191 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8028160,8044544,10813440,10829824,4243456,4292608⟩
noncomputable def cert192 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8028160,8044544,10829824,10846208,4243456,4292608⟩
noncomputable def cert193 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLYLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8028160,8044544,10813440,10846208,4243456,4292608⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨8044544,8060928,10813440,10846208,4243456,4292608⟩
noncomputable def cert195 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8028160,8060928,10813440,10846208,4243456,4292608⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨8028160,8060928,10813440,10846208,4194304,4292608⟩
theorem cut197 : split 'T' box197 = some (box191, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good191 good196

noncomputable def box198 : Box := ⟨8028160,8060928,10846208,10878976,4194304,4292608⟩
noncomputable def cert198 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8028160,8060928,10813440,10878976,4194304,4292608⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7995392,8060928,10813440,10878976,4194304,4292608⟩
theorem cut200 : split 'X' box200 = some (box190, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good190 good199

noncomputable def box201 : Box := ⟨7995392,8028160,10813440,10846208,4292608,4390912⟩
noncomputable def cert201 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7995392,8011776,10846208,10878976,4292608,4341760⟩
noncomputable def cert202 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8011776,8028160,10846208,10862592,4292608,4341760⟩
noncomputable def cert203 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8011776,8028160,10862592,10878976,4292608,4317184⟩
noncomputable def cert204 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8011776,8019968,10862592,10878976,4317184,4341760⟩
noncomputable def cert205 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8019968,8028160,10862592,10870784,4317184,4341760⟩
noncomputable def cert206 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8019968,8028160,10870784,10878976,4317184,4341760⟩
noncomputable def cert207 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8019968,8028160,10862592,10878976,4317184,4341760⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨8011776,8028160,10862592,10878976,4317184,4341760⟩
theorem cut209 : split 'X' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨8011776,8028160,10862592,10878976,4292608,4341760⟩
theorem cut210 : split 'T' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨8011776,8028160,10846208,10878976,4292608,4341760⟩
theorem cut211 : split 'Y' box211 = some (box203, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good203 good210

noncomputable def box212 : Box := ⟨7995392,8028160,10846208,10878976,4292608,4341760⟩
theorem cut212 : split 'X' box212 = some (box202, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good202 good211

noncomputable def box213 : Box := ⟨7995392,8011776,10846208,10878976,4341760,4390912⟩
noncomputable def cert213 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8011776,8028160,10846208,10862592,4341760,4390912⟩
noncomputable def cert214 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8011776,8019968,10862592,10878976,4341760,4366336⟩
noncomputable def cert215 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8019968,8028160,10862592,10870784,4341760,4366336⟩
noncomputable def cert216 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8019968,8028160,10870784,10878976,4341760,4354048⟩
noncomputable def cert217 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8019968,8028160,10870784,10878976,4354048,4366336⟩
noncomputable def cert218 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8019968,8028160,10870784,10878976,4341760,4366336⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8019968,8028160,10862592,10878976,4341760,4366336⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨8011776,8028160,10862592,10878976,4341760,4366336⟩
theorem cut221 : split 'X' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨8011776,8028160,10862592,10878976,4366336,4390912⟩
noncomputable def cert222 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8011776,8028160,10862592,10878976,4341760,4390912⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨8011776,8028160,10846208,10878976,4341760,4390912⟩
theorem cut224 : split 'Y' box224 = some (box214, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good214 good223

noncomputable def box225 : Box := ⟨7995392,8028160,10846208,10878976,4341760,4390912⟩
theorem cut225 : split 'X' box225 = some (box213, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good213 good224

noncomputable def box226 : Box := ⟨7995392,8028160,10846208,10878976,4292608,4390912⟩
theorem cut226 : split 'T' box226 = some (box212, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good212 good225

noncomputable def box227 : Box := ⟨7995392,8028160,10813440,10878976,4292608,4390912⟩
theorem cut227 : split 'Y' box227 = some (box201, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good201 good226

noncomputable def box228 : Box := ⟨8028160,8044544,10813440,10829824,4292608,4341760⟩
noncomputable def cert228 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8028160,8044544,10829824,10846208,4292608,4317184⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8028160,8044544,10829824,10846208,4317184,4341760⟩
noncomputable def cert230 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLLLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8028160,8044544,10829824,10846208,4292608,4341760⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨8028160,8044544,10813440,10846208,4292608,4341760⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨8044544,8060928,10813440,10829824,4292608,4317184⟩
noncomputable def cert233 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8044544,8060928,10813440,10829824,4317184,4341760⟩
noncomputable def cert234 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8044544,8060928,10813440,10829824,4292608,4341760⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨8044544,8060928,10829824,10846208,4292608,4341760⟩
noncomputable def cert236 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8044544,8060928,10813440,10846208,4292608,4341760⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨8028160,8060928,10813440,10846208,4292608,4341760⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨8028160,8044544,10813440,10846208,4341760,4390912⟩
noncomputable def cert239 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYTLLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8044544,8052736,10813440,10829824,4341760,4366336⟩
noncomputable def cert240 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8052736,8060928,10813440,10829824,4341760,4366336⟩
noncomputable def cert241 : PieceCert := ⟨[7, 0, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTXLLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8044544,8060928,10813440,10829824,4341760,4366336⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨8044544,8052736,10813440,10829824,4366336,4390912⟩
noncomputable def cert243 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8052736,8060928,10813440,10821632,4366336,4390912⟩
noncomputable def cert244 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8052736,8060928,10821632,10829824,4366336,4390912⟩
noncomputable def cert245 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8052736,8060928,10813440,10829824,4366336,4390912⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨8044544,8060928,10813440,10829824,4366336,4390912⟩
theorem cut247 : split 'X' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨8044544,8060928,10813440,10829824,4341760,4390912⟩
theorem cut248 : split 'T' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨8044544,8060928,10829824,10846208,4341760,4366336⟩
noncomputable def cert249 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8044544,8052736,10829824,10838016,4366336,4390912⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 5, 1, 1, 3, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8044544,8052736,10838016,10846208,4366336,4390912⟩
noncomputable def cert251 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8044544,8052736,10829824,10846208,4366336,4390912⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨8052736,8060928,10829824,10846208,4366336,4390912⟩
noncomputable def cert253 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8044544,8060928,10829824,10846208,4366336,4390912⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨8044544,8060928,10829824,10846208,4341760,4390912⟩
theorem cut255 : split 'T' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨8044544,8060928,10813440,10846208,4341760,4390912⟩
theorem cut256 : split 'Y' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨8028160,8060928,10813440,10846208,4341760,4390912⟩
theorem cut257 : split 'X' box257 = some (box239, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good239 good256

noncomputable def box258 : Box := ⟨8028160,8060928,10813440,10846208,4292608,4390912⟩
theorem cut258 : split 'T' box258 = some (box238, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good238 good257

noncomputable def box259 : Box := ⟨8028160,8044544,10846208,10862592,4292608,4317184⟩
noncomputable def cert259 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8028160,8036352,10846208,10862592,4317184,4341760⟩
noncomputable def cert260 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLTLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8036352,8044544,10846208,10862592,4317184,4341760⟩
noncomputable def cert261 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8028160,8044544,10846208,10862592,4317184,4341760⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨8028160,8044544,10846208,10862592,4292608,4341760⟩
theorem cut263 : split 'T' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨8028160,8044544,10862592,10878976,4292608,4341760⟩
noncomputable def cert264 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8028160,8044544,10846208,10878976,4292608,4341760⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨8044544,8060928,10846208,10878976,4292608,4341760⟩
noncomputable def cert266 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8028160,8060928,10846208,10878976,4292608,4341760⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8028160,8036352,10846208,10862592,4341760,4366336⟩
noncomputable def cert268 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLLXLYLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8036352,8044544,10846208,10862592,4341760,4366336⟩
noncomputable def cert269 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLYLLLLLXYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8028160,8044544,10846208,10862592,4341760,4366336⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨8028160,8036352,10846208,10862592,4366336,4390912⟩
noncomputable def cert271 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8036352,8044544,10846208,10854400,4366336,4390912⟩
noncomputable def cert272 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8036352,8044544,10854400,10862592,4366336,4390912⟩
noncomputable def cert273 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8036352,8044544,10846208,10862592,4366336,4390912⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨8028160,8044544,10846208,10862592,4366336,4390912⟩
theorem cut275 : split 'X' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨8028160,8044544,10846208,10862592,4341760,4390912⟩
theorem cut276 : split 'T' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨8028160,8036352,10862592,10870784,4341760,4366336⟩
noncomputable def cert277 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8028160,8036352,10870784,10878976,4341760,4366336⟩
noncomputable def cert278 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8028160,8036352,10862592,10878976,4341760,4366336⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨8036352,8044544,10862592,10878976,4341760,4366336⟩
noncomputable def cert280 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8028160,8044544,10862592,10878976,4341760,4366336⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨8028160,8036352,10862592,10870784,4366336,4378624⟩
noncomputable def cert282 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8028160,8036352,10862592,10870784,4378624,4390912⟩
noncomputable def cert283 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8028160,8036352,10862592,10870784,4366336,4390912⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨8028160,8036352,10870784,10878976,4366336,4390912⟩
noncomputable def cert285 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXYLTLLLLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8028160,8036352,10862592,10878976,4366336,4390912⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8036352,8044544,10862592,10878976,4366336,4390912⟩
noncomputable def cert287 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8028160,8044544,10862592,10878976,4366336,4390912⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨8028160,8044544,10862592,10878976,4341760,4390912⟩
theorem cut289 : split 'T' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨8028160,8044544,10846208,10878976,4341760,4390912⟩
theorem cut290 : split 'Y' box290 = some (box276, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good276 good289

noncomputable def box291 : Box := ⟨8044544,8060928,10846208,10878976,4341760,4390912⟩
noncomputable def cert291 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8028160,8060928,10846208,10878976,4341760,4390912⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨8028160,8060928,10846208,10878976,4292608,4390912⟩
theorem cut293 : split 'T' box293 = some (box267, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good267 good292

noncomputable def box294 : Box := ⟨8028160,8060928,10813440,10878976,4292608,4390912⟩
theorem cut294 : split 'Y' box294 = some (box258, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good258 good293

noncomputable def box295 : Box := ⟨7995392,8060928,10813440,10878976,4292608,4390912⟩
theorem cut295 : split 'X' box295 = some (box227, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good227 good294

noncomputable def box296 : Box := ⟨7995392,8060928,10813440,10878976,4194304,4390912⟩
theorem cut296 : split 'T' box296 = some (box200, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good200 good295

noncomputable def box297 : Box := ⟨7995392,8060928,10747904,10878976,4194304,4390912⟩
theorem cut297 : split 'Y' box297 = some (box171, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good171 good296

noncomputable def box298 : Box := ⟨8060928,8093696,10747904,10780672,4194304,4243456⟩
noncomputable def cert298 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8060928,8093696,10747904,10780672,4243456,4292608⟩
noncomputable def cert299 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLLLTXYLTXLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8060928,8093696,10747904,10780672,4194304,4292608⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨8060928,8093696,10780672,10813440,4194304,4292608⟩
noncomputable def cert301 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8060928,8093696,10747904,10813440,4194304,4292608⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨8093696,8126464,10747904,10813440,4194304,4292608⟩
noncomputable def cert303 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8060928,8126464,10747904,10813440,4194304,4292608⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8060928,8077312,10747904,10780672,4292608,4341760⟩
noncomputable def cert305 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8077312,8093696,10747904,10780672,4292608,4341760⟩
noncomputable def cert306 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8060928,8093696,10747904,10780672,4292608,4341760⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨8060928,8077312,10747904,10780672,4341760,4390912⟩
noncomputable def cert308 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8077312,8093696,10747904,10764288,4341760,4390912⟩
noncomputable def cert309 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8077312,8093696,10764288,10780672,4341760,4366336⟩
noncomputable def cert310 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8077312,8093696,10764288,10780672,4366336,4390912⟩
noncomputable def cert311 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8077312,8093696,10764288,10780672,4341760,4390912⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8077312,8093696,10747904,10780672,4341760,4390912⟩
theorem cut313 : split 'Y' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨8060928,8093696,10747904,10780672,4341760,4390912⟩
theorem cut314 : split 'X' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨8060928,8093696,10747904,10780672,4292608,4390912⟩
theorem cut315 : split 'T' box315 = some (box307, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good307 good314

noncomputable def box316 : Box := ⟨8060928,8077312,10780672,10797056,4292608,4341760⟩
noncomputable def cert316 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLLLLXYLTXLLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8060928,8077312,10797056,10813440,4292608,4341760⟩
noncomputable def cert317 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8060928,8077312,10780672,10813440,4292608,4341760⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨8077312,8093696,10780672,10813440,4292608,4341760⟩
noncomputable def cert319 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8060928,8093696,10780672,10813440,4292608,4341760⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8060928,8077312,10780672,10797056,4341760,4366336⟩
noncomputable def cert321 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLYLTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8060928,8077312,10780672,10797056,4366336,4390912⟩
noncomputable def cert322 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8060928,8077312,10780672,10797056,4341760,4390912⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨8060928,8077312,10797056,10813440,4341760,4366336⟩
noncomputable def cert324 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8060928,8077312,10797056,10813440,4366336,4390912⟩
noncomputable def cert325 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTXYLTXLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8060928,8077312,10797056,10813440,4341760,4390912⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨8060928,8077312,10780672,10813440,4341760,4390912⟩
theorem cut327 : split 'Y' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨8077312,8093696,10780672,10813440,4341760,4390912⟩
noncomputable def cert328 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8060928,8093696,10780672,10813440,4341760,4390912⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨8060928,8093696,10780672,10813440,4292608,4390912⟩
theorem cut330 : split 'T' box330 = some (box320, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good320 good329

noncomputable def box331 : Box := ⟨8060928,8093696,10747904,10813440,4292608,4390912⟩
theorem cut331 : split 'Y' box331 = some (box315, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good315 good330

noncomputable def box332 : Box := ⟨8093696,8126464,10747904,10813440,4292608,4390912⟩
noncomputable def cert332 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8060928,8126464,10747904,10813440,4292608,4390912⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨8060928,8126464,10747904,10813440,4194304,4390912⟩
theorem cut334 : split 'T' box334 = some (box304, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good304 good333

noncomputable def box335 : Box := ⟨8060928,8126464,10813440,10878976,4194304,4390912⟩
noncomputable def cert335 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXYTLXYTLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8060928,8126464,10747904,10878976,4194304,4390912⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7995392,8126464,10747904,10878976,4194304,4390912⟩
theorem cut337 : split 'X' box337 = some (box297, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good297 good336

noncomputable def box338 : Box := ⟨7995392,8060928,10747904,10813440,4390912,4587520⟩
noncomputable def cert338 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7995392,8028160,10813440,10878976,4390912,4489216⟩
noncomputable def cert339 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8028160,8044544,10813440,10846208,4390912,4440064⟩
noncomputable def cert340 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8044544,8060928,10813440,10829824,4390912,4415488⟩
noncomputable def cert341 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8044544,8060928,10813440,10829824,4415488,4440064⟩
noncomputable def cert342 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8044544,8060928,10813440,10829824,4390912,4440064⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨8044544,8052736,10829824,10846208,4390912,4415488⟩
noncomputable def cert344 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYTXLLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8052736,8060928,10829824,10846208,4390912,4415488⟩
noncomputable def cert345 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8044544,8060928,10829824,10846208,4390912,4415488⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8044544,8052736,10829824,10846208,4415488,4440064⟩
noncomputable def cert347 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8052736,8060928,10829824,10838016,4415488,4440064⟩
noncomputable def cert348 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8052736,8060928,10838016,10846208,4415488,4440064⟩
noncomputable def cert349 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8052736,8060928,10829824,10846208,4415488,4440064⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨8044544,8060928,10829824,10846208,4415488,4440064⟩
theorem cut351 : split 'X' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨8044544,8060928,10829824,10846208,4390912,4440064⟩
theorem cut352 : split 'T' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨8044544,8060928,10813440,10846208,4390912,4440064⟩
theorem cut353 : split 'Y' box353 = some (box343, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good343 good352

noncomputable def box354 : Box := ⟨8028160,8060928,10813440,10846208,4390912,4440064⟩
theorem cut354 : split 'X' box354 = some (box340, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good340 good353

noncomputable def box355 : Box := ⟨8028160,8044544,10813440,10846208,4440064,4489216⟩
noncomputable def cert355 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8044544,8060928,10813440,10829824,4440064,4489216⟩
noncomputable def cert356 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8044544,8052736,10829824,10846208,4440064,4464640⟩
noncomputable def cert357 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8052736,8060928,10829824,10838016,4440064,4464640⟩
noncomputable def cert358 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8052736,8060928,10838016,10846208,4440064,4464640⟩
noncomputable def cert359 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8052736,8060928,10829824,10846208,4440064,4464640⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨8044544,8060928,10829824,10846208,4440064,4464640⟩
theorem cut361 : split 'X' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨8044544,8060928,10829824,10846208,4464640,4489216⟩
noncomputable def cert362 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8044544,8060928,10829824,10846208,4440064,4489216⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨8044544,8060928,10813440,10846208,4440064,4489216⟩
theorem cut364 : split 'Y' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨8028160,8060928,10813440,10846208,4440064,4489216⟩
theorem cut365 : split 'X' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨8028160,8060928,10813440,10846208,4390912,4489216⟩
theorem cut366 : split 'T' box366 = some (box354, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good354 good365

noncomputable def box367 : Box := ⟨8028160,8036352,10846208,10862592,4390912,4415488⟩
noncomputable def cert367 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8036352,8044544,10846208,10854400,4390912,4415488⟩
noncomputable def cert368 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8036352,8044544,10854400,10862592,4390912,4403200⟩
noncomputable def cert369 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8036352,8044544,10854400,10862592,4403200,4415488⟩
noncomputable def cert370 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8036352,8044544,10854400,10862592,4390912,4415488⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨8036352,8044544,10846208,10862592,4390912,4415488⟩
theorem cut372 : split 'Y' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨8028160,8044544,10846208,10862592,4390912,4415488⟩
theorem cut373 : split 'X' box373 = some (box367, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good367 good372

noncomputable def box374 : Box := ⟨8028160,8044544,10846208,10862592,4415488,4440064⟩
noncomputable def cert374 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8028160,8044544,10846208,10862592,4390912,4440064⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨8028160,8036352,10862592,10870784,4390912,4415488⟩
noncomputable def cert376 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8028160,8036352,10870784,10878976,4390912,4403200⟩
noncomputable def cert377 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8028160,8036352,10870784,10878976,4403200,4415488⟩
noncomputable def cert378 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8028160,8036352,10870784,10878976,4390912,4415488⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8028160,8036352,10862592,10878976,4390912,4415488⟩
theorem cut380 : split 'Y' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨8036352,8044544,10862592,10878976,4390912,4415488⟩
noncomputable def cert381 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8028160,8044544,10862592,10878976,4390912,4415488⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨8028160,8036352,10862592,10870784,4415488,4440064⟩
noncomputable def cert383 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8028160,8036352,10870784,10878976,4415488,4427776⟩
noncomputable def cert384 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8028160,8036352,10870784,10878976,4427776,4440064⟩
noncomputable def cert385 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8028160,8036352,10870784,10878976,4415488,4440064⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨8028160,8036352,10862592,10878976,4415488,4440064⟩
theorem cut387 : split 'Y' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨8036352,8044544,10862592,10870784,4415488,4427776⟩
noncomputable def cert388 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8036352,8044544,10862592,10870784,4427776,4440064⟩
noncomputable def cert389 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8036352,8044544,10862592,10870784,4415488,4440064⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨8036352,8044544,10870784,10878976,4415488,4440064⟩
noncomputable def cert391 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8036352,8044544,10862592,10878976,4415488,4440064⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨8028160,8044544,10862592,10878976,4415488,4440064⟩
theorem cut393 : split 'X' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨8028160,8044544,10862592,10878976,4390912,4440064⟩
theorem cut394 : split 'T' box394 = some (box382, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good382 good393

noncomputable def box395 : Box := ⟨8028160,8044544,10846208,10878976,4390912,4440064⟩
theorem cut395 : split 'Y' box395 = some (box375, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good375 good394

noncomputable def box396 : Box := ⟨8044544,8060928,10846208,10862592,4390912,4415488⟩
noncomputable def cert396 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLLLLXYTXLYLLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8044544,8052736,10846208,10854400,4415488,4440064⟩
noncomputable def cert397 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8044544,8052736,10854400,10862592,4415488,4440064⟩
noncomputable def cert398 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8044544,8052736,10846208,10862592,4415488,4440064⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨8052736,8060928,10846208,10862592,4415488,4440064⟩
noncomputable def cert400 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8044544,8060928,10846208,10862592,4415488,4440064⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨8044544,8060928,10846208,10862592,4390912,4440064⟩
theorem cut402 : split 'T' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨8044544,8060928,10862592,10878976,4390912,4440064⟩
noncomputable def cert403 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8044544,8060928,10846208,10878976,4390912,4440064⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨8028160,8060928,10846208,10878976,4390912,4440064⟩
theorem cut405 : split 'X' box405 = some (box395, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good395 good404

noncomputable def box406 : Box := ⟨8028160,8044544,10846208,10862592,4440064,4489216⟩
noncomputable def cert406 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8028160,8036352,10862592,10878976,4440064,4464640⟩
noncomputable def cert407 : PieceCert := ⟨[6, 0, 0, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 7, 0, 0, 4, 0, 2, 2, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8036352,8044544,10862592,10870784,4440064,4452352⟩
noncomputable def cert408 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8036352,8044544,10862592,10870784,4452352,4464640⟩
noncomputable def cert409 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8036352,8044544,10862592,10870784,4440064,4464640⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨8036352,8044544,10870784,10878976,4440064,4452352⟩
noncomputable def cert411 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8036352,8044544,10870784,10878976,4452352,4464640⟩
noncomputable def cert412 : PieceCert := ⟨[6, 0, 0, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 0, 2, 2, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8036352,8044544,10870784,10878976,4440064,4464640⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨8036352,8044544,10862592,10878976,4440064,4464640⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨8028160,8044544,10862592,10878976,4440064,4464640⟩
theorem cut415 : split 'X' box415 = some (box407, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good407 good414

noncomputable def box416 : Box := ⟨8028160,8036352,10862592,10878976,4464640,4489216⟩
noncomputable def cert416 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8036352,8044544,10862592,10870784,4464640,4489216⟩
noncomputable def cert417 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8036352,8044544,10870784,10878976,4464640,4476928⟩
noncomputable def cert418 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8036352,8044544,10870784,10878976,4476928,4489216⟩
noncomputable def cert419 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8036352,8044544,10870784,10878976,4464640,4489216⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨8036352,8044544,10862592,10878976,4464640,4489216⟩
theorem cut421 : split 'Y' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨8028160,8044544,10862592,10878976,4464640,4489216⟩
theorem cut422 : split 'X' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨8028160,8044544,10862592,10878976,4440064,4489216⟩
theorem cut423 : split 'T' box423 = some (box415, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good415 good422

noncomputable def box424 : Box := ⟨8028160,8044544,10846208,10878976,4440064,4489216⟩
theorem cut424 : split 'Y' box424 = some (box406, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good406 good423

noncomputable def box425 : Box := ⟨8044544,8052736,10846208,10854400,4440064,4464640⟩
noncomputable def cert425 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8044544,8052736,10854400,10862592,4440064,4452352⟩
noncomputable def cert426 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8044544,8052736,10854400,10862592,4452352,4464640⟩
noncomputable def cert427 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8044544,8052736,10854400,10862592,4440064,4464640⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨8044544,8052736,10846208,10862592,4440064,4464640⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨8052736,8060928,10846208,10862592,4440064,4464640⟩
noncomputable def cert430 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8044544,8060928,10846208,10862592,4440064,4464640⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨8044544,8052736,10846208,10854400,4464640,4489216⟩
noncomputable def cert432 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8044544,8052736,10854400,10862592,4464640,4476928⟩
noncomputable def cert433 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8044544,8052736,10854400,10862592,4476928,4489216⟩
noncomputable def cert434 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8044544,8052736,10854400,10862592,4464640,4489216⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8044544,8052736,10846208,10862592,4464640,4489216⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨8052736,8060928,10846208,10862592,4464640,4489216⟩
noncomputable def cert437 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLLTLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8044544,8060928,10846208,10862592,4464640,4489216⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨8044544,8060928,10846208,10862592,4440064,4489216⟩
theorem cut439 : split 'T' box439 = some (box431, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good431 good438

noncomputable def box440 : Box := ⟨8044544,8060928,10862592,10878976,4440064,4464640⟩
noncomputable def cert440 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8044544,8060928,10862592,10878976,4464640,4489216⟩
noncomputable def cert441 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLYLLLLXYTLLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8044544,8060928,10862592,10878976,4440064,4489216⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨8044544,8060928,10846208,10878976,4440064,4489216⟩
theorem cut443 : split 'Y' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨8028160,8060928,10846208,10878976,4440064,4489216⟩
theorem cut444 : split 'X' box444 = some (box424, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good424 good443

noncomputable def box445 : Box := ⟨8028160,8060928,10846208,10878976,4390912,4489216⟩
theorem cut445 : split 'T' box445 = some (box405, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good405 good444

noncomputable def box446 : Box := ⟨8028160,8060928,10813440,10878976,4390912,4489216⟩
theorem cut446 : split 'Y' box446 = some (box366, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good366 good445

noncomputable def box447 : Box := ⟨7995392,8060928,10813440,10878976,4390912,4489216⟩
theorem cut447 : split 'X' box447 = some (box339, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good339 good446

noncomputable def box448 : Box := ⟨7995392,8028160,10813440,10878976,4489216,4587520⟩
noncomputable def cert448 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8028160,8060928,10813440,10846208,4489216,4587520⟩
noncomputable def cert449 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8028160,8044544,10846208,10862592,4489216,4538368⟩
noncomputable def cert450 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8028160,8044544,10862592,10878976,4489216,4513792⟩
noncomputable def cert451 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8028160,8044544,10862592,10878976,4513792,4538368⟩
noncomputable def cert452 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨8028160,8044544,10862592,10878976,4489216,4538368⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨8028160,8044544,10846208,10878976,4489216,4538368⟩
theorem cut454 : split 'Y' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨8044544,8052736,10846208,10862592,4489216,4513792⟩
noncomputable def cert455 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8052736,8060928,10846208,10854400,4489216,4513792⟩
noncomputable def cert456 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8052736,8060928,10854400,10862592,4489216,4513792⟩
noncomputable def cert457 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8052736,8060928,10846208,10862592,4489216,4513792⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨8044544,8060928,10846208,10862592,4489216,4513792⟩
theorem cut459 : split 'X' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨8044544,8052736,10846208,10862592,4513792,4538368⟩
noncomputable def cert460 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8052736,8060928,10846208,10854400,4513792,4538368⟩
noncomputable def cert461 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8052736,8060928,10854400,10862592,4513792,4538368⟩
noncomputable def cert462 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLLYTLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8052736,8060928,10846208,10862592,4513792,4538368⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨8044544,8060928,10846208,10862592,4513792,4538368⟩
theorem cut464 : split 'X' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨8044544,8060928,10846208,10862592,4489216,4538368⟩
theorem cut465 : split 'T' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨8044544,8052736,10862592,10870784,4489216,4513792⟩
noncomputable def cert466 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLLYTLXLLLXLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8044544,8052736,10870784,10878976,4489216,4513792⟩
noncomputable def cert467 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8044544,8052736,10862592,10878976,4489216,4513792⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨8052736,8060928,10862592,10878976,4489216,4513792⟩
noncomputable def cert469 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨8044544,8060928,10862592,10878976,4489216,4513792⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨8044544,8052736,10862592,10870784,4513792,4538368⟩
noncomputable def cert471 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8044544,8052736,10870784,10878976,4513792,4526080⟩
noncomputable def cert472 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8044544,8052736,10870784,10878976,4526080,4538368⟩
noncomputable def cert473 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8044544,8052736,10870784,10878976,4513792,4538368⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨8044544,8052736,10862592,10878976,4513792,4538368⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨8052736,8060928,10862592,10878976,4513792,4538368⟩
noncomputable def cert476 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8044544,8060928,10862592,10878976,4513792,4538368⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨8044544,8060928,10862592,10878976,4489216,4538368⟩
theorem cut478 : split 'T' box478 = some (box470, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good470 good477

noncomputable def box479 : Box := ⟨8044544,8060928,10846208,10878976,4489216,4538368⟩
theorem cut479 : split 'Y' box479 = some (box465, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good465 good478

noncomputable def box480 : Box := ⟨8028160,8060928,10846208,10878976,4489216,4538368⟩
theorem cut480 : split 'X' box480 = some (box454, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good454 good479

noncomputable def box481 : Box := ⟨8028160,8044544,10846208,10878976,4538368,4587520⟩
noncomputable def cert481 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨8044544,8060928,10846208,10862592,4538368,4587520⟩
noncomputable def cert482 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8044544,8052736,10862592,10870784,4538368,4562944⟩
noncomputable def cert483 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8044544,8052736,10870784,10878976,4538368,4562944⟩
noncomputable def cert484 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLYLLLTLXLLXLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8044544,8052736,10862592,10878976,4538368,4562944⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨8052736,8060928,10862592,10870784,4538368,4562944⟩
noncomputable def cert486 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLXLLLXYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8052736,8060928,10870784,10878976,4538368,4562944⟩
noncomputable def cert487 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8052736,8060928,10862592,10878976,4538368,4562944⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨8044544,8060928,10862592,10878976,4538368,4562944⟩
theorem cut489 : split 'X' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨8044544,8052736,10862592,10878976,4562944,4587520⟩
noncomputable def cert490 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8052736,8060928,10862592,10870784,4562944,4587520⟩
noncomputable def cert491 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8052736,8060928,10870784,10878976,4562944,4587520⟩
noncomputable def cert492 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8052736,8060928,10862592,10878976,4562944,4587520⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨8044544,8060928,10862592,10878976,4562944,4587520⟩
theorem cut494 : split 'X' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨8044544,8060928,10862592,10878976,4538368,4587520⟩
theorem cut495 : split 'T' box495 = some (box489, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good489 good494

noncomputable def box496 : Box := ⟨8044544,8060928,10846208,10878976,4538368,4587520⟩
theorem cut496 : split 'Y' box496 = some (box482, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good482 good495

noncomputable def box497 : Box := ⟨8028160,8060928,10846208,10878976,4538368,4587520⟩
theorem cut497 : split 'X' box497 = some (box481, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good481 good496

noncomputable def box498 : Box := ⟨8028160,8060928,10846208,10878976,4489216,4587520⟩
theorem cut498 : split 'T' box498 = some (box480, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good480 good497

noncomputable def box499 : Box := ⟨8028160,8060928,10813440,10878976,4489216,4587520⟩
theorem cut499 : split 'Y' box499 = some (box449, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good449 good498

noncomputable def box500 : Box := ⟨7995392,8060928,10813440,10878976,4489216,4587520⟩
theorem cut500 : split 'X' box500 = some (box448, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good448 good499

noncomputable def box501 : Box := ⟨7995392,8060928,10813440,10878976,4390912,4587520⟩
theorem cut501 : split 'T' box501 = some (box447, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good447 good500

noncomputable def box502 : Box := ⟨7995392,8060928,10747904,10878976,4390912,4587520⟩
theorem cut502 : split 'Y' box502 = some (box338, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good338 good501

noncomputable def box503 : Box := ⟨8060928,8077312,10747904,10780672,4390912,4440064⟩
noncomputable def cert503 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨8077312,8093696,10747904,10764288,4390912,4440064⟩
noncomputable def cert504 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8077312,8093696,10764288,10780672,4390912,4415488⟩
noncomputable def cert505 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8077312,8093696,10764288,10780672,4415488,4440064⟩
noncomputable def cert506 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8077312,8093696,10764288,10780672,4390912,4440064⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨8077312,8093696,10747904,10780672,4390912,4440064⟩
theorem cut508 : split 'Y' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨8060928,8093696,10747904,10780672,4390912,4440064⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨8060928,8093696,10747904,10780672,4440064,4489216⟩
noncomputable def cert510 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8060928,8093696,10747904,10780672,4390912,4489216⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨8060928,8077312,10780672,10797056,4390912,4440064⟩
noncomputable def cert512 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8060928,8069120,10797056,10813440,4390912,4415488⟩
noncomputable def cert513 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8069120,8077312,10797056,10813440,4390912,4415488⟩
noncomputable def cert514 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8060928,8077312,10797056,10813440,4390912,4415488⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨8060928,8077312,10797056,10813440,4415488,4440064⟩
noncomputable def cert516 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTLLTXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8060928,8077312,10797056,10813440,4390912,4440064⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8060928,8077312,10780672,10813440,4390912,4440064⟩
theorem cut518 : split 'Y' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨8077312,8093696,10780672,10797056,4390912,4415488⟩
noncomputable def cert519 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8077312,8093696,10780672,10797056,4415488,4440064⟩
noncomputable def cert520 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTXYLTXLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8077312,8093696,10780672,10797056,4390912,4440064⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨8077312,8093696,10797056,10813440,4390912,4440064⟩
noncomputable def cert522 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8077312,8093696,10780672,10813440,4390912,4440064⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨8060928,8093696,10780672,10813440,4390912,4440064⟩
theorem cut524 : split 'X' box524 = some (box518, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good518 good523

noncomputable def box525 : Box := ⟨8060928,8077312,10780672,10813440,4440064,4489216⟩
noncomputable def cert525 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8077312,8093696,10780672,10797056,4440064,4464640⟩
noncomputable def cert526 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8077312,8093696,10780672,10797056,4464640,4489216⟩
noncomputable def cert527 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8077312,8093696,10780672,10797056,4440064,4489216⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨8077312,8093696,10797056,10813440,4440064,4464640⟩
noncomputable def cert529 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8077312,8093696,10797056,10813440,4464640,4489216⟩
noncomputable def cert530 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLTXLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨8077312,8093696,10797056,10813440,4440064,4489216⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨8077312,8093696,10780672,10813440,4440064,4489216⟩
theorem cut532 : split 'Y' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨8060928,8093696,10780672,10813440,4440064,4489216⟩
theorem cut533 : split 'X' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨8060928,8093696,10780672,10813440,4390912,4489216⟩
theorem cut534 : split 'T' box534 = some (box524, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good524 good533

noncomputable def box535 : Box := ⟨8060928,8093696,10747904,10813440,4390912,4489216⟩
theorem cut535 : split 'Y' box535 = some (box511, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good511 good534

noncomputable def box536 : Box := ⟨8093696,8110080,10747904,10764288,4390912,4415488⟩
noncomputable def cert536 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8093696,8110080,10747904,10764288,4415488,4440064⟩
noncomputable def cert537 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8093696,8110080,10747904,10764288,4390912,4440064⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨8093696,8110080,10764288,10780672,4390912,4440064⟩
noncomputable def cert539 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8093696,8110080,10747904,10780672,4390912,4440064⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8110080,8126464,10747904,10780672,4390912,4440064⟩
noncomputable def cert541 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8093696,8126464,10747904,10780672,4390912,4440064⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨8093696,8110080,10747904,10764288,4440064,4489216⟩
noncomputable def cert543 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8093696,8110080,10764288,10780672,4440064,4489216⟩
noncomputable def cert544 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8093696,8110080,10747904,10780672,4440064,4489216⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨8110080,8126464,10747904,10780672,4440064,4489216⟩
noncomputable def cert546 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8093696,8126464,10747904,10780672,4440064,4489216⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨8093696,8126464,10747904,10780672,4390912,4489216⟩
theorem cut548 : split 'T' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨8093696,8126464,10780672,10813440,4390912,4489216⟩
noncomputable def cert549 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8093696,8126464,10747904,10813440,4390912,4489216⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨8060928,8126464,10747904,10813440,4390912,4489216⟩
theorem cut551 : split 'X' box551 = some (box535, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good535 good550

noncomputable def box552 : Box := ⟨8060928,8093696,10747904,10780672,4489216,4587520⟩
noncomputable def cert552 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8060928,8077312,10780672,10813440,4489216,4538368⟩
noncomputable def cert553 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8077312,8093696,10780672,10797056,4489216,4538368⟩
noncomputable def cert554 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8077312,8093696,10797056,10813440,4489216,4513792⟩
noncomputable def cert555 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLYLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8077312,8093696,10797056,10813440,4513792,4538368⟩
noncomputable def cert556 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8077312,8093696,10797056,10813440,4489216,4538368⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨8077312,8093696,10780672,10813440,4489216,4538368⟩
theorem cut558 : split 'Y' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨8060928,8093696,10780672,10813440,4489216,4538368⟩
theorem cut559 : split 'X' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨8060928,8077312,10780672,10813440,4538368,4587520⟩
noncomputable def cert560 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8077312,8093696,10780672,10797056,4538368,4587520⟩
noncomputable def cert561 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8077312,8093696,10797056,10813440,4538368,4562944⟩
noncomputable def cert562 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8077312,8093696,10797056,10813440,4562944,4587520⟩
noncomputable def cert563 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8077312,8093696,10797056,10813440,4538368,4587520⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨8077312,8093696,10780672,10813440,4538368,4587520⟩
theorem cut565 : split 'Y' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨8060928,8093696,10780672,10813440,4538368,4587520⟩
theorem cut566 : split 'X' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨8060928,8093696,10780672,10813440,4489216,4587520⟩
theorem cut567 : split 'T' box567 = some (box559, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good559 good566

noncomputable def box568 : Box := ⟨8060928,8093696,10747904,10813440,4489216,4587520⟩
theorem cut568 : split 'Y' box568 = some (box552, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good552 good567

noncomputable def box569 : Box := ⟨8093696,8110080,10747904,10764288,4489216,4538368⟩
noncomputable def cert569 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8093696,8110080,10764288,10780672,4489216,4513792⟩
noncomputable def cert570 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨8093696,8110080,10764288,10780672,4513792,4538368⟩
noncomputable def cert571 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8093696,8110080,10764288,10780672,4489216,4538368⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨8093696,8110080,10747904,10780672,4489216,4538368⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨8110080,8126464,10747904,10780672,4489216,4538368⟩
noncomputable def cert574 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTLLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8093696,8126464,10747904,10780672,4489216,4538368⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨8093696,8110080,10747904,10780672,4538368,4587520⟩
noncomputable def cert576 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8110080,8126464,10747904,10764288,4538368,4587520⟩
noncomputable def cert577 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8110080,8126464,10764288,10780672,4538368,4587520⟩
noncomputable def cert578 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLXLLLLXYTXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8110080,8126464,10747904,10780672,4538368,4587520⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8093696,8126464,10747904,10780672,4538368,4587520⟩
theorem cut580 : split 'X' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨8093696,8126464,10747904,10780672,4489216,4587520⟩
theorem cut581 : split 'T' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨8093696,8126464,10780672,10813440,4489216,4538368⟩
noncomputable def cert582 : PieceCert := ⟨[7, 0, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLLLLXYTXLYLLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8093696,8110080,10780672,10797056,4538368,4562944⟩
noncomputable def cert583 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨8093696,8110080,10780672,10797056,4562944,4587520⟩
noncomputable def cert584 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8093696,8110080,10780672,10797056,4538368,4587520⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨8093696,8110080,10797056,10813440,4538368,4587520⟩
noncomputable def cert586 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨8093696,8110080,10780672,10813440,4538368,4587520⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨8110080,8126464,10780672,10813440,4538368,4587520⟩
noncomputable def cert588 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8093696,8126464,10780672,10813440,4538368,4587520⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨8093696,8126464,10780672,10813440,4489216,4587520⟩
theorem cut590 : split 'T' box590 = some (box582, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good582 good589

noncomputable def box591 : Box := ⟨8093696,8126464,10747904,10813440,4489216,4587520⟩
theorem cut591 : split 'Y' box591 = some (box581, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good581 good590

noncomputable def box592 : Box := ⟨8060928,8126464,10747904,10813440,4489216,4587520⟩
theorem cut592 : split 'X' box592 = some (box568, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good568 good591

noncomputable def box593 : Box := ⟨8060928,8126464,10747904,10813440,4390912,4587520⟩
theorem cut593 : split 'T' box593 = some (box551, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good551 good592

noncomputable def box594 : Box := ⟨8060928,8077312,10813440,10829824,4390912,4415488⟩
noncomputable def cert594 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTLLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8060928,8069120,10813440,10821632,4415488,4440064⟩
noncomputable def cert595 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8060928,8069120,10821632,10829824,4415488,4440064⟩
noncomputable def cert596 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8060928,8069120,10813440,10829824,4415488,4440064⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨8069120,8077312,10813440,10829824,4415488,4440064⟩
noncomputable def cert598 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨8060928,8077312,10813440,10829824,4415488,4440064⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨8060928,8077312,10813440,10829824,4390912,4440064⟩
theorem cut600 : split 'T' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨8060928,8077312,10829824,10846208,4390912,4440064⟩
noncomputable def cert601 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8060928,8077312,10813440,10846208,4390912,4440064⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨8077312,8093696,10813440,10846208,4390912,4440064⟩
noncomputable def cert603 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8060928,8093696,10813440,10846208,4390912,4440064⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨8060928,8077312,10813440,10829824,4440064,4464640⟩
noncomputable def cert605 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXLYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8060928,8069120,10813440,10829824,4464640,4489216⟩
noncomputable def cert606 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8069120,8077312,10813440,10829824,4464640,4489216⟩
noncomputable def cert607 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTLLLXLYTLLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8060928,8077312,10813440,10829824,4464640,4489216⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨8060928,8077312,10813440,10829824,4440064,4489216⟩
theorem cut609 : split 'T' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨8060928,8077312,10829824,10846208,4440064,4464640⟩
noncomputable def cert610 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8060928,8069120,10829824,10838016,4464640,4489216⟩
noncomputable def cert611 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8060928,8069120,10838016,10846208,4464640,4489216⟩
noncomputable def cert612 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8060928,8069120,10829824,10846208,4464640,4489216⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨8069120,8077312,10829824,10846208,4464640,4489216⟩
noncomputable def cert614 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8060928,8077312,10829824,10846208,4464640,4489216⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨8060928,8077312,10829824,10846208,4440064,4489216⟩
theorem cut616 : split 'T' box616 = some (box610, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good610 good615

noncomputable def box617 : Box := ⟨8060928,8077312,10813440,10846208,4440064,4489216⟩
theorem cut617 : split 'Y' box617 = some (box609, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good609 good616

noncomputable def box618 : Box := ⟨8077312,8093696,10813440,10846208,4440064,4489216⟩
noncomputable def cert618 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8060928,8093696,10813440,10846208,4440064,4489216⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨8060928,8093696,10813440,10846208,4390912,4489216⟩
theorem cut620 : split 'T' box620 = some (box604, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good604 good619

noncomputable def box621 : Box := ⟨8060928,8093696,10846208,10878976,4390912,4489216⟩
noncomputable def cert621 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8060928,8093696,10813440,10878976,4390912,4489216⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨8093696,8126464,10813440,10878976,4390912,4489216⟩
noncomputable def cert623 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨8060928,8126464,10813440,10878976,4390912,4489216⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨8060928,8077312,10813440,10829824,4489216,4513792⟩
noncomputable def cert625 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8060928,8077312,10813440,10829824,4513792,4538368⟩
noncomputable def cert626 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8060928,8077312,10813440,10829824,4489216,4538368⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨8060928,8069120,10829824,10846208,4489216,4513792⟩
noncomputable def cert628 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨8069120,8077312,10829824,10846208,4489216,4513792⟩
noncomputable def cert629 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8060928,8077312,10829824,10846208,4489216,4513792⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨8060928,8069120,10829824,10846208,4513792,4538368⟩
noncomputable def cert631 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨8069120,8077312,10829824,10846208,4513792,4538368⟩
noncomputable def cert632 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8060928,8077312,10829824,10846208,4513792,4538368⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨8060928,8077312,10829824,10846208,4489216,4538368⟩
theorem cut634 : split 'T' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨8060928,8077312,10813440,10846208,4489216,4538368⟩
theorem cut635 : split 'Y' box635 = some (box627, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good627 good634

noncomputable def box636 : Box := ⟨8077312,8093696,10813440,10846208,4489216,4538368⟩
noncomputable def cert636 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXYLTXLLLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨8060928,8093696,10813440,10846208,4489216,4538368⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨8060928,8077312,10813440,10829824,4538368,4587520⟩
noncomputable def cert638 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8060928,8069120,10829824,10846208,4538368,4562944⟩
noncomputable def cert639 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8069120,8077312,10829824,10846208,4538368,4562944⟩
noncomputable def cert640 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLLXLYLTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨8060928,8077312,10829824,10846208,4538368,4562944⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨8060928,8077312,10829824,10846208,4562944,4587520⟩
noncomputable def cert642 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8060928,8077312,10829824,10846208,4538368,4587520⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨8060928,8077312,10813440,10846208,4538368,4587520⟩
theorem cut644 : split 'Y' box644 = some (box638, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good638 good643

noncomputable def box645 : Box := ⟨8077312,8093696,10813440,10829824,4538368,4562944⟩
noncomputable def cert645 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLTXYLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8077312,8093696,10813440,10829824,4562944,4587520⟩
noncomputable def cert646 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨8077312,8093696,10813440,10829824,4538368,4587520⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨8077312,8093696,10829824,10846208,4538368,4587520⟩
noncomputable def cert648 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8077312,8093696,10813440,10846208,4538368,4587520⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨8060928,8093696,10813440,10846208,4538368,4587520⟩
theorem cut650 : split 'X' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨8060928,8093696,10813440,10846208,4489216,4587520⟩
theorem cut651 : split 'T' box651 = some (box637, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good637 good650

noncomputable def box652 : Box := ⟨8060928,8077312,10846208,10862592,4489216,4513792⟩
noncomputable def cert652 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8060928,8077312,10846208,10862592,4513792,4538368⟩
noncomputable def cert653 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTXLLXLYLLLLXYTLLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8060928,8077312,10846208,10862592,4489216,4538368⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨8060928,8077312,10862592,10878976,4489216,4538368⟩
noncomputable def cert655 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨8060928,8077312,10846208,10878976,4489216,4538368⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨8077312,8093696,10846208,10878976,4489216,4538368⟩
noncomputable def cert657 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8060928,8093696,10846208,10878976,4489216,4538368⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨8060928,8069120,10846208,10862592,4538368,4562944⟩
noncomputable def cert659 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTLLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨8069120,8077312,10846208,10862592,4538368,4562944⟩
noncomputable def cert660 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8060928,8077312,10846208,10862592,4538368,4562944⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨8060928,8069120,10846208,10854400,4562944,4587520⟩
noncomputable def cert662 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨8060928,8069120,10854400,10862592,4562944,4587520⟩
noncomputable def cert663 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨8060928,8069120,10846208,10862592,4562944,4587520⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨8069120,8077312,10846208,10862592,4562944,4587520⟩
noncomputable def cert665 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨8060928,8077312,10846208,10862592,4562944,4587520⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨8060928,8077312,10846208,10862592,4538368,4587520⟩
theorem cut667 : split 'T' box667 = some (box661, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good661 good666

noncomputable def box668 : Box := ⟨8060928,8077312,10862592,10878976,4538368,4587520⟩
noncomputable def cert668 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8060928,8077312,10846208,10878976,4538368,4587520⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨8077312,8093696,10846208,10878976,4538368,4587520⟩
noncomputable def cert670 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨8060928,8093696,10846208,10878976,4538368,4587520⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨8060928,8093696,10846208,10878976,4489216,4587520⟩
theorem cut672 : split 'T' box672 = some (box658, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good658 good671

noncomputable def box673 : Box := ⟨8060928,8093696,10813440,10878976,4489216,4587520⟩
theorem cut673 : split 'Y' box673 = some (box651, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good651 good672

noncomputable def box674 : Box := ⟨8093696,8126464,10813440,10878976,4489216,4587520⟩
noncomputable def cert674 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8060928,8126464,10813440,10878976,4489216,4587520⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨8060928,8126464,10813440,10878976,4390912,4587520⟩
theorem cut676 : split 'T' box676 = some (box624, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good624 good675

noncomputable def box677 : Box := ⟨8060928,8126464,10747904,10878976,4390912,4587520⟩
theorem cut677 : split 'Y' box677 = some (box593, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good593 good676

noncomputable def box678 : Box := ⟨7995392,8126464,10747904,10878976,4390912,4587520⟩
theorem cut678 : split 'X' box678 = some (box502, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good502 good677

noncomputable def box679 : Box := ⟨7995392,8126464,10747904,10878976,4194304,4587520⟩
theorem cut679 : split 'T' box679 = some (box337, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good337 good678

noncomputable def box680 : Box := ⟨7995392,8003584,10878976,10887168,4194304,4218880⟩
noncomputable def cert680 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLYLLLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7995392,8003584,10887168,10895360,4194304,4218880⟩
noncomputable def cert681 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLYLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7995392,8003584,10878976,10895360,4194304,4218880⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨8003584,8011776,10878976,10895360,4194304,4218880⟩
noncomputable def cert683 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7995392,8011776,10878976,10895360,4194304,4218880⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨7995392,8003584,10878976,10887168,4218880,4243456⟩
noncomputable def cert685 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7995392,8003584,10887168,10895360,4218880,4243456⟩
noncomputable def cert686 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXLYTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7995392,8003584,10878976,10895360,4218880,4243456⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨8003584,8011776,10878976,10887168,4218880,4243456⟩
noncomputable def cert688 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLYLLLLXYTXLYLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨8003584,8011776,10887168,10895360,4218880,4243456⟩
noncomputable def cert689 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨8003584,8011776,10878976,10895360,4218880,4243456⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7995392,8011776,10878976,10895360,4218880,4243456⟩
theorem cut691 : split 'X' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨7995392,8011776,10878976,10895360,4194304,4243456⟩
theorem cut692 : split 'T' box692 = some (box684, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good684 good691

noncomputable def box693 : Box := ⟨7995392,8011776,10895360,10911744,4194304,4218880⟩
noncomputable def cert693 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7995392,8011776,10895360,10911744,4218880,4243456⟩
noncomputable def cert694 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLXLLLLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7995392,8011776,10895360,10911744,4194304,4243456⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7995392,8011776,10878976,10911744,4194304,4243456⟩
theorem cut696 : split 'Y' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨8011776,8028160,10878976,10911744,4194304,4243456⟩
noncomputable def cert697 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7995392,8028160,10878976,10911744,4194304,4243456⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7995392,8003584,10878976,10895360,4243456,4268032⟩
noncomputable def cert699 : PieceCert := ⟨[1, 4, 0, 1, 0, 1, 0, 3, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 1, 3, 0, 0, 0, 7, 0, 0, 6, 0, 1, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8003584,8011776,10878976,10887168,4243456,4268032⟩
noncomputable def cert700 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLLYTLXLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8003584,8011776,10887168,10895360,4243456,4268032⟩
noncomputable def cert701 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8003584,8011776,10878976,10895360,4243456,4268032⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7995392,8011776,10878976,10895360,4243456,4268032⟩
theorem cut703 : split 'X' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨7995392,8003584,10878976,10895360,4268032,4292608⟩
noncomputable def cert704 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨8003584,8011776,10878976,10887168,4268032,4292608⟩
noncomputable def cert705 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨8003584,8011776,10887168,10895360,4268032,4292608⟩
noncomputable def cert706 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8003584,8011776,10878976,10895360,4268032,4292608⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7995392,8011776,10878976,10895360,4268032,4292608⟩
theorem cut708 : split 'X' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨7995392,8011776,10878976,10895360,4243456,4292608⟩
theorem cut709 : split 'T' box709 = some (box703, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good703 good708

noncomputable def box710 : Box := ⟨7995392,8003584,10895360,10903552,4243456,4268032⟩
noncomputable def cert710 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7995392,8003584,10903552,10911744,4243456,4268032⟩
noncomputable def cert711 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7995392,8003584,10895360,10911744,4243456,4268032⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨8003584,8011776,10895360,10911744,4243456,4268032⟩
noncomputable def cert713 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7995392,8011776,10895360,10911744,4243456,4268032⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7995392,8003584,10895360,10903552,4268032,4292608⟩
noncomputable def cert715 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYLTLLLLXLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7995392,8003584,10903552,10911744,4268032,4292608⟩
noncomputable def cert716 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7995392,8003584,10895360,10911744,4268032,4292608⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨8003584,8011776,10895360,10911744,4268032,4292608⟩
noncomputable def cert718 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7995392,8011776,10895360,10911744,4268032,4292608⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7995392,8011776,10895360,10911744,4243456,4292608⟩
theorem cut720 : split 'T' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨7995392,8011776,10878976,10911744,4243456,4292608⟩
theorem cut721 : split 'Y' box721 = some (box709, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good709 good720

noncomputable def box722 : Box := ⟨8011776,8028160,10878976,10911744,4243456,4292608⟩
noncomputable def cert722 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7995392,8028160,10878976,10911744,4243456,4292608⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7995392,8028160,10878976,10911744,4194304,4292608⟩
theorem cut724 : split 'T' box724 = some (box698, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good698 good723

noncomputable def box725 : Box := ⟨7995392,8028160,10911744,10944512,4194304,4292608⟩
noncomputable def cert725 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7995392,8028160,10878976,10944512,4194304,4292608⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8028160,8060928,10878976,10944512,4194304,4292608⟩
noncomputable def cert727 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7995392,8060928,10878976,10944512,4194304,4292608⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨7995392,8003584,10878976,10895360,4292608,4317184⟩
noncomputable def cert729 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨8003584,8011776,10878976,10895360,4292608,4317184⟩
noncomputable def cert730 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLLXLYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7995392,8011776,10878976,10895360,4292608,4317184⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7995392,8011776,10878976,10895360,4317184,4341760⟩
noncomputable def cert732 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7995392,8011776,10878976,10895360,4292608,4341760⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7995392,8003584,10895360,10903552,4292608,4317184⟩
noncomputable def cert734 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7995392,8003584,10903552,10911744,4292608,4317184⟩
noncomputable def cert735 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7995392,8003584,10895360,10911744,4292608,4317184⟩
theorem cut736 : split 'Y' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨8003584,8011776,10895360,10911744,4292608,4317184⟩
noncomputable def cert737 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLYLLLLXYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7995392,8011776,10895360,10911744,4292608,4317184⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7995392,8003584,10895360,10911744,4317184,4341760⟩
noncomputable def cert739 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨8003584,8011776,10895360,10903552,4317184,4341760⟩
noncomputable def cert740 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLLYTLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8003584,8011776,10903552,10911744,4317184,4341760⟩
noncomputable def cert741 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨8003584,8011776,10895360,10911744,4317184,4341760⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7995392,8011776,10895360,10911744,4317184,4341760⟩
theorem cut743 : split 'X' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨7995392,8011776,10895360,10911744,4292608,4341760⟩
theorem cut744 : split 'T' box744 = some (box738, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good738 good743

noncomputable def box745 : Box := ⟨7995392,8011776,10878976,10911744,4292608,4341760⟩
theorem cut745 : split 'Y' box745 = some (box733, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good733 good744

noncomputable def box746 : Box := ⟨8011776,8019968,10878976,10895360,4292608,4317184⟩
noncomputable def cert746 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLYLLLTLLLXYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8019968,8028160,10878976,10895360,4292608,4317184⟩
noncomputable def cert747 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨8011776,8028160,10878976,10895360,4292608,4317184⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨8011776,8019968,10878976,10887168,4317184,4341760⟩
noncomputable def cert749 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8011776,8019968,10887168,10895360,4317184,4341760⟩
noncomputable def cert750 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8011776,8019968,10878976,10895360,4317184,4341760⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨8019968,8028160,10878976,10895360,4317184,4341760⟩
noncomputable def cert752 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8011776,8028160,10878976,10895360,4317184,4341760⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨8011776,8028160,10878976,10895360,4292608,4341760⟩
theorem cut754 : split 'T' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨8011776,8028160,10895360,10911744,4292608,4341760⟩
noncomputable def cert755 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨8011776,8028160,10878976,10911744,4292608,4341760⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7995392,8028160,10878976,10911744,4292608,4341760⟩
theorem cut757 : split 'X' box757 = some (box745, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good745 good756

noncomputable def box758 : Box := ⟨7995392,8011776,10878976,10895360,4341760,4390912⟩
noncomputable def cert758 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7995392,8003584,10895360,10911744,4341760,4366336⟩
noncomputable def cert759 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8003584,8011776,10895360,10903552,4341760,4366336⟩
noncomputable def cert760 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8003584,8011776,10903552,10911744,4341760,4366336⟩
noncomputable def cert761 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8003584,8011776,10895360,10911744,4341760,4366336⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7995392,8011776,10895360,10911744,4341760,4366336⟩
theorem cut763 : split 'X' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨7995392,8011776,10895360,10911744,4366336,4390912⟩
noncomputable def cert764 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7995392,8011776,10895360,10911744,4341760,4390912⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7995392,8011776,10878976,10911744,4341760,4390912⟩
theorem cut766 : split 'Y' box766 = some (box758, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good758 good765

noncomputable def box767 : Box := ⟨8011776,8019968,10878976,10887168,4341760,4366336⟩
noncomputable def cert767 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨8011776,8019968,10887168,10895360,4341760,4354048⟩
noncomputable def cert768 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLYLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨8011776,8019968,10887168,10895360,4354048,4366336⟩
noncomputable def cert769 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨8011776,8019968,10887168,10895360,4341760,4366336⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨8011776,8019968,10878976,10895360,4341760,4366336⟩
theorem cut771 : split 'Y' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨8019968,8028160,10878976,10887168,4341760,4354048⟩
noncomputable def cert772 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨8019968,8028160,10878976,10887168,4354048,4366336⟩
noncomputable def cert773 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLTXLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨8019968,8028160,10878976,10887168,4341760,4366336⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨8019968,8028160,10887168,10895360,4341760,4366336⟩
noncomputable def cert775 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8019968,8028160,10878976,10895360,4341760,4366336⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨8011776,8028160,10878976,10895360,4341760,4366336⟩
theorem cut777 : split 'X' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨8011776,8019968,10878976,10887168,4366336,4390912⟩
noncomputable def cert778 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨8011776,8019968,10887168,10895360,4366336,4378624⟩
noncomputable def cert779 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨8011776,8019968,10887168,10895360,4378624,4390912⟩
noncomputable def cert780 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨8011776,8019968,10887168,10895360,4366336,4390912⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨8011776,8019968,10878976,10895360,4366336,4390912⟩
theorem cut782 : split 'Y' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨8019968,8028160,10878976,10887168,4366336,4378624⟩
noncomputable def cert783 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨8019968,8028160,10878976,10887168,4378624,4390912⟩
noncomputable def cert784 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨8019968,8028160,10878976,10887168,4366336,4390912⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨8019968,8028160,10887168,10895360,4366336,4390912⟩
noncomputable def cert786 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨8019968,8028160,10878976,10895360,4366336,4390912⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨8011776,8028160,10878976,10895360,4366336,4390912⟩
theorem cut788 : split 'X' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨8011776,8028160,10878976,10895360,4341760,4390912⟩
theorem cut789 : split 'T' box789 = some (box777, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good777 good788

noncomputable def box790 : Box := ⟨8011776,8028160,10895360,10911744,4341760,4366336⟩
noncomputable def cert790 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨8011776,8028160,10895360,10911744,4366336,4390912⟩
noncomputable def cert791 : PieceCert := ⟨[7, 2, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 3, 2, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLTXLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨8011776,8028160,10895360,10911744,4341760,4390912⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨8011776,8028160,10878976,10911744,4341760,4390912⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨7995392,8028160,10878976,10911744,4341760,4390912⟩
theorem cut794 : split 'X' box794 = some (box766, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good766 good793

noncomputable def box795 : Box := ⟨7995392,8028160,10878976,10911744,4292608,4390912⟩
theorem cut795 : split 'T' box795 = some (box757, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good757 good794

noncomputable def box796 : Box := ⟨7995392,8011776,10911744,10928128,4292608,4317184⟩
noncomputable def cert796 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7995392,8003584,10911744,10919936,4317184,4341760⟩
noncomputable def cert797 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7995392,8003584,10919936,10928128,4317184,4341760⟩
noncomputable def cert798 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7995392,8003584,10911744,10928128,4317184,4341760⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨8003584,8011776,10911744,10928128,4317184,4341760⟩
noncomputable def cert800 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7995392,8011776,10911744,10928128,4317184,4341760⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7995392,8011776,10911744,10928128,4292608,4341760⟩
theorem cut802 : split 'T' box802 = some (box796, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good796 good801

noncomputable def box803 : Box := ⟨7995392,8011776,10928128,10944512,4292608,4341760⟩
noncomputable def cert803 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7995392,8011776,10911744,10944512,4292608,4341760⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨8011776,8028160,10911744,10944512,4292608,4341760⟩
noncomputable def cert805 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7995392,8028160,10911744,10944512,4292608,4341760⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7995392,8003584,10911744,10919936,4341760,4366336⟩
noncomputable def cert807 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7995392,8003584,10919936,10928128,4341760,4366336⟩
noncomputable def cert808 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLYLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7995392,8003584,10911744,10928128,4341760,4366336⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨8003584,8011776,10911744,10928128,4341760,4366336⟩
noncomputable def cert810 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7995392,8011776,10911744,10928128,4341760,4366336⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7995392,8011776,10911744,10928128,4366336,4390912⟩
noncomputable def cert812 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLYLLYTXYTXLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7995392,8011776,10911744,10928128,4341760,4390912⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7995392,8011776,10928128,10944512,4341760,4390912⟩
noncomputable def cert814 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7995392,8011776,10911744,10944512,4341760,4390912⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨8011776,8028160,10911744,10944512,4341760,4390912⟩
noncomputable def cert816 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7995392,8028160,10911744,10944512,4341760,4390912⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7995392,8028160,10911744,10944512,4292608,4390912⟩
theorem cut818 : split 'T' box818 = some (box806, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good806 good817

noncomputable def box819 : Box := ⟨7995392,8028160,10878976,10944512,4292608,4390912⟩
theorem cut819 : split 'Y' box819 = some (box795, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good795 good818

noncomputable def box820 : Box := ⟨8028160,8060928,10878976,10944512,4292608,4390912⟩
noncomputable def cert820 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7995392,8060928,10878976,10944512,4292608,4390912⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7995392,8060928,10878976,10944512,4194304,4390912⟩
theorem cut822 : split 'T' box822 = some (box728, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good728 good821

noncomputable def box823 : Box := ⟨7995392,8060928,10944512,11010048,4194304,4390912⟩
noncomputable def cert823 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7995392,8060928,10878976,11010048,4194304,4390912⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨8060928,8126464,10878976,11010048,4194304,4390912⟩
noncomputable def cert825 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7995392,8126464,10878976,11010048,4194304,4390912⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7995392,8011776,10878976,10911744,4390912,4440064⟩
noncomputable def cert827 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨8011776,8019968,10878976,10895360,4390912,4415488⟩
noncomputable def cert828 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨8019968,8028160,10878976,10887168,4390912,4403200⟩
noncomputable def cert829 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨8019968,8028160,10878976,10887168,4403200,4415488⟩
noncomputable def cert830 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨8019968,8028160,10878976,10887168,4390912,4415488⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨8019968,8024064,10887168,10891264,4390912,4403200⟩
noncomputable def cert832 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨8019968,8024064,10891264,10895360,4390912,4403200⟩
noncomputable def cert833 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨8019968,8024064,10887168,10895360,4390912,4403200⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨8024064,8028160,10887168,10895360,4390912,4403200⟩
noncomputable def cert835 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨8019968,8028160,10887168,10895360,4390912,4403200⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨8019968,8028160,10887168,10895360,4403200,4415488⟩
noncomputable def cert837 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXLYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨8019968,8028160,10887168,10895360,4390912,4415488⟩
theorem cut838 : split 'T' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨8019968,8028160,10878976,10895360,4390912,4415488⟩
theorem cut839 : split 'Y' box839 = some (box831, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good831 good838

noncomputable def box840 : Box := ⟨8011776,8028160,10878976,10895360,4390912,4415488⟩
theorem cut840 : split 'X' box840 = some (box828, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good828 good839

noncomputable def box841 : Box := ⟨8011776,8019968,10878976,10895360,4415488,4440064⟩
noncomputable def cert841 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨8019968,8028160,10878976,10887168,4415488,4440064⟩
noncomputable def cert842 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨8019968,8024064,10887168,10895360,4415488,4427776⟩
noncomputable def cert843 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨8024064,8028160,10887168,10895360,4415488,4427776⟩
noncomputable def cert844 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨8019968,8028160,10887168,10895360,4415488,4427776⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨8019968,8028160,10887168,10895360,4427776,4440064⟩
noncomputable def cert846 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨8019968,8028160,10887168,10895360,4415488,4440064⟩
theorem cut847 : split 'T' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨8019968,8028160,10878976,10895360,4415488,4440064⟩
theorem cut848 : split 'Y' box848 = some (box842, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good842 good847

noncomputable def box849 : Box := ⟨8011776,8028160,10878976,10895360,4415488,4440064⟩
theorem cut849 : split 'X' box849 = some (box841, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good841 good848

noncomputable def box850 : Box := ⟨8011776,8028160,10878976,10895360,4390912,4440064⟩
theorem cut850 : split 'T' box850 = some (box840, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good840 good849

noncomputable def box851 : Box := ⟨8011776,8019968,10895360,10903552,4390912,4415488⟩
noncomputable def cert851 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨8011776,8019968,10903552,10911744,4390912,4415488⟩
noncomputable def cert852 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨8011776,8019968,10895360,10911744,4390912,4415488⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨8019968,8028160,10895360,10911744,4390912,4415488⟩
noncomputable def cert854 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨8011776,8028160,10895360,10911744,4390912,4415488⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨8011776,8019968,10895360,10911744,4415488,4440064⟩
noncomputable def cert856 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨8019968,8028160,10895360,10903552,4415488,4427776⟩
noncomputable def cert857 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLLLXLYTXLLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨8019968,8024064,10895360,10903552,4427776,4440064⟩
noncomputable def cert858 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLTXLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨8024064,8028160,10895360,10903552,4427776,4440064⟩
noncomputable def cert859 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨8019968,8028160,10895360,10903552,4427776,4440064⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨8019968,8028160,10895360,10903552,4415488,4440064⟩
theorem cut861 : split 'T' box861 = some (box857, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good857 good860

noncomputable def box862 : Box := ⟨8019968,8028160,10903552,10911744,4415488,4440064⟩
noncomputable def cert862 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨8019968,8028160,10895360,10911744,4415488,4440064⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨8011776,8028160,10895360,10911744,4415488,4440064⟩
theorem cut864 : split 'X' box864 = some (box856, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good856 good863

noncomputable def box865 : Box := ⟨8011776,8028160,10895360,10911744,4390912,4440064⟩
theorem cut865 : split 'T' box865 = some (box855, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good855 good864

noncomputable def box866 : Box := ⟨8011776,8028160,10878976,10911744,4390912,4440064⟩
theorem cut866 : split 'Y' box866 = some (box850, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good850 good865

noncomputable def box867 : Box := ⟨7995392,8028160,10878976,10911744,4390912,4440064⟩
theorem cut867 : split 'X' box867 = some (box827, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good827 good866

noncomputable def box868 : Box := ⟨7995392,8011776,10878976,10911744,4440064,4489216⟩
noncomputable def cert868 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨8011776,8019968,10878976,10895360,4440064,4464640⟩
noncomputable def cert869 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨8019968,8028160,10878976,10895360,4440064,4464640⟩
noncomputable def cert870 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYTLLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨8011776,8028160,10878976,10895360,4440064,4464640⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨8011776,8028160,10878976,10895360,4464640,4489216⟩
noncomputable def cert872 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨8011776,8028160,10878976,10895360,4440064,4489216⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨8011776,8019968,10895360,10911744,4440064,4464640⟩
noncomputable def cert874 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨8019968,8024064,10895360,10903552,4440064,4452352⟩
noncomputable def cert875 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨8024064,8028160,10895360,10903552,4440064,4452352⟩
noncomputable def cert876 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨8019968,8028160,10895360,10903552,4440064,4452352⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨8019968,8024064,10895360,10903552,4452352,4464640⟩
noncomputable def cert878 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨8024064,8028160,10895360,10903552,4452352,4464640⟩
noncomputable def cert879 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨8019968,8028160,10895360,10903552,4452352,4464640⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨8019968,8028160,10895360,10903552,4440064,4464640⟩
theorem cut881 : split 'T' box881 = some (box877, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good877 good880

noncomputable def box882 : Box := ⟨8019968,8028160,10903552,10911744,4440064,4464640⟩
noncomputable def cert882 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨8019968,8028160,10895360,10911744,4440064,4464640⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨8011776,8028160,10895360,10911744,4440064,4464640⟩
theorem cut884 : split 'X' box884 = some (box874, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good874 good883

noncomputable def box885 : Box := ⟨8011776,8019968,10895360,10911744,4464640,4489216⟩
noncomputable def cert885 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨8019968,8024064,10895360,10903552,4464640,4476928⟩
noncomputable def cert886 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨8024064,8028160,10895360,10899456,4464640,4476928⟩
noncomputable def cert887 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨8024064,8028160,10899456,10903552,4464640,4476928⟩
noncomputable def cert888 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨8024064,8028160,10895360,10903552,4464640,4476928⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨8019968,8028160,10895360,10903552,4464640,4476928⟩
theorem cut890 : split 'X' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨8019968,8028160,10895360,10903552,4476928,4489216⟩
noncomputable def cert891 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨8019968,8028160,10895360,10903552,4464640,4489216⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨8019968,8028160,10903552,10911744,4464640,4476928⟩
noncomputable def cert893 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨8019968,8028160,10903552,10911744,4476928,4489216⟩
noncomputable def cert894 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨8019968,8028160,10903552,10911744,4464640,4489216⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨8019968,8028160,10895360,10911744,4464640,4489216⟩
theorem cut896 : split 'Y' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨8011776,8028160,10895360,10911744,4464640,4489216⟩
theorem cut897 : split 'X' box897 = some (box885, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good885 good896

noncomputable def box898 : Box := ⟨8011776,8028160,10895360,10911744,4440064,4489216⟩
theorem cut898 : split 'T' box898 = some (box884, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good884 good897

noncomputable def box899 : Box := ⟨8011776,8028160,10878976,10911744,4440064,4489216⟩
theorem cut899 : split 'Y' box899 = some (box873, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good873 good898

noncomputable def box900 : Box := ⟨7995392,8028160,10878976,10911744,4440064,4489216⟩
theorem cut900 : split 'X' box900 = some (box868, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good868 good899

noncomputable def box901 : Box := ⟨7995392,8028160,10878976,10911744,4390912,4489216⟩
theorem cut901 : split 'T' box901 = some (box867, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good867 good900

noncomputable def box902 : Box := ⟨7995392,8011776,10911744,10928128,4390912,4415488⟩
noncomputable def cert902 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7995392,8011776,10911744,10928128,4415488,4440064⟩
noncomputable def cert903 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7995392,8011776,10911744,10928128,4390912,4440064⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7995392,8011776,10928128,10944512,4390912,4440064⟩
noncomputable def cert905 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXYLTLLLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7995392,8011776,10911744,10944512,4390912,4440064⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨8011776,8028160,10911744,10944512,4390912,4440064⟩
noncomputable def cert907 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7995392,8028160,10911744,10944512,4390912,4440064⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7995392,8011776,10911744,10944512,4440064,4489216⟩
noncomputable def cert909 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLTXLLLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8011776,8028160,10911744,10928128,4440064,4489216⟩
noncomputable def cert910 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨8011776,8028160,10928128,10944512,4440064,4489216⟩
noncomputable def cert911 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨8011776,8028160,10911744,10944512,4440064,4489216⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7995392,8028160,10911744,10944512,4440064,4489216⟩
theorem cut913 : split 'X' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨7995392,8028160,10911744,10944512,4390912,4489216⟩
theorem cut914 : split 'T' box914 = some (box908, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good908 good913

noncomputable def box915 : Box := ⟨7995392,8028160,10878976,10944512,4390912,4489216⟩
theorem cut915 : split 'Y' box915 = some (box901, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good901 good914

noncomputable def box916 : Box := ⟨8028160,8044544,10878976,10895360,4390912,4415488⟩
noncomputable def cert916 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXYLTLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨8028160,8036352,10878976,10887168,4415488,4427776⟩
noncomputable def cert917 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨8028160,8036352,10878976,10887168,4427776,4440064⟩
noncomputable def cert918 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨8028160,8036352,10878976,10887168,4415488,4440064⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨8028160,8036352,10887168,10895360,4415488,4440064⟩
noncomputable def cert920 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨8028160,8036352,10878976,10895360,4415488,4440064⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨8036352,8044544,10878976,10895360,4415488,4440064⟩
noncomputable def cert922 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8028160,8044544,10878976,10895360,4415488,4440064⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨8028160,8044544,10878976,10895360,4390912,4440064⟩
theorem cut924 : split 'T' box924 = some (box916, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good916 good923

noncomputable def box925 : Box := ⟨8028160,8044544,10895360,10911744,4390912,4440064⟩
noncomputable def cert925 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨8028160,8044544,10878976,10911744,4390912,4440064⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨8044544,8060928,10878976,10911744,4390912,4440064⟩
noncomputable def cert927 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨8028160,8060928,10878976,10911744,4390912,4440064⟩
theorem cut928 : split 'X' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨8028160,8036352,10878976,10887168,4440064,4452352⟩
noncomputable def cert929 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8028160,8036352,10878976,10887168,4452352,4464640⟩
noncomputable def cert930 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨8028160,8036352,10878976,10887168,4440064,4464640⟩
theorem cut931 : split 'T' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨8028160,8036352,10887168,10895360,4440064,4452352⟩
noncomputable def cert932 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨8028160,8036352,10887168,10895360,4452352,4464640⟩
noncomputable def cert933 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLTXLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨8028160,8036352,10887168,10895360,4440064,4464640⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨8028160,8036352,10878976,10895360,4440064,4464640⟩
theorem cut935 : split 'Y' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨8036352,8044544,10878976,10895360,4440064,4464640⟩
noncomputable def cert936 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨8028160,8044544,10878976,10895360,4440064,4464640⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨8028160,8036352,10878976,10887168,4464640,4489216⟩
noncomputable def cert938 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨8028160,8036352,10887168,10895360,4464640,4476928⟩
noncomputable def cert939 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXLYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨8028160,8036352,10887168,10895360,4476928,4489216⟩
noncomputable def cert940 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨8028160,8036352,10887168,10895360,4464640,4489216⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨8028160,8036352,10878976,10895360,4464640,4489216⟩
theorem cut942 : split 'Y' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨8036352,8044544,10878976,10887168,4464640,4489216⟩
noncomputable def cert943 : PieceCert := ⟨[7, 0, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 3, 2, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXYLTLLLLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨8036352,8044544,10887168,10895360,4464640,4489216⟩
noncomputable def cert944 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8036352,8044544,10878976,10895360,4464640,4489216⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨8028160,8044544,10878976,10895360,4464640,4489216⟩
theorem cut946 : split 'X' box946 = some (box942, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good942 good945

noncomputable def box947 : Box := ⟨8028160,8044544,10878976,10895360,4440064,4489216⟩
theorem cut947 : split 'T' box947 = some (box937, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good937 good946

noncomputable def box948 : Box := ⟨8028160,8044544,10895360,10911744,4440064,4464640⟩
noncomputable def cert948 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨8028160,8036352,10895360,10903552,4464640,4476928⟩
noncomputable def cert949 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨8028160,8036352,10895360,10903552,4476928,4489216⟩
noncomputable def cert950 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨8028160,8036352,10895360,10903552,4464640,4489216⟩
theorem cut951 : split 'T' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨8028160,8036352,10903552,10911744,4464640,4489216⟩
noncomputable def cert952 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨8028160,8036352,10895360,10911744,4464640,4489216⟩
theorem cut953 : split 'Y' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨8036352,8044544,10895360,10911744,4464640,4489216⟩
noncomputable def cert954 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨8028160,8044544,10895360,10911744,4464640,4489216⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨8028160,8044544,10895360,10911744,4440064,4489216⟩
theorem cut956 : split 'T' box956 = some (box948, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good948 good955

noncomputable def box957 : Box := ⟨8028160,8044544,10878976,10911744,4440064,4489216⟩
theorem cut957 : split 'Y' box957 = some (box947, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good947 good956

noncomputable def box958 : Box := ⟨8044544,8060928,10878976,10911744,4440064,4489216⟩
noncomputable def cert958 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8028160,8060928,10878976,10911744,4440064,4489216⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨8028160,8060928,10878976,10911744,4390912,4489216⟩
theorem cut960 : split 'T' box960 = some (box928, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good928 good959

noncomputable def box961 : Box := ⟨8028160,8060928,10911744,10944512,4390912,4489216⟩
noncomputable def cert961 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨8028160,8060928,10878976,10944512,4390912,4489216⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7995392,8060928,10878976,10944512,4390912,4489216⟩
theorem cut963 : split 'X' box963 = some (box915, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good915 good962

noncomputable def box964 : Box := ⟨7995392,8011776,10878976,10911744,4489216,4538368⟩
noncomputable def cert964 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 3, 0, 6, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨8011776,8028160,10878976,10895360,4489216,4538368⟩
noncomputable def cert965 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨8011776,8019968,10895360,10911744,4489216,4513792⟩
noncomputable def cert966 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨8019968,8028160,10895360,10903552,4489216,4513792⟩
noncomputable def cert967 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨8019968,8028160,10903552,10911744,4489216,4501504⟩
noncomputable def cert968 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXLYTXLLXLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8019968,8028160,10903552,10911744,4501504,4513792⟩
noncomputable def cert969 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨8019968,8028160,10903552,10911744,4489216,4513792⟩
theorem cut970 : split 'T' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨8019968,8028160,10895360,10911744,4489216,4513792⟩
theorem cut971 : split 'Y' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨8011776,8028160,10895360,10911744,4489216,4513792⟩
theorem cut972 : split 'X' box972 = some (box966, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good966 good971

noncomputable def box973 : Box := ⟨8011776,8028160,10895360,10911744,4513792,4538368⟩
noncomputable def cert973 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨8011776,8028160,10895360,10911744,4489216,4538368⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨8011776,8028160,10878976,10911744,4489216,4538368⟩
theorem cut975 : split 'Y' box975 = some (box965, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good965 good974

noncomputable def box976 : Box := ⟨7995392,8028160,10878976,10911744,4489216,4538368⟩
theorem cut976 : split 'X' box976 = some (box964, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good964 good975

noncomputable def box977 : Box := ⟨7995392,8028160,10878976,10911744,4538368,4587520⟩
noncomputable def cert977 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7995392,8028160,10878976,10911744,4489216,4587520⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨7995392,8011776,10911744,10944512,4489216,4538368⟩
noncomputable def cert979 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨8011776,8028160,10911744,10928128,4489216,4513792⟩
noncomputable def cert980 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLLXLLYTXYTLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨8011776,8019968,10911744,10928128,4513792,4538368⟩
noncomputable def cert981 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨8019968,8028160,10911744,10928128,4513792,4538368⟩
noncomputable def cert982 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTLLLXLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨8011776,8028160,10911744,10928128,4513792,4538368⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨8011776,8028160,10911744,10928128,4489216,4538368⟩
theorem cut984 : split 'T' box984 = some (box980, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good980 good983

noncomputable def box985 : Box := ⟨8011776,8028160,10928128,10944512,4489216,4538368⟩
noncomputable def cert985 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨8011776,8028160,10911744,10944512,4489216,4538368⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨7995392,8028160,10911744,10944512,4489216,4538368⟩
theorem cut987 : split 'X' box987 = some (box979, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good979 good986

noncomputable def box988 : Box := ⟨7995392,8011776,10911744,10944512,4538368,4587520⟩
noncomputable def cert988 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨8011776,8028160,10911744,10928128,4538368,4562944⟩
noncomputable def cert989 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXLYTLLTLXLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨8011776,8028160,10911744,10928128,4562944,4587520⟩
noncomputable def cert990 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨8011776,8028160,10911744,10928128,4538368,4587520⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨8011776,8028160,10928128,10944512,4538368,4587520⟩
noncomputable def cert992 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨8011776,8028160,10911744,10944512,4538368,4587520⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7995392,8028160,10911744,10944512,4538368,4587520⟩
theorem cut994 : split 'X' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨7995392,8028160,10911744,10944512,4489216,4587520⟩
theorem cut995 : split 'T' box995 = some (box987, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good987 good994

noncomputable def box996 : Box := ⟨7995392,8028160,10878976,10944512,4489216,4587520⟩
theorem cut996 : split 'Y' box996 = some (box978, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good978 good995

noncomputable def box997 : Box := ⟨8028160,8036352,10878976,10887168,4489216,4513792⟩
noncomputable def cert997 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨8028160,8036352,10887168,10895360,4489216,4501504⟩
noncomputable def cert998 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨8028160,8036352,10887168,10895360,4501504,4513792⟩
noncomputable def cert999 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨8028160,8036352,10887168,10895360,4489216,4513792⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨8028160,8036352,10878976,10895360,4489216,4513792⟩
theorem cut1001 : split 'Y' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨8036352,8044544,10878976,10887168,4489216,4501504⟩
noncomputable def cert1002 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨8036352,8044544,10878976,10887168,4501504,4513792⟩
noncomputable def cert1003 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨8036352,8044544,10878976,10887168,4489216,4513792⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨8036352,8044544,10887168,10895360,4489216,4513792⟩
noncomputable def cert1005 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨8036352,8044544,10878976,10895360,4489216,4513792⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨8028160,8044544,10878976,10895360,4489216,4513792⟩
theorem cut1007 : split 'X' box1007 = some (box1001, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1001 good1006

noncomputable def box1008 : Box := ⟨8028160,8036352,10878976,10895360,4513792,4538368⟩
noncomputable def cert1008 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨8036352,8044544,10878976,10887168,4513792,4526080⟩
noncomputable def cert1009 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨8036352,8044544,10878976,10887168,4526080,4538368⟩
noncomputable def cert1010 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨8036352,8044544,10878976,10887168,4513792,4538368⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨8036352,8044544,10887168,10895360,4513792,4526080⟩
noncomputable def cert1012 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLTXLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨8036352,8044544,10887168,10895360,4526080,4538368⟩
noncomputable def cert1013 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨8036352,8044544,10887168,10895360,4513792,4538368⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨8036352,8044544,10878976,10895360,4513792,4538368⟩
theorem cut1015 : split 'Y' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨8028160,8044544,10878976,10895360,4513792,4538368⟩
theorem cut1016 : split 'X' box1016 = some (box1008, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1008 good1015

noncomputable def box1017 : Box := ⟨8028160,8044544,10878976,10895360,4489216,4538368⟩
theorem cut1017 : split 'T' box1017 = some (box1007, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1007 good1016

noncomputable def box1018 : Box := ⟨8028160,8032256,10895360,10899456,4489216,4501504⟩
noncomputable def cert1018 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨8028160,8032256,10899456,10903552,4489216,4501504⟩
noncomputable def cert1019 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨8028160,8032256,10895360,10903552,4489216,4501504⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨8032256,8036352,10895360,10903552,4489216,4501504⟩
noncomputable def cert1021 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨8028160,8036352,10895360,10903552,4489216,4501504⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨8028160,8036352,10895360,10903552,4501504,4513792⟩
noncomputable def cert1023 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXLYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨8028160,8036352,10895360,10903552,4489216,4513792⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨8028160,8036352,10903552,10911744,4489216,4513792⟩
noncomputable def cert1025 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨8028160,8036352,10895360,10911744,4489216,4513792⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨8036352,8044544,10895360,10911744,4489216,4513792⟩
noncomputable def cert1027 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨8028160,8044544,10895360,10911744,4489216,4513792⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨8028160,8032256,10895360,10903552,4513792,4526080⟩
noncomputable def cert1029 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨8032256,8036352,10895360,10903552,4513792,4526080⟩
noncomputable def cert1030 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTLLLXLYTLLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨8028160,8036352,10895360,10903552,4513792,4526080⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨8028160,8036352,10895360,10903552,4526080,4538368⟩
noncomputable def cert1032 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLTXYLTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨8028160,8036352,10895360,10903552,4513792,4538368⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨8028160,8036352,10903552,10911744,4513792,4526080⟩
noncomputable def cert1034 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨8028160,8032256,10903552,10907648,4526080,4538368⟩
noncomputable def cert1035 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨8028160,8032256,10907648,10911744,4526080,4538368⟩
noncomputable def cert1036 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨8028160,8032256,10903552,10911744,4526080,4538368⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨8032256,8036352,10903552,10911744,4526080,4538368⟩
noncomputable def cert1038 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨8028160,8036352,10903552,10911744,4526080,4538368⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨8028160,8036352,10903552,10911744,4513792,4538368⟩
theorem cut1040 : split 'T' box1040 = some (box1034, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1034 good1039

noncomputable def box1041 : Box := ⟨8028160,8036352,10895360,10911744,4513792,4538368⟩
theorem cut1041 : split 'Y' box1041 = some (box1033, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1033 good1040

noncomputable def box1042 : Box := ⟨8036352,8044544,10895360,10911744,4513792,4538368⟩
noncomputable def cert1042 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨8028160,8044544,10895360,10911744,4513792,4538368⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨8028160,8044544,10895360,10911744,4489216,4538368⟩
theorem cut1044 : split 'T' box1044 = some (box1028, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1028 good1043

noncomputable def box1045 : Box := ⟨8028160,8044544,10878976,10911744,4489216,4538368⟩
theorem cut1045 : split 'Y' box1045 = some (box1017, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1017 good1044

noncomputable def box1046 : Box := ⟨8044544,8060928,10878976,10911744,4489216,4538368⟩
noncomputable def cert1046 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLXYTLXLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨8028160,8060928,10878976,10911744,4489216,4538368⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨8028160,8036352,10878976,10895360,4538368,4562944⟩
noncomputable def cert1048 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨8036352,8044544,10878976,10887168,4538368,4562944⟩
noncomputable def cert1049 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨8036352,8044544,10887168,10895360,4538368,4550656⟩
noncomputable def cert1050 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨8036352,8044544,10887168,10895360,4550656,4562944⟩
noncomputable def cert1051 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨8036352,8044544,10887168,10895360,4538368,4562944⟩
theorem cut1052 : split 'T' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨8036352,8044544,10878976,10895360,4538368,4562944⟩
theorem cut1053 : split 'Y' box1053 = some (box1049, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1049 good1052

noncomputable def box1054 : Box := ⟨8028160,8044544,10878976,10895360,4538368,4562944⟩
theorem cut1054 : split 'X' box1054 = some (box1048, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1048 good1053

noncomputable def box1055 : Box := ⟨8028160,8044544,10878976,10895360,4562944,4587520⟩
noncomputable def cert1055 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨8028160,8044544,10878976,10895360,4538368,4587520⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨8028160,8036352,10895360,10903552,4538368,4562944⟩
noncomputable def cert1057 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨8028160,8032256,10903552,10911744,4538368,4550656⟩
noncomputable def cert1058 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨8032256,8036352,10903552,10911744,4538368,4550656⟩
noncomputable def cert1059 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTXLLLLLXYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨8028160,8036352,10903552,10911744,4538368,4550656⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨8028160,8032256,10903552,10911744,4550656,4562944⟩
noncomputable def cert1061 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨8032256,8036352,10903552,10907648,4550656,4562944⟩
noncomputable def cert1062 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨8032256,8036352,10907648,10911744,4550656,4562944⟩
noncomputable def cert1063 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨8032256,8036352,10903552,10911744,4550656,4562944⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨8028160,8036352,10903552,10911744,4550656,4562944⟩
theorem cut1065 : split 'X' box1065 = some (box1061, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1061 good1064

noncomputable def box1066 : Box := ⟨8028160,8036352,10903552,10911744,4538368,4562944⟩
theorem cut1066 : split 'T' box1066 = some (box1060, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1060 good1065

noncomputable def box1067 : Box := ⟨8028160,8036352,10895360,10911744,4538368,4562944⟩
theorem cut1067 : split 'Y' box1067 = some (box1057, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1057 good1066

noncomputable def box1068 : Box := ⟨8036352,8044544,10895360,10903552,4538368,4550656⟩
noncomputable def cert1068 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨8036352,8044544,10895360,10903552,4550656,4562944⟩
noncomputable def cert1069 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTLLTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨8036352,8044544,10895360,10903552,4538368,4562944⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨8036352,8044544,10903552,10911744,4538368,4562944⟩
noncomputable def cert1071 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨8036352,8044544,10895360,10911744,4538368,4562944⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨8028160,8044544,10895360,10911744,4538368,4562944⟩
theorem cut1073 : split 'X' box1073 = some (box1067, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1067 good1072

noncomputable def box1074 : Box := ⟨8028160,8036352,10895360,10903552,4562944,4587520⟩
noncomputable def cert1074 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨8028160,8032256,10903552,10911744,4562944,4575232⟩
noncomputable def cert1075 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨8032256,8036352,10903552,10907648,4562944,4575232⟩
noncomputable def cert1076 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨8032256,8036352,10907648,10911744,4562944,4569088⟩
noncomputable def cert1077 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨8032256,8036352,10907648,10911744,4569088,4575232⟩
noncomputable def cert1078 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨8032256,8036352,10907648,10911744,4562944,4575232⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨8032256,8036352,10903552,10911744,4562944,4575232⟩
theorem cut1080 : split 'Y' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨8028160,8036352,10903552,10911744,4562944,4575232⟩
theorem cut1081 : split 'X' box1081 = some (box1075, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1075 good1080

noncomputable def box1082 : Box := ⟨8028160,8036352,10903552,10911744,4575232,4587520⟩
noncomputable def cert1082 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨8028160,8036352,10903552,10911744,4562944,4587520⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨8028160,8036352,10895360,10911744,4562944,4587520⟩
theorem cut1084 : split 'Y' box1084 = some (box1074, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1074 good1083

noncomputable def box1085 : Box := ⟨8036352,8040448,10895360,10903552,4562944,4575232⟩
noncomputable def cert1085 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨8040448,8044544,10895360,10903552,4562944,4575232⟩
noncomputable def cert1086 : PieceCert := ⟨[6, 0, 0, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 0, 2, 2, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨8036352,8044544,10895360,10903552,4562944,4575232⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨8036352,8040448,10895360,10903552,4575232,4587520⟩
noncomputable def cert1088 : PieceCert := ⟨[7, 0, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨8040448,8044544,10895360,10903552,4575232,4587520⟩
noncomputable def cert1089 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨8036352,8044544,10895360,10903552,4575232,4587520⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨8036352,8044544,10895360,10903552,4562944,4587520⟩
theorem cut1091 : split 'T' box1091 = some (box1087, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1087 good1090

noncomputable def box1092 : Box := ⟨8036352,8040448,10903552,10907648,4562944,4575232⟩
noncomputable def cert1092 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLYLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨8036352,8040448,10907648,10911744,4562944,4575232⟩
noncomputable def cert1093 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨8036352,8040448,10903552,10911744,4562944,4575232⟩
theorem cut1094 : split 'Y' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨8040448,8044544,10903552,10911744,4562944,4575232⟩
noncomputable def cert1095 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨8036352,8044544,10903552,10911744,4562944,4575232⟩
theorem cut1096 : split 'X' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨8036352,8040448,10903552,10907648,4575232,4581376⟩
noncomputable def cert1097 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨8036352,8040448,10903552,10907648,4581376,4587520⟩
noncomputable def cert1098 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨8036352,8040448,10903552,10907648,4575232,4587520⟩
theorem cut1099 : split 'T' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨8036352,8040448,10907648,10911744,4575232,4587520⟩
noncomputable def cert1100 : PieceCert := ⟨[7, 0, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 8, 0, 4, 0, 2, 0, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨8036352,8040448,10903552,10911744,4575232,4587520⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨8040448,8044544,10903552,10911744,4575232,4587520⟩
noncomputable def cert1102 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨8036352,8044544,10903552,10911744,4575232,4587520⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨8036352,8044544,10903552,10911744,4562944,4587520⟩
theorem cut1104 : split 'T' box1104 = some (box1096, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1096 good1103

noncomputable def box1105 : Box := ⟨8036352,8044544,10895360,10911744,4562944,4587520⟩
theorem cut1105 : split 'Y' box1105 = some (box1091, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1091 good1104

noncomputable def box1106 : Box := ⟨8028160,8044544,10895360,10911744,4562944,4587520⟩
theorem cut1106 : split 'X' box1106 = some (box1084, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1084 good1105

noncomputable def box1107 : Box := ⟨8028160,8044544,10895360,10911744,4538368,4587520⟩
theorem cut1107 : split 'T' box1107 = some (box1073, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1073 good1106

noncomputable def box1108 : Box := ⟨8028160,8044544,10878976,10911744,4538368,4587520⟩
theorem cut1108 : split 'Y' box1108 = some (box1056, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1056 good1107

noncomputable def box1109 : Box := ⟨8044544,8052736,10878976,10887168,4538368,4550656⟩
noncomputable def cert1109 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨8044544,8052736,10878976,10887168,4550656,4562944⟩
noncomputable def cert1110 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨8044544,8052736,10878976,10887168,4538368,4562944⟩
theorem cut1111 : split 'T' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨8044544,8052736,10887168,10895360,4538368,4562944⟩
noncomputable def cert1112 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨8044544,8052736,10878976,10895360,4538368,4562944⟩
theorem cut1113 : split 'Y' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨8052736,8060928,10878976,10895360,4538368,4562944⟩
noncomputable def cert1114 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨8044544,8060928,10878976,10895360,4538368,4562944⟩
theorem cut1115 : split 'X' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨8044544,8052736,10878976,10887168,4562944,4575232⟩
noncomputable def cert1116 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨8044544,8052736,10878976,10887168,4575232,4587520⟩
noncomputable def cert1117 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨8044544,8052736,10878976,10887168,4562944,4587520⟩
theorem cut1118 : split 'T' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨8044544,8052736,10887168,10895360,4562944,4575232⟩
noncomputable def cert1119 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨8044544,8052736,10887168,10895360,4575232,4587520⟩
noncomputable def cert1120 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTLLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨8044544,8052736,10887168,10895360,4562944,4587520⟩
theorem cut1121 : split 'T' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨8044544,8052736,10878976,10895360,4562944,4587520⟩
theorem cut1122 : split 'Y' box1122 = some (box1118, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1118 good1121

noncomputable def box1123 : Box := ⟨8052736,8060928,10878976,10895360,4562944,4587520⟩
noncomputable def cert1123 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨8044544,8060928,10878976,10895360,4562944,4587520⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨8044544,8060928,10878976,10895360,4538368,4587520⟩
theorem cut1125 : split 'T' box1125 = some (box1115, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1115 good1124

noncomputable def box1126 : Box := ⟨8044544,8060928,10895360,10911744,4538368,4587520⟩
noncomputable def cert1126 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨8044544,8060928,10878976,10911744,4538368,4587520⟩
theorem cut1127 : split 'Y' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨8028160,8060928,10878976,10911744,4538368,4587520⟩
theorem cut1128 : split 'X' box1128 = some (box1108, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1108 good1127

noncomputable def box1129 : Box := ⟨8028160,8060928,10878976,10911744,4489216,4587520⟩
theorem cut1129 : split 'T' box1129 = some (box1047, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1047 good1128

noncomputable def box1130 : Box := ⟨8028160,8060928,10911744,10944512,4489216,4538368⟩
noncomputable def cert1130 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨8028160,8036352,10911744,10919936,4538368,4550656⟩
noncomputable def cert1131 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 6, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨8028160,8036352,10911744,10919936,4550656,4562944⟩
noncomputable def cert1132 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLTLLLXLYTXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨8028160,8036352,10911744,10919936,4538368,4562944⟩
theorem cut1133 : split 'T' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨8028160,8036352,10919936,10928128,4538368,4562944⟩
noncomputable def cert1134 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨8028160,8036352,10911744,10928128,4538368,4562944⟩
theorem cut1135 : split 'Y' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨8036352,8044544,10911744,10928128,4538368,4562944⟩
noncomputable def cert1136 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨8028160,8044544,10911744,10928128,4538368,4562944⟩
theorem cut1137 : split 'X' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨8028160,8036352,10911744,10919936,4562944,4575232⟩
noncomputable def cert1138 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYLLLTLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨8028160,8036352,10911744,10919936,4575232,4587520⟩
noncomputable def cert1139 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLLYTXYTXLYLLLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨8028160,8036352,10911744,10919936,4562944,4587520⟩
theorem cut1140 : split 'T' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨8028160,8036352,10919936,10928128,4562944,4587520⟩
noncomputable def cert1141 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨8028160,8036352,10911744,10928128,4562944,4587520⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨8036352,8044544,10911744,10928128,4562944,4587520⟩
noncomputable def cert1143 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨8028160,8044544,10911744,10928128,4562944,4587520⟩
theorem cut1144 : split 'X' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨8028160,8044544,10911744,10928128,4538368,4587520⟩
theorem cut1145 : split 'T' box1145 = some (box1137, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1137 good1144

noncomputable def box1146 : Box := ⟨8028160,8044544,10928128,10944512,4538368,4587520⟩
noncomputable def cert1146 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨8028160,8044544,10911744,10944512,4538368,4587520⟩
theorem cut1147 : split 'Y' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨8044544,8060928,10911744,10944512,4538368,4587520⟩
noncomputable def cert1148 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨8028160,8060928,10911744,10944512,4538368,4587520⟩
theorem cut1149 : split 'X' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨8028160,8060928,10911744,10944512,4489216,4587520⟩
theorem cut1150 : split 'T' box1150 = some (box1130, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1130 good1149

noncomputable def box1151 : Box := ⟨8028160,8060928,10878976,10944512,4489216,4587520⟩
theorem cut1151 : split 'Y' box1151 = some (box1129, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1129 good1150

noncomputable def box1152 : Box := ⟨7995392,8060928,10878976,10944512,4489216,4587520⟩
theorem cut1152 : split 'X' box1152 = some (box996, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good996 good1151

noncomputable def box1153 : Box := ⟨7995392,8060928,10878976,10944512,4390912,4587520⟩
theorem cut1153 : split 'T' box1153 = some (box963, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good963 good1152

noncomputable def box1154 : Box := ⟨7995392,8060928,10944512,11010048,4390912,4489216⟩
noncomputable def cert1154 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7995392,8060928,10944512,11010048,4489216,4587520⟩
noncomputable def cert1155 : PieceCert := ⟨[10, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 4, 1, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7995392,8060928,10944512,11010048,4390912,4587520⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7995392,8060928,10878976,11010048,4390912,4587520⟩
theorem cut1157 : split 'Y' box1157 = some (box1153, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1153 good1156

noncomputable def box1158 : Box := ⟨8060928,8126464,10878976,11010048,4390912,4587520⟩
noncomputable def cert1158 : PieceCert := ⟨[8, 1, 2, 3, 0, 1, 8, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 7, 5, 1, 3, 0],
  [1, 2, 0, 0, 0, 0, 7, 6, 1, 7, 0, 0, 9, 0, 9, 4, 6, 5, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7995392,8126464,10878976,11010048,4390912,4587520⟩
theorem cut1159 : split 'X' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨7995392,8126464,10878976,11010048,4194304,4587520⟩
theorem cut1160 : split 'T' box1160 = some (box826, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good826 good1159

noncomputable def box1161 : Box := ⟨7995392,8126464,10747904,11010048,4194304,4587520⟩
theorem cut1161 : split 'Y' box1161 = some (box679, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good679 good1160

noncomputable def box1162 : Box := ⟨7864320,8126464,10747904,11010048,4194304,4587520⟩
theorem cut1162 : split 'X' box1162 = some (box152, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good152 good1161

theorem top : box1162 = (⟨7864320,8126464,10747904,11010048,4194304,4587520⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8126464,10747904,11010048,4194304,4587520⟩ : Box)) := top ▸ good1162

#print axioms good

end SqPack.T5.F1i.S_15_20_4_1
