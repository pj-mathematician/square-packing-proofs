import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_23_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 3, 3, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [8, 10, 1, 11, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(11534336, 12058624, 5285410)]), (4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)])]
noncomputable def vs : Lines := [(8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (10485760, [(4194304, 4718592, 796929500)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 14 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,7340032,7864320,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 16, 0, 3, 0, 6, 0, 7, 5, 4, 5, 2, 6, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 0, 4, 1, 0, 6, 9, 9, 6, 2, 2, 4, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12320768,12451840,7340032,7602176,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 2, 1, 0, 0, 0, 0, 0, 17, 3, 0, 6, 0, 7, 10, 5, 2, 7, 0, 6, 0, 0, 2, 4, 0, 0],
  [4, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 7, 4, 1, 1, 5, 2, 6, 9, 9, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12451840,12582912,7340032,7471104,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 4, 4, 1, 1, 5, 2, 6, 3, 5, 1, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12451840,12582912,7471104,7602176,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12451840,12582912,7471104,7602176,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12451840,12582912,7471104,7602176,2097152,2359296⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12451840,12582912,7340032,7602176,2097152,2359296⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨12320768,12582912,7340032,7602176,2097152,2359296⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨12320768,12451840,7340032,7602176,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 0, 10, 5, 0, 3, 0, 6, 0, 7, 5, 4, 5, 2, 6, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 4, 4, 1, 0, 0, 5, 2, 6, 9, 6, 2, 2, 4, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12451840,12582912,7340032,7471104,2359296,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 7, 0, 0, 1, 4, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 2, 1, 3, 0, 1, 1, 5, 2, 4, 1, 3, 5, 1, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTXLYLLXLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12451840,12582912,7471104,7602176,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 1, 3, 0, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "TXYLTLLLXYTLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12451840,12582912,7340032,7602176,2359296,2621440⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12320768,12582912,7340032,7602176,2359296,2621440⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12320768,12582912,7340032,7602176,2097152,2621440⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨12320768,12451840,7602176,7864320,2097152,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 3, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 4, 1, 0, 0, 5, 9, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12451840,12582912,7602176,7733248,2097152,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12451840,12517376,7602176,7733248,2228224,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "YTLLTLXLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12517376,12582912,7602176,7733248,2228224,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12451840,12582912,7602176,7733248,2228224,2359296⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12451840,12582912,7602176,7733248,2097152,2359296⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨12451840,12517376,7733248,7798784,2097152,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12451840,12517376,7798784,7864320,2097152,2162688⟩
noncomputable def cert21 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12451840,12517376,7798784,7864320,2162688,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12451840,12517376,7798784,7864320,2097152,2228224⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12451840,12517376,7733248,7864320,2097152,2228224⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨12517376,12582912,7733248,7798784,2097152,2228224⟩
noncomputable def cert25 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLTLXLLXLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12517376,12582912,7798784,7864320,2097152,2228224⟩
noncomputable def cert26 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 2, 5, 0, 0, 7, 0, 4, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12517376,12582912,7733248,7864320,2097152,2228224⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12451840,12582912,7733248,7864320,2097152,2228224⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨12451840,12484608,7733248,7798784,2228224,2293760⟩
noncomputable def cert29 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 12, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 0, 4, 1, 0, 0, 5, 9, 9, 6, 2, 2, 2, 1, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12484608,12517376,7733248,7766016,2228224,2293760⟩
noncomputable def cert30 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 6, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12484608,12517376,7766016,7798784,2228224,2293760⟩
noncomputable def cert31 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12484608,12517376,7733248,7798784,2228224,2293760⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨12451840,12517376,7733248,7798784,2228224,2293760⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨12451840,12517376,7733248,7798784,2293760,2359296⟩
noncomputable def cert34 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLYLTXLYLLXLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12451840,12517376,7733248,7798784,2228224,2359296⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨12451840,12517376,7798784,7864320,2228224,2293760⟩
noncomputable def cert36 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12451840,12517376,7798784,7864320,2293760,2359296⟩
noncomputable def cert37 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTLXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12451840,12517376,7798784,7864320,2228224,2359296⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12451840,12517376,7733248,7864320,2228224,2359296⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨12517376,12582912,7733248,7864320,2228224,2359296⟩
noncomputable def cert40 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12451840,12582912,7733248,7864320,2228224,2359296⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨12451840,12582912,7733248,7864320,2097152,2359296⟩
theorem cut42 : split 'T' box42 = some (box28, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good28 good41

noncomputable def box43 : Box := ⟨12451840,12582912,7602176,7864320,2097152,2359296⟩
theorem cut43 : split 'Y' box43 = some (box19, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good19 good42

noncomputable def box44 : Box := ⟨12320768,12582912,7602176,7864320,2097152,2359296⟩
theorem cut44 : split 'X' box44 = some (box14, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good14 good43

noncomputable def box45 : Box := ⟨12320768,12451840,7602176,7733248,2359296,2621440⟩
noncomputable def cert45 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTXLYLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12320768,12386304,7733248,7864320,2359296,2490368⟩
noncomputable def cert46 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 18, 0, 4, 6, 0, 7, 5, 4, 5, 2, 7, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [4, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 4, 1, 0, 0, 5, 9, 9, 6, 2, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12386304,12451840,7733248,7798784,2359296,2490368⟩
noncomputable def cert47 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12386304,12451840,7798784,7864320,2359296,2424832⟩
noncomputable def cert48 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12386304,12419072,7798784,7864320,2424832,2490368⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 12, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 0, 4, 1, 0, 0, 5, 9, 9, 6, 2, 2, 2, 1, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12419072,12451840,7798784,7831552,2424832,2457600⟩
noncomputable def cert50 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12419072,12451840,7798784,7831552,2457600,2490368⟩
noncomputable def cert51 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12419072,12451840,7798784,7831552,2424832,2490368⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨12419072,12451840,7831552,7864320,2424832,2490368⟩
noncomputable def cert53 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12419072,12451840,7798784,7864320,2424832,2490368⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12386304,12451840,7798784,7864320,2424832,2490368⟩
theorem cut55 : split 'X' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨12386304,12451840,7798784,7864320,2359296,2490368⟩
theorem cut56 : split 'T' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨12386304,12451840,7733248,7864320,2359296,2490368⟩
theorem cut57 : split 'Y' box57 = some (box47, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good47 good56

noncomputable def box58 : Box := ⟨12320768,12451840,7733248,7864320,2359296,2490368⟩
theorem cut58 : split 'X' box58 = some (box46, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good46 good57

noncomputable def box59 : Box := ⟨12320768,12386304,7733248,7864320,2490368,2621440⟩
noncomputable def cert59 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 3, 0, 4, 1, 0, 0, 5, 9, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12386304,12419072,7733248,7798784,2490368,2555904⟩
noncomputable def cert60 : PieceCert := ⟨[7, 0, 0, 0, 0, 12, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 0, 4, 1, 0, 0, 5, 9, 9, 6, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12419072,12451840,7733248,7766016,2490368,2555904⟩
noncomputable def cert61 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12419072,12435456,7766016,7798784,2490368,2523136⟩
noncomputable def cert62 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 0, 4, 1, 0, 0, 5, 9, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12435456,12451840,7766016,7782400,2490368,2523136⟩
noncomputable def cert63 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12435456,12451840,7782400,7798784,2490368,2523136⟩
noncomputable def cert64 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12435456,12451840,7766016,7798784,2490368,2523136⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12419072,12451840,7766016,7798784,2490368,2523136⟩
theorem cut66 : split 'X' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨12419072,12451840,7766016,7798784,2523136,2555904⟩
noncomputable def cert67 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12419072,12451840,7766016,7798784,2490368,2555904⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12419072,12451840,7733248,7798784,2490368,2555904⟩
theorem cut69 : split 'Y' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨12386304,12451840,7733248,7798784,2490368,2555904⟩
theorem cut70 : split 'X' box70 = some (box60, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good60 good69

noncomputable def box71 : Box := ⟨12386304,12419072,7733248,7798784,2555904,2621440⟩
noncomputable def cert71 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12419072,12451840,7733248,7766016,2555904,2621440⟩
noncomputable def cert72 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12419072,12435456,7766016,7782400,2555904,2588672⟩
noncomputable def cert73 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12419072,12435456,7782400,7798784,2555904,2588672⟩
noncomputable def cert74 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLTLXLLTXLYTLLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12419072,12435456,7766016,7798784,2555904,2588672⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨12435456,12451840,7766016,7798784,2555904,2588672⟩
noncomputable def cert76 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12419072,12451840,7766016,7798784,2555904,2588672⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨12419072,12435456,7766016,7782400,2588672,2605056⟩
noncomputable def cert78 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12419072,12435456,7766016,7782400,2605056,2621440⟩
noncomputable def cert79 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYTLLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12419072,12435456,7766016,7782400,2588672,2621440⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12419072,12435456,7782400,7798784,2588672,2621440⟩
noncomputable def cert81 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLXLYLTLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12419072,12435456,7766016,7798784,2588672,2621440⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12435456,12451840,7766016,7798784,2588672,2621440⟩
noncomputable def cert83 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12419072,12451840,7766016,7798784,2588672,2621440⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨12419072,12451840,7766016,7798784,2555904,2621440⟩
theorem cut85 : split 'T' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨12419072,12451840,7733248,7798784,2555904,2621440⟩
theorem cut86 : split 'Y' box86 = some (box72, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good72 good85

noncomputable def box87 : Box := ⟨12386304,12451840,7733248,7798784,2555904,2621440⟩
theorem cut87 : split 'X' box87 = some (box71, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good71 good86

noncomputable def box88 : Box := ⟨12386304,12451840,7733248,7798784,2490368,2621440⟩
theorem cut88 : split 'T' box88 = some (box70, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good70 good87

noncomputable def box89 : Box := ⟨12386304,12419072,7798784,7864320,2490368,2555904⟩
noncomputable def cert89 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12419072,12451840,7798784,7831552,2490368,2523136⟩
noncomputable def cert90 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12419072,12435456,7798784,7815168,2523136,2555904⟩
noncomputable def cert91 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12419072,12435456,7815168,7831552,2523136,2555904⟩
noncomputable def cert92 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12419072,12435456,7798784,7831552,2523136,2555904⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12435456,12451840,7798784,7831552,2523136,2555904⟩
noncomputable def cert94 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12419072,12451840,7798784,7831552,2523136,2555904⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨12419072,12451840,7798784,7831552,2490368,2555904⟩
theorem cut96 : split 'T' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨12419072,12451840,7831552,7864320,2490368,2555904⟩
noncomputable def cert97 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12419072,12451840,7798784,7864320,2490368,2555904⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12386304,12451840,7798784,7864320,2490368,2555904⟩
theorem cut99 : split 'X' box99 = some (box89, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good89 good98

noncomputable def box100 : Box := ⟨12386304,12419072,7798784,7831552,2555904,2588672⟩
noncomputable def cert100 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12386304,12402688,7798784,7831552,2588672,2621440⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12402688,12419072,7798784,7815168,2588672,2605056⟩
noncomputable def cert102 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12402688,12410880,7798784,7815168,2605056,2621440⟩
noncomputable def cert103 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12410880,12419072,7798784,7806976,2605056,2621440⟩
noncomputable def cert104 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12410880,12419072,7806976,7815168,2605056,2621440⟩
noncomputable def cert105 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12410880,12419072,7798784,7815168,2605056,2621440⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨12402688,12419072,7798784,7815168,2605056,2621440⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨12402688,12419072,7798784,7815168,2588672,2621440⟩
theorem cut108 : split 'T' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨12402688,12419072,7815168,7831552,2588672,2605056⟩
noncomputable def cert109 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12402688,12419072,7815168,7831552,2605056,2621440⟩
noncomputable def cert110 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12402688,12419072,7815168,7831552,2588672,2621440⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12402688,12419072,7798784,7831552,2588672,2621440⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨12386304,12419072,7798784,7831552,2588672,2621440⟩
theorem cut113 : split 'X' box113 = some (box101, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good101 good112

noncomputable def box114 : Box := ⟨12386304,12419072,7798784,7831552,2555904,2621440⟩
theorem cut114 : split 'T' box114 = some (box100, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good100 good113

noncomputable def box115 : Box := ⟨12386304,12419072,7831552,7864320,2555904,2588672⟩
noncomputable def cert115 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12386304,12419072,7831552,7864320,2588672,2621440⟩
noncomputable def cert116 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12386304,12419072,7831552,7864320,2555904,2621440⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨12386304,12419072,7798784,7864320,2555904,2621440⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨12419072,12435456,7798784,7815168,2555904,2588672⟩
noncomputable def cert119 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLXLYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12419072,12435456,7815168,7831552,2555904,2588672⟩
noncomputable def cert120 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12419072,12435456,7798784,7831552,2555904,2588672⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12435456,12451840,7798784,7831552,2555904,2588672⟩
noncomputable def cert122 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12419072,12451840,7798784,7831552,2555904,2588672⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨12419072,12451840,7798784,7831552,2588672,2621440⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12419072,12451840,7798784,7831552,2555904,2621440⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12419072,12451840,7831552,7864320,2555904,2621440⟩
noncomputable def cert126 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12419072,12451840,7798784,7864320,2555904,2621440⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨12386304,12451840,7798784,7864320,2555904,2621440⟩
theorem cut128 : split 'X' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨12386304,12451840,7798784,7864320,2490368,2621440⟩
theorem cut129 : split 'T' box129 = some (box99, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good99 good128

noncomputable def box130 : Box := ⟨12386304,12451840,7733248,7864320,2490368,2621440⟩
theorem cut130 : split 'Y' box130 = some (box88, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good88 good129

noncomputable def box131 : Box := ⟨12320768,12451840,7733248,7864320,2490368,2621440⟩
theorem cut131 : split 'X' box131 = some (box59, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good59 good130

noncomputable def box132 : Box := ⟨12320768,12451840,7733248,7864320,2359296,2621440⟩
theorem cut132 : split 'T' box132 = some (box58, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good58 good131

noncomputable def box133 : Box := ⟨12320768,12451840,7602176,7864320,2359296,2621440⟩
theorem cut133 : split 'Y' box133 = some (box45, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good45 good132

noncomputable def box134 : Box := ⟨12451840,12517376,7602176,7667712,2359296,2490368⟩
noncomputable def cert134 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "TXLYLTLXLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12451840,12517376,7667712,7733248,2359296,2490368⟩
noncomputable def cert135 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TXLLXYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12451840,12517376,7602176,7733248,2359296,2490368⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨12517376,12582912,7602176,7733248,2359296,2490368⟩
noncomputable def cert137 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12451840,12582912,7602176,7733248,2359296,2490368⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12451840,12517376,7602176,7667712,2490368,2621440⟩
noncomputable def cert139 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "TXYLTLXLYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12451840,12517376,7667712,7733248,2490368,2621440⟩
noncomputable def cert140 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "TXYTXLYLLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12451840,12517376,7602176,7733248,2490368,2621440⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12517376,12582912,7602176,7733248,2490368,2621440⟩
noncomputable def cert142 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 5, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12451840,12582912,7602176,7733248,2490368,2621440⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12451840,12582912,7602176,7733248,2359296,2621440⟩
theorem cut144 : split 'T' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨12451840,12484608,7733248,7766016,2359296,2424832⟩
noncomputable def cert145 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12451840,12484608,7766016,7798784,2359296,2392064⟩
noncomputable def cert146 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12451840,12484608,7766016,7798784,2392064,2424832⟩
noncomputable def cert147 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12451840,12484608,7766016,7798784,2359296,2424832⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨12451840,12484608,7733248,7798784,2359296,2424832⟩
theorem cut149 : split 'Y' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨12484608,12517376,7733248,7798784,2359296,2424832⟩
noncomputable def cert150 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12451840,12517376,7733248,7798784,2359296,2424832⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨12451840,12484608,7733248,7766016,2424832,2490368⟩
noncomputable def cert152 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12451840,12484608,7766016,7798784,2424832,2490368⟩
noncomputable def cert153 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLTLLXLYTLXLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12451840,12484608,7733248,7798784,2424832,2490368⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12484608,12517376,7733248,7798784,2424832,2490368⟩
noncomputable def cert155 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12451840,12517376,7733248,7798784,2424832,2490368⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨12451840,12517376,7733248,7798784,2359296,2490368⟩
theorem cut157 : split 'T' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨12451840,12484608,7798784,7831552,2359296,2392064⟩
noncomputable def cert158 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12451840,12484608,7798784,7831552,2392064,2424832⟩
noncomputable def cert159 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYTLXLYLTLLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12451840,12484608,7798784,7831552,2359296,2424832⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨12451840,12484608,7831552,7864320,2359296,2424832⟩
noncomputable def cert161 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12451840,12484608,7798784,7864320,2359296,2424832⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12484608,12517376,7798784,7864320,2359296,2424832⟩
noncomputable def cert163 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12451840,12517376,7798784,7864320,2359296,2424832⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12451840,12517376,7798784,7864320,2424832,2490368⟩
noncomputable def cert165 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12451840,12517376,7798784,7864320,2359296,2490368⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨12451840,12517376,7733248,7864320,2359296,2490368⟩
theorem cut167 : split 'Y' box167 = some (box157, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good157 good166

noncomputable def box168 : Box := ⟨12517376,12582912,7733248,7864320,2359296,2490368⟩
noncomputable def cert168 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12451840,12582912,7733248,7864320,2359296,2490368⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12451840,12517376,7733248,7798784,2490368,2621440⟩
noncomputable def cert170 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "TXYLTXYLLLXYLLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12451840,12517376,7798784,7864320,2490368,2621440⟩
noncomputable def cert171 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12451840,12517376,7733248,7864320,2490368,2621440⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨12517376,12582912,7733248,7864320,2490368,2621440⟩
noncomputable def cert173 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12451840,12582912,7733248,7864320,2490368,2621440⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨12451840,12582912,7733248,7864320,2359296,2621440⟩
theorem cut175 : split 'T' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨12451840,12582912,7602176,7864320,2359296,2621440⟩
theorem cut176 : split 'Y' box176 = some (box144, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good144 good175

noncomputable def box177 : Box := ⟨12320768,12582912,7602176,7864320,2359296,2621440⟩
theorem cut177 : split 'X' box177 = some (box133, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good133 good176

noncomputable def box178 : Box := ⟨12320768,12582912,7602176,7864320,2097152,2621440⟩
theorem cut178 : split 'T' box178 = some (box44, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good44 good177

noncomputable def box179 : Box := ⟨12320768,12582912,7340032,7864320,2097152,2621440⟩
theorem cut179 : split 'Y' box179 = some (box13, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good13 good178

noncomputable def box180 : Box := ⟨12058624,12582912,7340032,7864320,2097152,2621440⟩
theorem cut180 : split 'X' box180 = some (box0, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good0 good179

noncomputable def box181 : Box := ⟨12058624,12320768,7340032,7602176,2621440,3145728⟩
noncomputable def cert181 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 17, 0, 3, 0, 6, 0, 7, 1, 8, 5, 2, 7, 0, 5, 0, 0, 0, 6, 0, 0],
  [2, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 7, 4, 1, 0, 0, 5, 2, 6, 9, 6, 2, 7],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12058624,12320768,7602176,7864320,2621440,2883584⟩
noncomputable def cert182 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 6, 0, 7, 1, 3, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 4, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 3, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12058624,12320768,7602176,7864320,2883584,3145728⟩
noncomputable def cert183 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12058624,12320768,7602176,7864320,2621440,3145728⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12058624,12320768,7340032,7864320,2621440,3145728⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨12320768,12451840,7340032,7602176,2621440,2883584⟩
noncomputable def cert186 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 6, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "YLTXLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12451840,12582912,7340032,7471104,2621440,2883584⟩
noncomputable def cert187 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 2, 1, 3, 0, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12451840,12582912,7471104,7602176,2621440,2883584⟩
noncomputable def cert188 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 1, 3, 0, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "TXYTXLYLLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12451840,12582912,7340032,7602176,2621440,2883584⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12320768,12582912,7340032,7602176,2621440,2883584⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨12320768,12582912,7340032,7602176,2883584,3145728⟩
noncomputable def cert191 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12320768,12582912,7340032,7602176,2621440,3145728⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨12320768,12386304,7602176,7733248,2621440,2752512⟩
noncomputable def cert193 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 17, 0, 3, 0, 6, 0, 7, 1, 3, 4, 5, 2, 6, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 0, 4, 1, 0, 0, 5, 2, 6, 9, 6, 2, 2, 4, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12386304,12451840,7602176,7667712,2621440,2752512⟩
noncomputable def cert194 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "TXLLXLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12386304,12451840,7667712,7733248,2621440,2686976⟩
noncomputable def cert195 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12386304,12451840,7667712,7733248,2686976,2752512⟩
noncomputable def cert196 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "XYLTLXLYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12386304,12451840,7667712,7733248,2621440,2752512⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12386304,12451840,7602176,7733248,2621440,2752512⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨12320768,12451840,7602176,7733248,2621440,2752512⟩
theorem cut199 : split 'X' box199 = some (box193, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good193 good198

noncomputable def box200 : Box := ⟨12320768,12451840,7602176,7733248,2752512,2883584⟩
noncomputable def cert200 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12320768,12451840,7602176,7733248,2621440,2883584⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨12320768,12386304,7733248,7798784,2621440,2752512⟩
noncomputable def cert202 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12320768,12386304,7798784,7864320,2621440,2686976⟩
noncomputable def cert203 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12320768,12353536,7798784,7864320,2686976,2752512⟩
noncomputable def cert204 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 12, 1, 3, 0, 1, 1, 0, 6, 0, 7, 1, 3, 4, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 0, 4, 1, 0, 6, 9, 9, 6, 2, 2, 2, 1, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12353536,12386304,7798784,7831552,2686976,2719744⟩
noncomputable def cert205 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12353536,12369920,7798784,7831552,2719744,2752512⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 12, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 0, 4, 1, 0, 0, 5, 9, 9, 6, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12369920,12386304,7798784,7815168,2719744,2752512⟩
noncomputable def cert207 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12369920,12378112,7815168,7831552,2719744,2736128⟩
noncomputable def cert208 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12378112,12386304,7815168,7823360,2719744,2736128⟩
noncomputable def cert209 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12378112,12382208,7823360,7831552,2719744,2727936⟩
noncomputable def cert210 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 7, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12382208,12386304,7823360,7827456,2719744,2727936⟩
noncomputable def cert211 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12382208,12386304,7827456,7831552,2719744,2723840⟩
noncomputable def cert212 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYTLLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12382208,12386304,7827456,7831552,2723840,2727936⟩
noncomputable def cert213 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12382208,12386304,7827456,7831552,2719744,2727936⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨12382208,12386304,7823360,7831552,2719744,2727936⟩
theorem cut215 : split 'Y' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨12378112,12386304,7823360,7831552,2719744,2727936⟩
theorem cut216 : split 'X' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨12378112,12386304,7823360,7831552,2727936,2736128⟩
noncomputable def cert217 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12378112,12386304,7823360,7831552,2719744,2736128⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨12378112,12386304,7815168,7831552,2719744,2736128⟩
theorem cut219 : split 'Y' box219 = some (box209, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good209 good218

noncomputable def box220 : Box := ⟨12369920,12386304,7815168,7831552,2719744,2736128⟩
theorem cut220 : split 'X' box220 = some (box208, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good208 good219

noncomputable def box221 : Box := ⟨12369920,12386304,7815168,7831552,2736128,2752512⟩
noncomputable def cert221 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12369920,12386304,7815168,7831552,2719744,2752512⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12369920,12386304,7798784,7831552,2719744,2752512⟩
theorem cut223 : split 'Y' box223 = some (box207, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good207 good222

noncomputable def box224 : Box := ⟨12353536,12386304,7798784,7831552,2719744,2752512⟩
theorem cut224 : split 'X' box224 = some (box206, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good206 good223

noncomputable def box225 : Box := ⟨12353536,12386304,7798784,7831552,2686976,2752512⟩
theorem cut225 : split 'T' box225 = some (box205, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good205 good224

noncomputable def box226 : Box := ⟨12353536,12369920,7831552,7864320,2686976,2719744⟩
noncomputable def cert226 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12369920,12386304,7831552,7847936,2686976,2703360⟩
noncomputable def cert227 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12369920,12378112,7831552,7847936,2703360,2719744⟩
noncomputable def cert228 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 7, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12378112,12386304,7831552,7839744,2703360,2711552⟩
noncomputable def cert229 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12378112,12382208,7831552,7839744,2711552,2719744⟩
noncomputable def cert230 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12382208,12386304,7831552,7835648,2711552,2719744⟩
noncomputable def cert231 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 0, 2, 0, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 0, 0, 8, 0, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12382208,12386304,7835648,7839744,2711552,2719744⟩
noncomputable def cert232 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLTLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12382208,12386304,7831552,7839744,2711552,2719744⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12378112,12386304,7831552,7839744,2711552,2719744⟩
theorem cut234 : split 'X' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨12378112,12386304,7831552,7839744,2703360,2719744⟩
theorem cut235 : split 'T' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨12378112,12386304,7839744,7847936,2703360,2711552⟩
noncomputable def cert236 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12378112,12386304,7839744,7847936,2711552,2719744⟩
noncomputable def cert237 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12378112,12386304,7839744,7847936,2703360,2719744⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12378112,12386304,7831552,7847936,2703360,2719744⟩
theorem cut239 : split 'Y' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨12369920,12386304,7831552,7847936,2703360,2719744⟩
theorem cut240 : split 'X' box240 = some (box228, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good228 good239

noncomputable def box241 : Box := ⟨12369920,12386304,7831552,7847936,2686976,2719744⟩
theorem cut241 : split 'T' box241 = some (box227, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good227 good240

noncomputable def box242 : Box := ⟨12369920,12386304,7847936,7864320,2686976,2703360⟩
noncomputable def cert242 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12369920,12386304,7847936,7864320,2703360,2719744⟩
noncomputable def cert243 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12369920,12386304,7847936,7864320,2686976,2719744⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12369920,12386304,7831552,7864320,2686976,2719744⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨12353536,12386304,7831552,7864320,2686976,2719744⟩
theorem cut246 : split 'X' box246 = some (box226, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good226 good245

noncomputable def box247 : Box := ⟨12353536,12369920,7831552,7864320,2719744,2752512⟩
noncomputable def cert247 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12369920,12378112,7831552,7847936,2719744,2736128⟩
noncomputable def cert248 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12378112,12382208,7831552,7839744,2719744,2727936⟩
noncomputable def cert249 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12382208,12386304,7831552,7835648,2719744,2723840⟩
noncomputable def cert250 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12382208,12386304,7831552,7835648,2723840,2727936⟩
noncomputable def cert251 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12382208,12386304,7831552,7835648,2719744,2727936⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12382208,12386304,7835648,7839744,2719744,2727936⟩
noncomputable def cert253 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLXLYLTLXLLTXLYLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12382208,12386304,7831552,7839744,2719744,2727936⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨12378112,12386304,7831552,7839744,2719744,2727936⟩
theorem cut255 : split 'X' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨12378112,12386304,7831552,7839744,2727936,2736128⟩
noncomputable def cert256 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12378112,12386304,7831552,7839744,2719744,2736128⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12378112,12386304,7839744,7847936,2719744,2736128⟩
noncomputable def cert258 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLTLLXLYTLXLYLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12378112,12386304,7831552,7847936,2719744,2736128⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12369920,12386304,7831552,7847936,2719744,2736128⟩
theorem cut260 : split 'X' box260 = some (box248, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good248 good259

noncomputable def box261 : Box := ⟨12369920,12386304,7831552,7847936,2736128,2752512⟩
noncomputable def cert261 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLYLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12369920,12386304,7831552,7847936,2719744,2752512⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨12369920,12386304,7847936,7864320,2719744,2736128⟩
noncomputable def cert263 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTLXLYLLXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12369920,12386304,7847936,7864320,2736128,2752512⟩
noncomputable def cert264 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12369920,12386304,7847936,7864320,2719744,2752512⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨12369920,12386304,7831552,7864320,2719744,2752512⟩
theorem cut266 : split 'Y' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨12353536,12386304,7831552,7864320,2719744,2752512⟩
theorem cut267 : split 'X' box267 = some (box247, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good247 good266

noncomputable def box268 : Box := ⟨12353536,12386304,7831552,7864320,2686976,2752512⟩
theorem cut268 : split 'T' box268 = some (box246, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good246 good267

noncomputable def box269 : Box := ⟨12353536,12386304,7798784,7864320,2686976,2752512⟩
theorem cut269 : split 'Y' box269 = some (box225, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good225 good268

noncomputable def box270 : Box := ⟨12320768,12386304,7798784,7864320,2686976,2752512⟩
theorem cut270 : split 'X' box270 = some (box204, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good204 good269

noncomputable def box271 : Box := ⟨12320768,12386304,7798784,7864320,2621440,2752512⟩
theorem cut271 : split 'T' box271 = some (box203, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good203 good270

noncomputable def box272 : Box := ⟨12320768,12386304,7733248,7864320,2621440,2752512⟩
theorem cut272 : split 'Y' box272 = some (box202, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good202 good271

noncomputable def box273 : Box := ⟨12386304,12419072,7733248,7766016,2621440,2654208⟩
noncomputable def cert273 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12386304,12419072,7733248,7766016,2654208,2686976⟩
noncomputable def cert274 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTXLYLTLXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12386304,12419072,7733248,7766016,2621440,2686976⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨12386304,12402688,7766016,7798784,2621440,2654208⟩
noncomputable def cert276 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 12, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 0, 4, 1, 0, 0, 5, 9, 9, 6, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12402688,12419072,7766016,7782400,2621440,2654208⟩
noncomputable def cert277 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12402688,12419072,7782400,7798784,2621440,2637824⟩
noncomputable def cert278 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLXLYLTLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12402688,12410880,7782400,7798784,2637824,2654208⟩
noncomputable def cert279 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12410880,12419072,7782400,7790592,2637824,2654208⟩
noncomputable def cert280 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12410880,12419072,7790592,7798784,2637824,2654208⟩
noncomputable def cert281 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12410880,12419072,7782400,7798784,2637824,2654208⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨12402688,12419072,7782400,7798784,2637824,2654208⟩
theorem cut283 : split 'X' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨12402688,12419072,7782400,7798784,2621440,2654208⟩
theorem cut284 : split 'T' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨12402688,12419072,7766016,7798784,2621440,2654208⟩
theorem cut285 : split 'Y' box285 = some (box277, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good277 good284

noncomputable def box286 : Box := ⟨12386304,12419072,7766016,7798784,2621440,2654208⟩
theorem cut286 : split 'X' box286 = some (box276, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good276 good285

noncomputable def box287 : Box := ⟨12386304,12402688,7766016,7798784,2654208,2686976⟩
noncomputable def cert287 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12402688,12410880,7766016,7782400,2654208,2670592⟩
noncomputable def cert288 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12410880,12419072,7766016,7774208,2654208,2670592⟩
noncomputable def cert289 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12410880,12419072,7774208,7782400,2654208,2670592⟩
noncomputable def cert290 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12410880,12419072,7766016,7782400,2654208,2670592⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12402688,12419072,7766016,7782400,2654208,2670592⟩
theorem cut292 : split 'X' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨12402688,12419072,7766016,7782400,2670592,2686976⟩
noncomputable def cert293 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12402688,12419072,7766016,7782400,2654208,2686976⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨12402688,12410880,7782400,7798784,2654208,2670592⟩
noncomputable def cert295 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLTLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12410880,12419072,7782400,7798784,2654208,2670592⟩
noncomputable def cert296 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12402688,12419072,7782400,7798784,2654208,2670592⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12402688,12410880,7782400,7790592,2670592,2686976⟩
noncomputable def cert298 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12402688,12410880,7790592,7798784,2670592,2686976⟩
noncomputable def cert299 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLXYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12402688,12410880,7782400,7798784,2670592,2686976⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨12410880,12419072,7782400,7798784,2670592,2686976⟩
noncomputable def cert301 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12402688,12419072,7782400,7798784,2670592,2686976⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨12402688,12419072,7782400,7798784,2654208,2686976⟩
theorem cut303 : split 'T' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨12402688,12419072,7766016,7798784,2654208,2686976⟩
theorem cut304 : split 'Y' box304 = some (box294, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good294 good303

noncomputable def box305 : Box := ⟨12386304,12419072,7766016,7798784,2654208,2686976⟩
theorem cut305 : split 'X' box305 = some (box287, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good287 good304

noncomputable def box306 : Box := ⟨12386304,12419072,7766016,7798784,2621440,2686976⟩
theorem cut306 : split 'T' box306 = some (box286, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good286 good305

noncomputable def box307 : Box := ⟨12386304,12419072,7733248,7798784,2621440,2686976⟩
theorem cut307 : split 'Y' box307 = some (box275, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good275 good306

noncomputable def box308 : Box := ⟨12419072,12451840,7733248,7766016,2621440,2686976⟩
noncomputable def cert308 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLTLXLLXLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12419072,12435456,7766016,7782400,2621440,2654208⟩
noncomputable def cert309 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLTLXLYLLXLYTLXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12419072,12435456,7782400,7798784,2621440,2654208⟩
noncomputable def cert310 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12419072,12435456,7766016,7798784,2621440,2654208⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨12435456,12451840,7766016,7798784,2621440,2654208⟩
noncomputable def cert312 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12419072,12451840,7766016,7798784,2621440,2654208⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12419072,12451840,7766016,7798784,2654208,2686976⟩
noncomputable def cert314 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12419072,12451840,7766016,7798784,2621440,2686976⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨12419072,12451840,7733248,7798784,2621440,2686976⟩
theorem cut316 : split 'Y' box316 = some (box308, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good308 good315

noncomputable def box317 : Box := ⟨12386304,12451840,7733248,7798784,2621440,2686976⟩
theorem cut317 : split 'X' box317 = some (box307, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good307 good316

noncomputable def box318 : Box := ⟨12386304,12402688,7733248,7766016,2686976,2719744⟩
noncomputable def cert318 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 6, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12402688,12419072,7733248,7749632,2686976,2719744⟩
noncomputable def cert319 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12402688,12419072,7749632,7766016,2686976,2719744⟩
noncomputable def cert320 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12402688,12419072,7733248,7766016,2686976,2719744⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨12386304,12419072,7733248,7766016,2686976,2719744⟩
theorem cut322 : split 'X' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨12386304,12419072,7733248,7766016,2719744,2752512⟩
noncomputable def cert323 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12386304,12419072,7733248,7766016,2686976,2752512⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨12386304,12402688,7766016,7782400,2686976,2719744⟩
noncomputable def cert325 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12386304,12402688,7782400,7798784,2686976,2703360⟩
noncomputable def cert326 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12386304,12394496,7782400,7798784,2703360,2719744⟩
noncomputable def cert327 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12394496,12402688,7782400,7790592,2703360,2711552⟩
noncomputable def cert328 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12394496,12402688,7782400,7790592,2711552,2719744⟩
noncomputable def cert329 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12394496,12402688,7782400,7790592,2703360,2719744⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨12394496,12402688,7790592,7798784,2703360,2711552⟩
noncomputable def cert331 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12394496,12402688,7790592,7798784,2711552,2719744⟩
noncomputable def cert332 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12394496,12402688,7790592,7798784,2703360,2719744⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12394496,12402688,7782400,7798784,2703360,2719744⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨12386304,12402688,7782400,7798784,2703360,2719744⟩
theorem cut335 : split 'X' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨12386304,12402688,7782400,7798784,2686976,2719744⟩
theorem cut336 : split 'T' box336 = some (box326, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good326 good335

noncomputable def box337 : Box := ⟨12386304,12402688,7766016,7798784,2686976,2719744⟩
theorem cut337 : split 'Y' box337 = some (box325, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good325 good336

noncomputable def box338 : Box := ⟨12402688,12410880,7766016,7774208,2686976,2703360⟩
noncomputable def cert338 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12402688,12410880,7774208,7782400,2686976,2703360⟩
noncomputable def cert339 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12402688,12410880,7766016,7782400,2686976,2703360⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨12410880,12419072,7766016,7782400,2686976,2703360⟩
noncomputable def cert341 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12402688,12419072,7766016,7782400,2686976,2703360⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨12402688,12410880,7766016,7774208,2703360,2711552⟩
noncomputable def cert343 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12402688,12410880,7766016,7774208,2711552,2719744⟩
noncomputable def cert344 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12402688,12410880,7766016,7774208,2703360,2719744⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12402688,12410880,7774208,7782400,2703360,2719744⟩
noncomputable def cert346 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12402688,12410880,7766016,7782400,2703360,2719744⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨12410880,12419072,7766016,7782400,2703360,2719744⟩
noncomputable def cert348 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12402688,12419072,7766016,7782400,2703360,2719744⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12402688,12419072,7766016,7782400,2686976,2719744⟩
theorem cut350 : split 'T' box350 = some (box342, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good342 good349

noncomputable def box351 : Box := ⟨12402688,12419072,7782400,7798784,2686976,2719744⟩
noncomputable def cert351 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXYLTLXLYLTLXLLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12402688,12419072,7766016,7798784,2686976,2719744⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨12386304,12419072,7766016,7798784,2686976,2719744⟩
theorem cut353 : split 'X' box353 = some (box337, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good337 good352

noncomputable def box354 : Box := ⟨12386304,12394496,7766016,7782400,2719744,2736128⟩
noncomputable def cert354 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 9, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12394496,12402688,7766016,7774208,2719744,2736128⟩
noncomputable def cert355 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12394496,12402688,7774208,7782400,2719744,2736128⟩
noncomputable def cert356 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLLXLYTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12394496,12402688,7766016,7782400,2719744,2736128⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12386304,12402688,7766016,7782400,2719744,2736128⟩
theorem cut358 : split 'X' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨12386304,12402688,7766016,7782400,2736128,2752512⟩
noncomputable def cert359 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12386304,12402688,7766016,7782400,2719744,2752512⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12386304,12394496,7782400,7798784,2719744,2736128⟩
noncomputable def cert361 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12394496,12402688,7782400,7790592,2719744,2736128⟩
noncomputable def cert362 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12394496,12402688,7790592,7798784,2719744,2727936⟩
noncomputable def cert363 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTLXLYLTLLXLYTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12394496,12402688,7790592,7798784,2727936,2736128⟩
noncomputable def cert364 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12394496,12402688,7790592,7798784,2719744,2736128⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12394496,12402688,7782400,7798784,2719744,2736128⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨12386304,12402688,7782400,7798784,2719744,2736128⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨12386304,12402688,7782400,7798784,2736128,2752512⟩
noncomputable def cert368 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLTLXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12386304,12402688,7782400,7798784,2719744,2752512⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12386304,12402688,7766016,7798784,2719744,2752512⟩
theorem cut370 : split 'Y' box370 = some (box360, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good360 good369

noncomputable def box371 : Box := ⟨12402688,12419072,7766016,7782400,2719744,2736128⟩
noncomputable def cert371 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYTLXLYLLTXLLLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12402688,12419072,7766016,7782400,2736128,2752512⟩
noncomputable def cert372 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12402688,12419072,7766016,7782400,2719744,2752512⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨12402688,12419072,7782400,7798784,2719744,2752512⟩
noncomputable def cert374 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12402688,12419072,7766016,7798784,2719744,2752512⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨12386304,12419072,7766016,7798784,2719744,2752512⟩
theorem cut376 : split 'X' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨12386304,12419072,7766016,7798784,2686976,2752512⟩
theorem cut377 : split 'T' box377 = some (box353, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good353 good376

noncomputable def box378 : Box := ⟨12386304,12419072,7733248,7798784,2686976,2752512⟩
theorem cut378 : split 'Y' box378 = some (box324, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good324 good377

noncomputable def box379 : Box := ⟨12419072,12451840,7733248,7798784,2686976,2752512⟩
noncomputable def cert379 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "YTLLTXYTXYLLLXLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12386304,12451840,7733248,7798784,2686976,2752512⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨12386304,12451840,7733248,7798784,2621440,2752512⟩
theorem cut381 : split 'T' box381 = some (box317, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good317 good380

noncomputable def box382 : Box := ⟨12386304,12402688,7798784,7831552,2621440,2654208⟩
noncomputable def cert382 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12402688,12419072,7798784,7815168,2621440,2637824⟩
noncomputable def cert383 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12402688,12410880,7798784,7806976,2637824,2654208⟩
noncomputable def cert384 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12402688,12410880,7806976,7815168,2637824,2654208⟩
noncomputable def cert385 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12402688,12410880,7798784,7815168,2637824,2654208⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12410880,12419072,7798784,7815168,2637824,2654208⟩
noncomputable def cert387 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12402688,12419072,7798784,7815168,2637824,2654208⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨12402688,12419072,7798784,7815168,2621440,2654208⟩
theorem cut389 : split 'T' box389 = some (box383, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good383 good388

noncomputable def box390 : Box := ⟨12402688,12410880,7815168,7823360,2621440,2637824⟩
noncomputable def cert390 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12402688,12410880,7823360,7831552,2621440,2629632⟩
noncomputable def cert391 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12402688,12410880,7823360,7831552,2629632,2637824⟩
noncomputable def cert392 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12402688,12410880,7823360,7831552,2621440,2637824⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨12402688,12410880,7815168,7831552,2621440,2637824⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨12410880,12419072,7815168,7831552,2621440,2637824⟩
noncomputable def cert395 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12402688,12419072,7815168,7831552,2621440,2637824⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨12402688,12419072,7815168,7831552,2637824,2654208⟩
noncomputable def cert397 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLTLLLLTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12402688,12419072,7815168,7831552,2621440,2654208⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12402688,12419072,7798784,7831552,2621440,2654208⟩
theorem cut399 : split 'Y' box399 = some (box389, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good389 good398

noncomputable def box400 : Box := ⟨12386304,12419072,7798784,7831552,2621440,2654208⟩
theorem cut400 : split 'X' box400 = some (box382, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good382 good399

noncomputable def box401 : Box := ⟨12386304,12402688,7798784,7815168,2654208,2670592⟩
noncomputable def cert401 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12386304,12394496,7798784,7815168,2670592,2686976⟩
noncomputable def cert402 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12394496,12402688,7798784,7806976,2670592,2686976⟩
noncomputable def cert403 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12394496,12402688,7806976,7815168,2670592,2678784⟩
noncomputable def cert404 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12394496,12402688,7806976,7815168,2678784,2686976⟩
noncomputable def cert405 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12394496,12402688,7806976,7815168,2670592,2686976⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨12394496,12402688,7798784,7815168,2670592,2686976⟩
theorem cut407 : split 'Y' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨12386304,12402688,7798784,7815168,2670592,2686976⟩
theorem cut408 : split 'X' box408 = some (box402, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good402 good407

noncomputable def box409 : Box := ⟨12386304,12402688,7798784,7815168,2654208,2686976⟩
theorem cut409 : split 'T' box409 = some (box401, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good401 good408

noncomputable def box410 : Box := ⟨12386304,12394496,7815168,7831552,2654208,2670592⟩
noncomputable def cert410 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12394496,12402688,7815168,7823360,2654208,2662400⟩
noncomputable def cert411 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12394496,12398592,7815168,7823360,2662400,2670592⟩
noncomputable def cert412 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12398592,12402688,7815168,7819264,2662400,2670592⟩
noncomputable def cert413 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12398592,12402688,7819264,7823360,2662400,2670592⟩
noncomputable def cert414 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12398592,12402688,7815168,7823360,2662400,2670592⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨12394496,12402688,7815168,7823360,2662400,2670592⟩
theorem cut416 : split 'X' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨12394496,12402688,7815168,7823360,2654208,2670592⟩
theorem cut417 : split 'T' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨12394496,12402688,7823360,7831552,2654208,2662400⟩
noncomputable def cert418 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLYLTLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12394496,12402688,7823360,7831552,2662400,2670592⟩
noncomputable def cert419 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12394496,12402688,7823360,7831552,2654208,2670592⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12394496,12402688,7815168,7831552,2654208,2670592⟩
theorem cut421 : split 'Y' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨12386304,12402688,7815168,7831552,2654208,2670592⟩
theorem cut422 : split 'X' box422 = some (box410, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good410 good421

noncomputable def box423 : Box := ⟨12386304,12394496,7815168,7831552,2670592,2686976⟩
noncomputable def cert423 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12394496,12402688,7815168,7823360,2670592,2678784⟩
noncomputable def cert424 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12394496,12398592,7815168,7819264,2678784,2686976⟩
noncomputable def cert425 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12394496,12398592,7819264,7823360,2678784,2686976⟩
noncomputable def cert426 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12394496,12398592,7815168,7823360,2678784,2686976⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12398592,12402688,7815168,7823360,2678784,2686976⟩
noncomputable def cert428 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12394496,12402688,7815168,7823360,2678784,2686976⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨12394496,12402688,7815168,7823360,2670592,2686976⟩
theorem cut430 : split 'T' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨12394496,12398592,7823360,7827456,2670592,2678784⟩
noncomputable def cert431 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12394496,12398592,7827456,7831552,2670592,2678784⟩
noncomputable def cert432 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTXLYLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12394496,12398592,7823360,7831552,2670592,2678784⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨12398592,12402688,7823360,7831552,2670592,2678784⟩
noncomputable def cert434 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12394496,12402688,7823360,7831552,2670592,2678784⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12394496,12402688,7823360,7831552,2678784,2686976⟩
noncomputable def cert436 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨12394496,12402688,7823360,7831552,2670592,2686976⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨12394496,12402688,7815168,7831552,2670592,2686976⟩
theorem cut438 : split 'Y' box438 = some (box430, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good430 good437

noncomputable def box439 : Box := ⟨12386304,12402688,7815168,7831552,2670592,2686976⟩
theorem cut439 : split 'X' box439 = some (box423, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good423 good438

noncomputable def box440 : Box := ⟨12386304,12402688,7815168,7831552,2654208,2686976⟩
theorem cut440 : split 'T' box440 = some (box422, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good422 good439

noncomputable def box441 : Box := ⟨12386304,12402688,7798784,7831552,2654208,2686976⟩
theorem cut441 : split 'Y' box441 = some (box409, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good409 good440

noncomputable def box442 : Box := ⟨12402688,12410880,7798784,7806976,2654208,2662400⟩
noncomputable def cert442 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12402688,12410880,7798784,7806976,2662400,2670592⟩
noncomputable def cert443 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12402688,12410880,7798784,7806976,2654208,2670592⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12402688,12410880,7806976,7815168,2654208,2670592⟩
noncomputable def cert445 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTXLYLTLLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12402688,12410880,7798784,7815168,2654208,2670592⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12410880,12419072,7798784,7815168,2654208,2670592⟩
noncomputable def cert447 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12402688,12419072,7798784,7815168,2654208,2670592⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨12402688,12419072,7798784,7815168,2670592,2686976⟩
noncomputable def cert449 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12402688,12419072,7798784,7815168,2654208,2686976⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨12402688,12419072,7815168,7831552,2654208,2686976⟩
noncomputable def cert451 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12402688,12419072,7798784,7831552,2654208,2686976⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨12386304,12419072,7798784,7831552,2654208,2686976⟩
theorem cut453 : split 'X' box453 = some (box441, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good441 good452

noncomputable def box454 : Box := ⟨12386304,12419072,7798784,7831552,2621440,2686976⟩
theorem cut454 : split 'T' box454 = some (box400, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good400 good453

noncomputable def box455 : Box := ⟨12386304,12402688,7831552,7847936,2621440,2637824⟩
noncomputable def cert455 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12386304,12402688,7831552,7847936,2637824,2654208⟩
noncomputable def cert456 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12386304,12402688,7831552,7847936,2621440,2654208⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨12386304,12402688,7847936,7864320,2621440,2654208⟩
noncomputable def cert458 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12386304,12402688,7831552,7864320,2621440,2654208⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12402688,12419072,7831552,7864320,2621440,2654208⟩
noncomputable def cert460 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12386304,12419072,7831552,7864320,2621440,2654208⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨12386304,12402688,7831552,7847936,2654208,2670592⟩
noncomputable def cert462 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12386304,12394496,7831552,7839744,2670592,2686976⟩
noncomputable def cert463 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12386304,12394496,7839744,7847936,2670592,2686976⟩
noncomputable def cert464 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12386304,12394496,7831552,7847936,2670592,2686976⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨12394496,12402688,7831552,7847936,2670592,2686976⟩
noncomputable def cert466 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12386304,12402688,7831552,7847936,2670592,2686976⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨12386304,12402688,7831552,7847936,2654208,2686976⟩
theorem cut468 : split 'T' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨12386304,12402688,7847936,7864320,2654208,2686976⟩
noncomputable def cert469 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12386304,12402688,7831552,7864320,2654208,2686976⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12402688,12419072,7831552,7864320,2654208,2686976⟩
noncomputable def cert471 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12386304,12419072,7831552,7864320,2654208,2686976⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨12386304,12419072,7831552,7864320,2621440,2686976⟩
theorem cut473 : split 'T' box473 = some (box461, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good461 good472

noncomputable def box474 : Box := ⟨12386304,12419072,7798784,7864320,2621440,2686976⟩
theorem cut474 : split 'Y' box474 = some (box454, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good454 good473

noncomputable def box475 : Box := ⟨12419072,12451840,7798784,7864320,2621440,2686976⟩
noncomputable def cert475 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12386304,12451840,7798784,7864320,2621440,2686976⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨12386304,12394496,7798784,7815168,2686976,2703360⟩
noncomputable def cert477 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12394496,12398592,7798784,7806976,2686976,2695168⟩
noncomputable def cert478 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12398592,12402688,7798784,7802880,2686976,2695168⟩
noncomputable def cert479 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12398592,12402688,7802880,7806976,2686976,2695168⟩
noncomputable def cert480 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12398592,12402688,7798784,7806976,2686976,2695168⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12394496,12402688,7798784,7806976,2686976,2695168⟩
theorem cut482 : split 'X' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨12394496,12402688,7798784,7806976,2695168,2703360⟩
noncomputable def cert483 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12394496,12402688,7798784,7806976,2686976,2703360⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12394496,12402688,7806976,7815168,2686976,2695168⟩
noncomputable def cert485 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12394496,12398592,7806976,7811072,2695168,2703360⟩
noncomputable def cert486 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12394496,12398592,7811072,7815168,2695168,2703360⟩
noncomputable def cert487 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12394496,12398592,7806976,7815168,2695168,2703360⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨12398592,12402688,7806976,7815168,2695168,2703360⟩
noncomputable def cert489 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12394496,12402688,7806976,7815168,2695168,2703360⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12394496,12402688,7806976,7815168,2686976,2703360⟩
theorem cut491 : split 'T' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨12394496,12402688,7798784,7815168,2686976,2703360⟩
theorem cut492 : split 'Y' box492 = some (box484, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good484 good491

noncomputable def box493 : Box := ⟨12386304,12402688,7798784,7815168,2686976,2703360⟩
theorem cut493 : split 'X' box493 = some (box477, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good477 good492

noncomputable def box494 : Box := ⟨12386304,12394496,7798784,7806976,2703360,2719744⟩
noncomputable def cert494 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12386304,12394496,7806976,7815168,2703360,2711552⟩
noncomputable def cert495 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12386304,12390400,7806976,7815168,2711552,2719744⟩
noncomputable def cert496 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12390400,12394496,7806976,7811072,2711552,2719744⟩
noncomputable def cert497 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12390400,12394496,7811072,7815168,2711552,2719744⟩
noncomputable def cert498 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12390400,12394496,7806976,7815168,2711552,2719744⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12386304,12394496,7806976,7815168,2711552,2719744⟩
theorem cut500 : split 'X' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨12386304,12394496,7806976,7815168,2703360,2719744⟩
theorem cut501 : split 'T' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨12386304,12394496,7798784,7815168,2703360,2719744⟩
theorem cut502 : split 'Y' box502 = some (box494, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good494 good501

noncomputable def box503 : Box := ⟨12394496,12402688,7798784,7806976,2703360,2711552⟩
noncomputable def cert503 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLYLTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12394496,12402688,7798784,7806976,2711552,2719744⟩
noncomputable def cert504 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYTLXLYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12394496,12402688,7798784,7806976,2703360,2719744⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨12394496,12402688,7806976,7815168,2703360,2719744⟩
noncomputable def cert506 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12394496,12402688,7798784,7815168,2703360,2719744⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨12386304,12402688,7798784,7815168,2703360,2719744⟩
theorem cut508 : split 'X' box508 = some (box502, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good502 good507

noncomputable def box509 : Box := ⟨12386304,12402688,7798784,7815168,2686976,2719744⟩
theorem cut509 : split 'T' box509 = some (box493, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good493 good508

noncomputable def box510 : Box := ⟨12386304,12394496,7815168,7823360,2686976,2695168⟩
noncomputable def cert510 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12386304,12390400,7815168,7823360,2695168,2703360⟩
noncomputable def cert511 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12390400,12394496,7815168,7819264,2695168,2703360⟩
noncomputable def cert512 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12390400,12394496,7819264,7823360,2695168,2699264⟩
noncomputable def cert513 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12390400,12394496,7819264,7823360,2699264,2703360⟩
noncomputable def cert514 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12390400,12394496,7819264,7823360,2695168,2703360⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨12390400,12394496,7815168,7823360,2695168,2703360⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨12386304,12394496,7815168,7823360,2695168,2703360⟩
theorem cut517 : split 'X' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨12386304,12394496,7815168,7823360,2686976,2703360⟩
theorem cut518 : split 'T' box518 = some (box510, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good510 good517

noncomputable def box519 : Box := ⟨12386304,12390400,7823360,7831552,2686976,2695168⟩
noncomputable def cert519 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12390400,12394496,7823360,7827456,2686976,2695168⟩
noncomputable def cert520 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12390400,12394496,7827456,7831552,2686976,2695168⟩
noncomputable def cert521 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLTLXLLTXLYTLLLXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12390400,12394496,7823360,7831552,2686976,2695168⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨12386304,12394496,7823360,7831552,2686976,2695168⟩
theorem cut523 : split 'X' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨12386304,12390400,7823360,7831552,2695168,2703360⟩
noncomputable def cert524 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12390400,12394496,7823360,7827456,2695168,2703360⟩
noncomputable def cert525 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12390400,12394496,7827456,7831552,2695168,2703360⟩
noncomputable def cert526 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLXLYLTLXLYLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12390400,12394496,7823360,7831552,2695168,2703360⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨12386304,12394496,7823360,7831552,2695168,2703360⟩
theorem cut528 : split 'X' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨12386304,12394496,7823360,7831552,2686976,2703360⟩
theorem cut529 : split 'T' box529 = some (box523, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good523 good528

noncomputable def box530 : Box := ⟨12386304,12394496,7815168,7831552,2686976,2703360⟩
theorem cut530 : split 'Y' box530 = some (box518, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good518 good529

noncomputable def box531 : Box := ⟨12394496,12398592,7815168,7819264,2686976,2695168⟩
noncomputable def cert531 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12394496,12398592,7819264,7823360,2686976,2695168⟩
noncomputable def cert532 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12394496,12398592,7815168,7823360,2686976,2695168⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12398592,12402688,7815168,7823360,2686976,2695168⟩
noncomputable def cert534 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12394496,12402688,7815168,7823360,2686976,2695168⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨12394496,12402688,7815168,7823360,2695168,2703360⟩
noncomputable def cert536 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12394496,12402688,7815168,7823360,2686976,2703360⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨12394496,12402688,7823360,7831552,2686976,2703360⟩
noncomputable def cert538 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12394496,12402688,7815168,7831552,2686976,2703360⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨12386304,12402688,7815168,7831552,2686976,2703360⟩
theorem cut540 : split 'X' box540 = some (box530, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good530 good539

noncomputable def box541 : Box := ⟨12386304,12390400,7815168,7823360,2703360,2711552⟩
noncomputable def cert541 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12390400,12394496,7815168,7819264,2703360,2711552⟩
noncomputable def cert542 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12390400,12394496,7819264,7823360,2703360,2707456⟩
noncomputable def cert543 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12390400,12392448,7819264,7823360,2707456,2711552⟩
noncomputable def cert544 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLYLTLXLLTXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12392448,12394496,7819264,7823360,2707456,2711552⟩
noncomputable def cert545 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12390400,12394496,7819264,7823360,2707456,2711552⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨12390400,12394496,7819264,7823360,2703360,2711552⟩
theorem cut547 : split 'T' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨12390400,12394496,7815168,7823360,2703360,2711552⟩
theorem cut548 : split 'Y' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨12386304,12394496,7815168,7823360,2703360,2711552⟩
theorem cut549 : split 'X' box549 = some (box541, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good541 good548

noncomputable def box550 : Box := ⟨12386304,12390400,7815168,7823360,2711552,2719744⟩
noncomputable def cert550 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLXLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12390400,12394496,7815168,7823360,2711552,2719744⟩
noncomputable def cert551 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTXYLTLXLYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12386304,12394496,7815168,7823360,2711552,2719744⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12386304,12394496,7815168,7823360,2703360,2719744⟩
theorem cut553 : split 'T' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨12386304,12390400,7823360,7827456,2703360,2711552⟩
noncomputable def cert554 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12386304,12390400,7827456,7831552,2703360,2707456⟩
noncomputable def cert555 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12386304,12390400,7827456,7831552,2707456,2711552⟩
noncomputable def cert556 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYTLXLYLTLLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12386304,12390400,7827456,7831552,2703360,2711552⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨12386304,12390400,7823360,7831552,2703360,2711552⟩
theorem cut558 : split 'Y' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨12390400,12394496,7823360,7831552,2703360,2711552⟩
noncomputable def cert559 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12386304,12394496,7823360,7831552,2703360,2711552⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨12386304,12388352,7823360,7827456,2711552,2715648⟩
noncomputable def cert561 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12388352,12390400,7823360,7825408,2711552,2715648⟩
noncomputable def cert562 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12388352,12390400,7825408,7827456,2711552,2715648⟩
noncomputable def cert563 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12388352,12390400,7823360,7827456,2711552,2715648⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨12386304,12390400,7823360,7827456,2711552,2715648⟩
theorem cut565 : split 'X' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨12386304,12390400,7823360,7827456,2715648,2719744⟩
noncomputable def cert566 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12386304,12390400,7823360,7827456,2711552,2719744⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨12386304,12390400,7827456,7831552,2711552,2715648⟩
noncomputable def cert568 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYTLXLYLTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12386304,12390400,7827456,7831552,2715648,2719744⟩
noncomputable def cert569 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12386304,12390400,7827456,7831552,2711552,2719744⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨12386304,12390400,7823360,7831552,2711552,2719744⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨12390400,12394496,7823360,7831552,2711552,2719744⟩
noncomputable def cert572 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12386304,12394496,7823360,7831552,2711552,2719744⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨12386304,12394496,7823360,7831552,2703360,2719744⟩
theorem cut574 : split 'T' box574 = some (box560, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good560 good573

noncomputable def box575 : Box := ⟨12386304,12394496,7815168,7831552,2703360,2719744⟩
theorem cut575 : split 'Y' box575 = some (box553, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good553 good574

noncomputable def box576 : Box := ⟨12394496,12402688,7815168,7831552,2703360,2719744⟩
noncomputable def cert576 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12386304,12402688,7815168,7831552,2703360,2719744⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨12386304,12402688,7815168,7831552,2686976,2719744⟩
theorem cut578 : split 'T' box578 = some (box540, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good540 good577

noncomputable def box579 : Box := ⟨12386304,12402688,7798784,7831552,2686976,2719744⟩
theorem cut579 : split 'Y' box579 = some (box509, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good509 good578

noncomputable def box580 : Box := ⟨12402688,12419072,7798784,7831552,2686976,2719744⟩
noncomputable def cert580 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12386304,12419072,7798784,7831552,2686976,2719744⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨12386304,12394496,7798784,7806976,2719744,2727936⟩
noncomputable def cert582 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12386304,12394496,7798784,7806976,2727936,2736128⟩
noncomputable def cert583 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12386304,12394496,7798784,7806976,2719744,2736128⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨12386304,12390400,7806976,7815168,2719744,2727936⟩
noncomputable def cert585 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12390400,12394496,7806976,7811072,2719744,2727936⟩
noncomputable def cert586 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12390400,12394496,7811072,7815168,2719744,2723840⟩
noncomputable def cert587 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLYLTLXLLTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12390400,12394496,7811072,7815168,2723840,2727936⟩
noncomputable def cert588 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12390400,12394496,7811072,7815168,2719744,2727936⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨12390400,12394496,7806976,7815168,2719744,2727936⟩
theorem cut590 : split 'Y' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨12386304,12394496,7806976,7815168,2719744,2727936⟩
theorem cut591 : split 'X' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨12386304,12394496,7806976,7815168,2727936,2736128⟩
noncomputable def cert592 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLTLXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12386304,12394496,7806976,7815168,2719744,2736128⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨12386304,12394496,7798784,7815168,2719744,2736128⟩
theorem cut594 : split 'Y' box594 = some (box584, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good584 good593

noncomputable def box595 : Box := ⟨12394496,12402688,7798784,7815168,2719744,2736128⟩
noncomputable def cert595 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTXYTLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12386304,12402688,7798784,7815168,2719744,2736128⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨12386304,12402688,7798784,7815168,2736128,2752512⟩
noncomputable def cert597 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12386304,12402688,7798784,7815168,2719744,2752512⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12386304,12390400,7815168,7819264,2719744,2723840⟩
noncomputable def cert599 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12386304,12390400,7815168,7819264,2723840,2727936⟩
noncomputable def cert600 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12386304,12390400,7815168,7819264,2719744,2727936⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨12386304,12390400,7819264,7823360,2719744,2723840⟩
noncomputable def cert602 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12386304,12390400,7819264,7823360,2723840,2727936⟩
noncomputable def cert603 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12386304,12390400,7819264,7823360,2719744,2727936⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨12386304,12390400,7815168,7823360,2719744,2727936⟩
theorem cut605 : split 'Y' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨12390400,12394496,7815168,7823360,2719744,2727936⟩
noncomputable def cert606 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12386304,12394496,7815168,7823360,2719744,2727936⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨12386304,12394496,7815168,7823360,2727936,2736128⟩
noncomputable def cert608 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12386304,12394496,7815168,7823360,2719744,2736128⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨12386304,12388352,7823360,7825408,2719744,2723840⟩
noncomputable def cert610 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12386304,12388352,7825408,7827456,2719744,2723840⟩
noncomputable def cert611 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12386304,12388352,7823360,7827456,2719744,2723840⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨12388352,12390400,7823360,7827456,2719744,2723840⟩
noncomputable def cert613 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12386304,12390400,7823360,7827456,2719744,2723840⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨12386304,12390400,7823360,7827456,2723840,2727936⟩
noncomputable def cert615 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12386304,12390400,7823360,7827456,2719744,2727936⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨12386304,12390400,7827456,7831552,2719744,2727936⟩
noncomputable def cert617 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12386304,12390400,7823360,7831552,2719744,2727936⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨12390400,12394496,7823360,7831552,2719744,2727936⟩
noncomputable def cert619 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12386304,12394496,7823360,7831552,2719744,2727936⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨12386304,12394496,7823360,7831552,2727936,2736128⟩
noncomputable def cert621 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12386304,12394496,7823360,7831552,2719744,2736128⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨12386304,12394496,7815168,7831552,2719744,2736128⟩
theorem cut623 : split 'Y' box623 = some (box609, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good609 good622

noncomputable def box624 : Box := ⟨12394496,12402688,7815168,7831552,2719744,2736128⟩
noncomputable def cert624 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12386304,12402688,7815168,7831552,2719744,2736128⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨12386304,12402688,7815168,7831552,2736128,2752512⟩
noncomputable def cert626 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12386304,12402688,7815168,7831552,2719744,2752512⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨12386304,12402688,7798784,7831552,2719744,2752512⟩
theorem cut628 : split 'Y' box628 = some (box598, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good598 good627

noncomputable def box629 : Box := ⟨12402688,12419072,7798784,7831552,2719744,2752512⟩
noncomputable def cert629 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12386304,12419072,7798784,7831552,2719744,2752512⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨12386304,12419072,7798784,7831552,2686976,2752512⟩
theorem cut631 : split 'T' box631 = some (box581, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good581 good630

noncomputable def box632 : Box := ⟨12386304,12394496,7831552,7839744,2686976,2695168⟩
noncomputable def cert632 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12386304,12390400,7831552,7835648,2695168,2703360⟩
noncomputable def cert633 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12386304,12390400,7835648,7839744,2695168,2703360⟩
noncomputable def cert634 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12386304,12390400,7831552,7839744,2695168,2703360⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨12390400,12394496,7831552,7839744,2695168,2703360⟩
noncomputable def cert636 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12386304,12394496,7831552,7839744,2695168,2703360⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨12386304,12394496,7831552,7839744,2686976,2703360⟩
theorem cut638 : split 'T' box638 = some (box632, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good632 good637

noncomputable def box639 : Box := ⟨12386304,12394496,7839744,7847936,2686976,2703360⟩
noncomputable def cert639 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12386304,12394496,7831552,7847936,2686976,2703360⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨12394496,12402688,7831552,7847936,2686976,2703360⟩
noncomputable def cert641 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12386304,12402688,7831552,7847936,2686976,2703360⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨12386304,12390400,7831552,7835648,2703360,2707456⟩
noncomputable def cert643 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12386304,12390400,7831552,7835648,2707456,2711552⟩
noncomputable def cert644 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLYLTLXLYLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12386304,12390400,7831552,7835648,2703360,2711552⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨12386304,12390400,7835648,7839744,2703360,2711552⟩
noncomputable def cert646 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12386304,12390400,7831552,7839744,2703360,2711552⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨12390400,12394496,7831552,7839744,2703360,2711552⟩
noncomputable def cert648 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12386304,12394496,7831552,7839744,2703360,2711552⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨12386304,12390400,7831552,7839744,2711552,2719744⟩
noncomputable def cert650 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXYLTLLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12390400,12394496,7831552,7839744,2711552,2719744⟩
noncomputable def cert651 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12386304,12394496,7831552,7839744,2711552,2719744⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨12386304,12394496,7831552,7839744,2703360,2719744⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨12386304,12394496,7839744,7847936,2703360,2719744⟩
noncomputable def cert654 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12386304,12394496,7831552,7847936,2703360,2719744⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨12394496,12402688,7831552,7847936,2703360,2719744⟩
noncomputable def cert656 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12386304,12402688,7831552,7847936,2703360,2719744⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨12386304,12402688,7831552,7847936,2686976,2719744⟩
theorem cut658 : split 'T' box658 = some (box642, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good642 good657

noncomputable def box659 : Box := ⟨12386304,12402688,7847936,7864320,2686976,2719744⟩
noncomputable def cert659 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12386304,12402688,7831552,7864320,2686976,2719744⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨12402688,12419072,7831552,7864320,2686976,2719744⟩
noncomputable def cert661 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12386304,12419072,7831552,7864320,2686976,2719744⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨12386304,12394496,7831552,7839744,2719744,2727936⟩
noncomputable def cert663 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12386304,12394496,7831552,7839744,2727936,2736128⟩
noncomputable def cert664 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12386304,12394496,7831552,7839744,2719744,2736128⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨12386304,12394496,7839744,7847936,2719744,2736128⟩
noncomputable def cert666 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12386304,12394496,7831552,7847936,2719744,2736128⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨12394496,12402688,7831552,7847936,2719744,2736128⟩
noncomputable def cert668 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12386304,12402688,7831552,7847936,2719744,2736128⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12386304,12402688,7831552,7847936,2736128,2752512⟩
noncomputable def cert670 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12386304,12402688,7831552,7847936,2719744,2752512⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12386304,12402688,7847936,7864320,2719744,2752512⟩
noncomputable def cert672 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12386304,12402688,7831552,7864320,2719744,2752512⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨12402688,12419072,7831552,7864320,2719744,2752512⟩
noncomputable def cert674 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12386304,12419072,7831552,7864320,2719744,2752512⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨12386304,12419072,7831552,7864320,2686976,2752512⟩
theorem cut676 : split 'T' box676 = some (box662, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good662 good675

noncomputable def box677 : Box := ⟨12386304,12419072,7798784,7864320,2686976,2752512⟩
theorem cut677 : split 'Y' box677 = some (box631, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good631 good676

noncomputable def box678 : Box := ⟨12419072,12451840,7798784,7864320,2686976,2752512⟩
noncomputable def cert678 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "YTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12386304,12451840,7798784,7864320,2686976,2752512⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨12386304,12451840,7798784,7864320,2621440,2752512⟩
theorem cut680 : split 'T' box680 = some (box476, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good476 good679

noncomputable def box681 : Box := ⟨12386304,12451840,7733248,7864320,2621440,2752512⟩
theorem cut681 : split 'Y' box681 = some (box381, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good381 good680

noncomputable def box682 : Box := ⟨12320768,12451840,7733248,7864320,2621440,2752512⟩
theorem cut682 : split 'X' box682 = some (box272, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good272 good681

noncomputable def box683 : Box := ⟨12320768,12386304,7733248,7798784,2752512,2818048⟩
noncomputable def cert683 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12320768,12386304,7733248,7798784,2818048,2883584⟩
noncomputable def cert684 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12320768,12386304,7733248,7798784,2752512,2883584⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨12320768,12353536,7798784,7864320,2752512,2818048⟩
noncomputable def cert686 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 4, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12353536,12386304,7798784,7831552,2752512,2818048⟩
noncomputable def cert687 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12353536,12386304,7831552,7864320,2752512,2818048⟩
noncomputable def cert688 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTXLYLTXLLXLLXLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12353536,12386304,7798784,7864320,2752512,2818048⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨12320768,12386304,7798784,7864320,2752512,2818048⟩
theorem cut690 : split 'X' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨12320768,12386304,7798784,7864320,2818048,2883584⟩
noncomputable def cert691 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12320768,12386304,7798784,7864320,2752512,2883584⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12320768,12386304,7733248,7864320,2752512,2883584⟩
theorem cut693 : split 'Y' box693 = some (box685, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good685 good692

noncomputable def box694 : Box := ⟨12386304,12419072,7733248,7798784,2752512,2818048⟩
noncomputable def cert694 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "YTLLTXLYTXLYLLXLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12419072,12451840,7733248,7798784,2752512,2818048⟩
noncomputable def cert695 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12386304,12451840,7733248,7798784,2752512,2818048⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨12386304,12451840,7733248,7798784,2818048,2883584⟩
noncomputable def cert697 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "XYLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12386304,12451840,7733248,7798784,2752512,2883584⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12386304,12419072,7798784,7831552,2752512,2818048⟩
noncomputable def cert699 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLLLTXYLLLXLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12386304,12419072,7831552,7864320,2752512,2785280⟩
noncomputable def cert700 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12386304,12419072,7831552,7864320,2785280,2818048⟩
noncomputable def cert701 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12386304,12419072,7831552,7864320,2752512,2818048⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨12386304,12419072,7798784,7864320,2752512,2818048⟩
theorem cut703 : split 'Y' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨12419072,12451840,7798784,7864320,2752512,2818048⟩
noncomputable def cert704 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12386304,12451840,7798784,7864320,2752512,2818048⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨12386304,12451840,7798784,7864320,2818048,2883584⟩
noncomputable def cert706 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12386304,12451840,7798784,7864320,2752512,2883584⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨12386304,12451840,7733248,7864320,2752512,2883584⟩
theorem cut708 : split 'Y' box708 = some (box698, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good698 good707

noncomputable def box709 : Box := ⟨12320768,12451840,7733248,7864320,2752512,2883584⟩
theorem cut709 : split 'X' box709 = some (box693, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good693 good708

noncomputable def box710 : Box := ⟨12320768,12451840,7733248,7864320,2621440,2883584⟩
theorem cut710 : split 'T' box710 = some (box682, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good682 good709

noncomputable def box711 : Box := ⟨12320768,12451840,7602176,7864320,2621440,2883584⟩
theorem cut711 : split 'Y' box711 = some (box201, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good201 good710

noncomputable def box712 : Box := ⟨12451840,12582912,7602176,7733248,2621440,2883584⟩
noncomputable def cert712 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1],
  "TXYTLLTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12451840,12582912,7733248,7864320,2621440,2883584⟩
noncomputable def cert713 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 5, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0],
  "TXYTXYLTLLLXLLTXLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12451840,12582912,7602176,7864320,2621440,2883584⟩
theorem cut714 : split 'Y' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨12320768,12582912,7602176,7864320,2621440,2883584⟩
theorem cut715 : split 'X' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨12320768,12451840,7602176,7733248,2883584,3145728⟩
noncomputable def cert716 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12320768,12451840,7733248,7864320,2883584,3145728⟩
noncomputable def cert717 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 6, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0],
  "TXYLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12320768,12451840,7602176,7864320,2883584,3145728⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨12451840,12582912,7602176,7864320,2883584,3145728⟩
noncomputable def cert719 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 6, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0],
  "YTXYLLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12320768,12582912,7602176,7864320,2883584,3145728⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨12320768,12582912,7602176,7864320,2621440,3145728⟩
theorem cut721 : split 'T' box721 = some (box715, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good715 good720

noncomputable def box722 : Box := ⟨12320768,12582912,7340032,7864320,2621440,3145728⟩
theorem cut722 : split 'Y' box722 = some (box192, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good192 good721

noncomputable def box723 : Box := ⟨12058624,12582912,7340032,7864320,2621440,3145728⟩
theorem cut723 : split 'X' box723 = some (box185, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good185 good722

noncomputable def box724 : Box := ⟨12058624,12582912,7340032,7864320,2097152,3145728⟩
theorem cut724 : split 'T' box724 = some (box180, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good180 good723

noncomputable def box725 : Box := ⟨12058624,12320768,7340032,7602176,3145728,3407872⟩
noncomputable def cert725 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 11, 1, 3, 0, 1, 1, 0, 6, 0, 7, 1, 3, 4, 5, 1, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 0, 4, 1, 0, 0, 5, 2, 6, 9, 6, 2, 5, 1, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12058624,12320768,7340032,7602176,3407872,3670016⟩
noncomputable def cert726 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 5, 1, 0, 3, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12058624,12320768,7340032,7602176,3145728,3670016⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨12058624,12189696,7602176,7864320,3145728,3407872⟩
noncomputable def cert728 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 3, 4, 5, 0, 1, 1, 0, 6, 0, 7, 1, 3, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 4, 1, 0, 6, 7, 1, 9, 1, 4, 2, 5, 1, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12189696,12320768,7602176,7733248,3145728,3407872⟩
noncomputable def cert729 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 2, 2, 1, 0, 3, 0, 0],
  "TXLYLTLLXLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12189696,12320768,7733248,7864320,3145728,3276800⟩
noncomputable def cert730 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 4, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 3, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12189696,12255232,7733248,7864320,3276800,3407872⟩
noncomputable def cert731 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 3, 0, 0],
  "YTLXLYLLTXLYLTLXLLXYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12255232,12320768,7733248,7864320,3276800,3407872⟩
noncomputable def cert732 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12189696,12320768,7733248,7864320,3276800,3407872⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨12189696,12320768,7733248,7864320,3145728,3407872⟩
theorem cut734 : split 'T' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨12189696,12320768,7602176,7864320,3145728,3407872⟩
theorem cut735 : split 'Y' box735 = some (box729, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good729 good734

noncomputable def box736 : Box := ⟨12058624,12320768,7602176,7864320,3145728,3407872⟩
theorem cut736 : split 'X' box736 = some (box728, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good728 good735

noncomputable def box737 : Box := ⟨12058624,12189696,7602176,7733248,3407872,3670016⟩
noncomputable def cert737 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 12, 5, 0, 1, 1, 0, 6, 0, 7, 1, 3, 4, 1, 3, 2, 6, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 0, 4, 1, 0, 0, 5, 9, 9, 6, 2, 7, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨12058624,12189696,7733248,7864320,3407872,3538944⟩
noncomputable def cert738 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 3, 4, 5, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 4, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 5, 1, 0, 3, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12058624,12189696,7733248,7864320,3538944,3670016⟩
noncomputable def cert739 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 3, 3, 4, 2, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 2, 6, 1, 4, 2, 5, 1, 0, 3, 0, 0],
  "XLYLTXLYLTLXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12058624,12189696,7733248,7864320,3407872,3670016⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨12058624,12189696,7602176,7864320,3407872,3670016⟩
theorem cut741 : split 'Y' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨12189696,12255232,7602176,7733248,3407872,3538944⟩
noncomputable def cert742 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 5, 1, 0, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12255232,12320768,7602176,7733248,3407872,3538944⟩
noncomputable def cert743 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 4, 0, 1, 0, 3, 0, 0],
  "YTXLYTLLLXLLTXYTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12189696,12320768,7602176,7733248,3407872,3538944⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨12189696,12320768,7602176,7733248,3538944,3670016⟩
noncomputable def cert745 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 5, 1, 0, 3, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12189696,12320768,7602176,7733248,3407872,3670016⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨12189696,12255232,7733248,7798784,3407872,3538944⟩
noncomputable def cert747 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 3, 0, 0],
  "TXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12189696,12255232,7798784,7864320,3407872,3538944⟩
noncomputable def cert748 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 3, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 3, 0, 0],
  "TXYLTXLYLTLLXLYTLXLYLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12189696,12255232,7733248,7864320,3407872,3538944⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨12255232,12320768,7733248,7864320,3407872,3538944⟩
noncomputable def cert750 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 3, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12189696,12320768,7733248,7864320,3407872,3538944⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨12189696,12320768,7733248,7864320,3538944,3670016⟩
noncomputable def cert752 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 3, 8, 2, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 2, 6, 1, 4, 2, 5, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12189696,12320768,7733248,7864320,3407872,3670016⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨12189696,12320768,7602176,7864320,3407872,3670016⟩
theorem cut754 : split 'Y' box754 = some (box746, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good746 good753

noncomputable def box755 : Box := ⟨12058624,12320768,7602176,7864320,3407872,3670016⟩
theorem cut755 : split 'X' box755 = some (box741, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good741 good754

noncomputable def box756 : Box := ⟨12058624,12320768,7602176,7864320,3145728,3670016⟩
theorem cut756 : split 'T' box756 = some (box736, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good736 good755

noncomputable def box757 : Box := ⟨12058624,12320768,7340032,7864320,3145728,3670016⟩
theorem cut757 : split 'Y' box757 = some (box727, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good727 good756

noncomputable def box758 : Box := ⟨12320768,12451840,7340032,7602176,3145728,3407872⟩
noncomputable def cert758 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 4, 2, 2, 2, 1, 0, 3, 0, 0, 1],
  "YTXLYLTLXLLXLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨12451840,12582912,7340032,7602176,3145728,3407872⟩
noncomputable def cert759 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 10, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 6, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0],
  [2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 4, 4, 1, 0, 0, 5, 2, 6, 3, 5, 6, 2, 2, 2, 1, 0, 3, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12320768,12582912,7340032,7602176,3145728,3407872⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨12320768,12582912,7340032,7602176,3407872,3670016⟩
noncomputable def cert761 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 4, 3, 0, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 4, 2, 2, 2, 1, 0, 3, 0, 0, 1, 0],
  "XYTXLLLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12320768,12582912,7340032,7602176,3145728,3670016⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨12320768,12582912,7602176,7864320,3145728,3670016⟩
noncomputable def cert763 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 0, 3, 4, 5, 1, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 4, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLYLTXYLLLXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12320768,12582912,7340032,7864320,3145728,3670016⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨12058624,12582912,7340032,7864320,3145728,3670016⟩
theorem cut765 : split 'X' box765 = some (box757, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good757 good764

noncomputable def box766 : Box := ⟨12058624,12320768,7340032,7602176,3670016,3932160⟩
noncomputable def cert766 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 5, 1, 0, 3, 0, 0, 1, 0],
  "XLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12058624,12320768,7340032,7602176,3932160,4194304⟩
noncomputable def cert767 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 4, 2, 5, 1, 0, 3, 0, 0, 2],
  "XLYTXLYLLXLYLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12058624,12320768,7340032,7602176,3670016,4194304⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨12058624,12189696,7602176,7864320,3670016,3932160⟩
noncomputable def cert769 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 3, 3, 4, 2, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 7, 1, 2, 6, 1, 4, 2, 5, 1, 0, 3, 0, 0],
  "YTLXLYLLTXLYTLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12189696,12320768,7602176,7864320,3670016,3932160⟩
noncomputable def cert770 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 9, 1, 4, 2, 5, 1, 0, 3, 0, 0],
  "YTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12058624,12320768,7602176,7864320,3670016,3932160⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨12058624,12189696,7602176,7733248,3932160,4194304⟩
noncomputable def cert772 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 3, 4, 2, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 2, 6, 1, 4, 2, 5, 1, 0, 3, 0, 0],
  "TXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨12058624,12189696,7733248,7864320,3932160,4194304⟩
noncomputable def cert773 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 3, 3, 4, 5, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 1, 3, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 0, 4, 1, 0, 0, 5, 9, 2, 6, 1, 4, 2, 5, 1, 0, 3, 0, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12058624,12189696,7602176,7864320,3932160,4194304⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨12189696,12320768,7602176,7864320,3932160,4194304⟩
noncomputable def cert775 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 3, 4, 1, 3, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 3, 0, 4, 1, 0, 0, 5, 2, 6, 9, 1, 4, 2, 5, 1, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12058624,12320768,7602176,7864320,3932160,4194304⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨12058624,12320768,7602176,7864320,3670016,4194304⟩
theorem cut777 : split 'T' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨12058624,12320768,7340032,7864320,3670016,4194304⟩
theorem cut778 : split 'Y' box778 = some (box768, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good768 good777

noncomputable def box779 : Box := ⟨12320768,12582912,7340032,7864320,3670016,4194304⟩
noncomputable def cert779 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 4, 1, 0, 2, 0, 1, 1, 0, 5, 0, 0, 7, 1, 3, 4, 5, 1, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 1, 3, 5, 1, 4, 2, 2, 2, 1, 0, 3, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨12058624,12582912,7340032,7864320,3670016,4194304⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨12058624,12582912,7340032,7864320,3145728,4194304⟩
theorem cut781 : split 'T' box781 = some (box765, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good765 good780

noncomputable def box782 : Box := ⟨12058624,12582912,7340032,7864320,2097152,4194304⟩
theorem cut782 : split 'T' box782 = some (box724, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good724 good781

theorem top : box782 = rootBox 23 14 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 14 2097152 4194304) := top ▸ good782

#print axioms good

end SqPack.T5.F1b.R_23_14_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_23_14_3
def rows : List Address := [(23,14,2097152,4194304)]
theorem paid : Paid rows := consPaid R_23_14_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_23_14_3
